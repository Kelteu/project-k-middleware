--// Add fa translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('776a441c-5580-4c23-8e16-2384c25e77ab', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'fa', '1/2 کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc19327-7965-4e75-9241-ff12f51c34da', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'fa', '1/2 مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22de5272-5f0b-459f-a9a5-6c1a73f14b73', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'fa', '100 کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc255ed8-69ff-4341-a57d-b28e7fa08e4a', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'fa', '10 کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4dc756-4257-4392-8755-80dbf7e04b69', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'fa', '10 مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39449787-dddd-409b-920d-bf8a06b381a8', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'fa', '1 کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc4b077-dce9-4bb0-95ed-dbbd43ea8748', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'fa', '1 مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00dc38b5-75ad-4883-a9e4-115b770caabf', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'fa', '25 کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317354c4-3f7a-4d8e-8509-281e3a727def', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'fa', '25 مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d55f512e-5b6b-4fd0-a8e2-4ee7c97fff98', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'fa', '2 کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a97f9bf-069d-4147-995e-a83d9ceca11d', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'fa', '2 مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e99ea4-7c12-4bf8-8630-ea7cb742aa9a', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'fa', '50 کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc70282-d31e-4048-ac30-7f5c47bc205e', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'fa', '50 مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f341cf2b-33c0-4ef2-af73-5da61d3c08f9', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'fa', '5 کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1cb0399-b85e-416f-b2e6-33d220b1709f', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'fa', '5 مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd3ee317-1267-42ad-ba9e-85ad4ff5565c', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'fa', '60 مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565c7053-d780-4d37-9920-82058cab3a2c', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'fa', 'تایید کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ab8acd-cfbd-426e-8c61-b5150198d936', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'fa', 'ما از کوکی ها استفاده می کنیم تا تجربه مرور بهتری به شما ارائه دهیم. با کلیک بر روی &quot;پذیرش&quot;، با استفاده از همه کوکی ها موافقت می کنید. همچنین می توانید تنظیمات برگزیده کوکی خود را در تنظیمات مرورگر مدیریت کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f69c55-caab-4d5b-938f-02c1892e9277', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'fa', 'دوستان از زمان: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b1a9ad-47bd-4e46-96fc-33a7f8016d3d', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'fa', 'شما روی فروشگاه کلیک کردید: {0}. بعدش میخواهی چه کار کنی ؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b57d2fd-e2bf-44ce-b78d-09060e3554a4', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'fa', 'اقدامات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45fffa7b-34bf-495b-bf28-47300f91ea0d', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'fa', 'وضعیت فعال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb02b7e5-aca9-44b2-9460-117c151a1173', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'fa', 'هشدارهای سیستم فعال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d009b7bf-0191-4d63-9498-61a87c2ed547', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'fa', 'آندورا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14bb5eef-7017-42a7-a4d9-191549a7664d', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'fa', 'برای اینکه آگهی قابل مشاهده باشد باید اعتبار ارائه شود. برای هر نمایش آگهی 0.1 اعتبار و برای هر کلیک آگهی 0.5 اعتبار از شما دریافت می شود. می توانید اعتبارات خود را تحت {0} مدیریت کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fffec9e-c8ec-422f-8c1a-9f300c0d9398', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'fa', 'لطفاً میزان اعتباری را که می‌خواهید برای این آگهی استفاده کنید، وارد کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a1a7ac-73a4-41ed-9ea1-465159a6336a', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'fa', 'با استفاده از عملکرد منطقه تحت پوشش قرعه کشی، باید منطقه ای را که تبلیغ شما باید در آن ارائه شود را مشخص کنید. فقط کاربران این منطقه می توانند تبلیغ شما را ببینند. اگر هیچ منطقه ای تعریف نشود، تبلیغ در سراسر جهان قابل مشاهده خواهد بود.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d99e84f-bc7c-4321-a8d1-17d3edae900f', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'fa', 'اضافه کردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f6374a-c808-4b24-a4ba-f374da206079', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'fa', 'افزودن نظر...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c191d7b-fde3-48da-886e-85ea7af9f770', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'fa', 'یک محصول اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07b0e76c-ed09-48c2-a2b0-69436458a355', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'fa', 'اضافه کردن مکان آنلاین جدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcb0b82d-99f9-4586-bfce-ae572a116c92', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'fa', 'نام تجاری را اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94d9967-f297-4dc7-a717-5fd08f44b946', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'fa', 'افزودن پیام commit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa65e946-4ecf-4a08-891a-f7a6ba0f51f8', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'fa', 'محتوا اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c9a0bc-f456-4ff3-815e-3ac35cbb48ae', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'fa', 'اضافه کردن اعتبار به کیف پول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f48219-0c6f-4aa9-8056-36a7b0dd27de', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'fa', '+ اضافه کردن اعتبار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bc374f-3348-49a1-8054-ee5227361c20', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'fa', 'دوست اضافه کن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ce5525-1b39-452b-a03a-a43b5cd63917', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'fa', 'ارسال درخواست دوستی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059c67f5-d4bf-44da-a28e-097bb5cf3331', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'fa', 'تصویر اضافه کن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c90ebd5f-7727-46b8-a97a-df4b5c0f53e1', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'fa', 'برچسب اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21ed1b41-52e0-4f32-a58a-2394300e1d93', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'fa', 'رکورد موقعیت مکانی محصول را اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a505eef-b69c-465f-ab28-f8f43f1e51e7', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'fa', 'برای افزودن یک مکان جدید بر روی نقشه کلیک کنید، یا برای ویرایش آن روی یک مکان موجود کلیک کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c7b01c-2daa-44da-a82d-4e27cf8e51b5', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'fa', 'یک دوست جدید اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d123939-b759-40dc-8c97-63ed74fc7f06', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'fa', 'افزودن مکان محصول جدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7fc94f-1695-412a-a24e-ddc5e099ea0d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'fa', 'افزودن محصول جدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636d2e25-ecbd-4c38-9832-5af10d20d548', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'fa', 'فروشگاه جدید اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d037c1-2e1a-40af-ade3-b8760f08a5bd', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'fa', 'واقعیت تغذیه را اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ff8615-ac72-4253-8377-99aa9870953f', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'fa', 'یک رکورد محصول اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6ef0c16-64cc-405f-9873-8f8f7e9929c4', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'fa', 'افزودن محصول / فروشگاه جدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ffb14d-9f88-403e-bce4-8dcde9663763', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'fa', 'افزودن محصول به سبد خرید مجازی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd0a8637-ebf8-45dc-8b34-ec736a09298d', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'fa', '+ اضافه کردن بررسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c165cce7-707c-4c84-a4ec-3b69c8852ced', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'fa', 'نشانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b2add2-d1cf-4dbd-ab05-cbc53ecae3c3', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'fa', 'نشانی...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724b4fb5-27fb-4a13-bf26-95bf90bbcdf1', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'fa', 'لطفا آدرس فروشگاه را بفرمایید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0decab97-0bf5-4e74-a248-66649e0599dd', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'fa', 'فروشگاه جدید اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c98fea9b-4d11-42ef-8000-151a58d33ea7', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'fa', 'برچسب اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53386d7e-7653-4845-898c-a52c7703289f', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'fa', 'اضافه کردن مالیات به لیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07f21cbf-53ae-4f8e-bac0-e309ccbec686', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'fa', 'اضافه کردن اعتبار به آگهی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5111887-318c-4e48-b301-3a53d426b035', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'fa', 'به عنوان یک برنامه کاربردی سبک ویکی، همیشه می توانید با افزودن / به روز رسانی محتوا، به محتوای آن کمک کنید. با استفاده از قابلیت های داخلی می توانید به این هدف برسید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3470647a-9e39-4c93-8ba5-054d8f9e74fa', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'fa', 'افزودن دوست به لیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f1919d-2cbc-40c1-9d8e-ac34b2ec471e', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'fa', 'تصویر آگهی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591242fa-16ec-405b-ba76-0d7ecc8d55ce', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'fa', 'یک فایل تصویری تا 1 مگابایت قابل آپلود است.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b19b00-e1f9-4ea3-9ab0-ef2f3c3f8e76', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'fa', 'اعتبار کافی برای ایجاد آگهی شما وجود ندارد!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('944ce584-928c-4473-ab7a-32bdc4c7b10f', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'fa', 'لطفا زبان تبلیغ را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c838ba30-b71a-4ffa-8f5e-113e2d743a60', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'fa', 'آگهی در مجموعه‌های نتایج حاوی ورودی‌هایی با زبان یکسان ارائه می‌شود.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6d3b6b9-9d66-46d1-8ae1-8c3755fee142', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'fa', 'ارتباط دادن...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625f0f30-f374-434d-992f-a5bf2d56a340', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'fa', 'لطفاً یک URL برای تبلیغ خود ارائه دهید که کاربران با کلیک بر روی آگهی به آن هدایت شوند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d20a672-5254-4311-91d6-6ed517400d43', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'fa', 'لطفا برای تبلیغ خود تصویر و آپلود کنید!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796f8ae2-42cd-4e67-a191-f97a4257cfaa', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'fa', 'هشدار: تبلیغات غیرقانونی و/یا محتوای بالای 18 اکیدا ممنوع است. در صورت شناسایی چنین محتوایی، بدون امکان بازیابی اعتبار، آگهی بلافاصله حذف خواهد شد. همچنین ممکن است از ارسال هرگونه آگهی در آینده منع شوید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11520b9e-9e59-4472-9098-372d8284b4ef', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'fa', 'کلیک بر اساس سن و جنس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26bf690e-4cc4-485c-b16e-98417b8054af', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'fa', 'کلیک بر اساس جنسیت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c51994-8136-448a-b40a-e8fa9a9c4d75', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'fa', 'دیدگاه ها بر اساس سن و جنس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef15130-62b2-42d7-b8f4-759ac2ac5aa5', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'fa', 'دیدگاه ها بر اساس جنسیت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c3e55b-4731-4f1e-bb6f-270ff509cabf', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'fa', 'تبلیغات موجود: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f6567b1-a4a9-4e5a-9ab9-b36c5fb31881', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'fa', 'امارات متحده عربی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7ae456-e1e6-4577-8fdb-317fd6885ff9', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'fa', 'درهم امارات متحده عربی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05526329-621e-4bb9-9c8c-212a5e641472', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'fa', 'افغانستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51fec79-2896-45f7-8136-0558155e049d', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'fa', 'افغانی افغانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bddf7a50-f91a-491e-9b7a-e81f5a3cfe3f', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'fa', 'آنتیگوا و باربودا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f08df6-8a02-45b5-a9e8-bff89eda896b', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'fa', 'آنگویلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74178521-8a26-4716-b899-fa4710bdb802', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'fa', 'هواپیماها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d95c0f-2f2c-4841-bdf3-d5c729787f85', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'fa', 'راهرو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8246269-9ae9-4a0c-92ab-6ff9cb1afae6', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'fa', 'راهرو...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('690340fa-c3bf-476f-8906-6f2b038fb351', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'fa', 'در صورت وجود، لطفاً یک راهرو ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2483e1-8dbf-4c9a-86e8-ea76aceb8bfc', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'fa', 'آلبانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('166ffad4-6f1a-4733-85ba-b2a2ca66b5c1', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'fa', 'همه دسته بندی ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d73789-157b-430e-9610-164475ad7891', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'fa', 'لک آلبانیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a62afa-4af8-45c0-9072-e01ee7595b28', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'fa', 'ارمنستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75e6c40b-f26c-468b-b64b-0487dd293649', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'fa', 'درام ارمنستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c807f034-94b8-452b-8e36-d6c4bf9c055d', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'fa', 'گیلدر آنتیل هلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6395f4-66db-474b-a7ad-a1af6c1dd722', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'fa', 'یک خطای غیرمنتظره رخ داده بود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ed29a9-fcce-46fe-a426-a421f52d491f', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'fa', 'آنگولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7a18fc-fd18-4d29-85e0-b87b5f173451', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'fa', 'کوانزای آنگولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e67658e-e372-469f-962b-06a4fb969702', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'fa', 'درخواست دادن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72203203-84ef-4740-bca0-fc820e376177', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'fa', 'جنوبگان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744e20f0-68d3-4755-bf20-7c2f1f37a68e', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'fa', 'آرژانتین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a93bbf-1e44-4d4e-b094-cdaed0eb751b', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'fa', 'عربی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4820823a-06a1-41a7-86f7-db70f8889c07', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'fa', 'اسکنر بارکد در سیستم شما موجود نیست.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7cff38-6c3d-4e4b-827b-13973ec742b0', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'fa', 'منطقه تحت پوشش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d12bf2ab-9f2f-48a8-a12f-d7adf6ec9955', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'fa', 'ارمنی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a04adeea-be4f-4d39-b4e8-b1116ebd0c84', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'fa', 'پزو آرژانتین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33e60105-a427-43a1-afac-6ca880fa7473', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'fa', 'ساموآی آمریکایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f56831c-a5bf-42b3-ae86-6eb9d45b5a42', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'fa', 'اتریش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0d9b78-fd65-4d75-ae6f-e383f7b05206', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'fa', 'استرالیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35b586b-7c60-463d-8b52-6bf39cf5ac55', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'fa', 'دلار استرالیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc90466b-287a-4760-835f-1b81227bccd1', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'fa', 'احراز هویت ناموفق بود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f490305a-d8bc-4938-82bd-e6f2ead015a2', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'fa', 'در دسترس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc059b3-2394-456a-928f-5673e14b766f', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'fa', '&quot;{0}&quot; در {1} دورتر قرار دارد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3458157a-37e4-4973-b01b-97492bafb0ed', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'fa', 'اعتبار...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c344e8-e299-4211-b097-46a8ce19e2c5', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'fa', 'قابل دسترسی در', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83825fc3-81a4-4e22-aa63-1e3686c1a288', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'fa', '{0} موجود است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca1bd226-5bd1-4f8e-b43c-ca271be099d9', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'fa', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('334f7e55-3b5c-40a3-b14d-4f3b3271c9f8', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'fa', 'امتیاز اکو متوسط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65bae699-784b-486a-af59-653dc5c383ae', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'fa', 'امتیاز کارایی متوسط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99d6e5e-9da2-4762-aa90-a74d9a8b2c54', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'fa', 'میانگین نمره سلامتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14cc82f8-a7c9-4528-99f3-dce02574d415', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'fa', 'رتبه بندی متوسط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a7ad317-3296-402b-95b1-22371fac6cc0', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'fa', 'آواتار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f36086c-2365-42a7-a31b-03ee29131d31', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'fa', 'آروبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f96d7b0-a34e-4a6f-a484-c6da6dc623ca', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'fa', 'آروبان فلورین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b669b98-d7b2-4099-9196-75e23b592ee3', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'fa', 'جزایر الند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c35f17-1cbc-4f69-9125-71af841b16c7', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'fa', 'آذربایجان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e331ad71-3cea-4dd3-acae-d62d8ab7bdbc', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'fa', 'منات آذربایجان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec71534-8222-419e-a316-cfa81093de5c', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'fa', 'بوسنی و هرزگوین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddae1722-cf22-457b-a663-b2861ce3d83e', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'fa', 'بازگشت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99c664d-0fd9-4588-bf07-9345e21f6dd4', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'fa', 'درخواست بد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90b64c20-d0cd-43d4-8b28-0dc12954d59a', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'fa', 'علامت قابل تبدیل بوسنی و هرزگوین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c8cddaf-ab74-40e6-8007-5b77a0647413', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'fa', 'بنگلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a63e66-6e93-4f30-9776-0cae840f3265', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'fa', 'قیمت پایه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3359c706-cbfa-486f-8b41-46727c58d863', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'fa', 'باربادوس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11050192-bc06-488b-ace9-f5d3a1752a0f', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'fa', 'دلار باجان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff00d71-dce9-461d-a3a6-91c3ee6aed20', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'fa', 'بنگلادش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e4cc5ff-9c22-4546-9b48-c35089357c81', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'fa', 'تاکا بنگلادشی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea62483-ae59-439b-a80e-7e96ec9ae6a1', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'fa', 'بلژیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86980086-6327-48db-b360-ce6ce1a29a96', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'fa', 'برنامه در حالت تست بتا است. لطفا، به ما در بهبود آن کمک کنید!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218c48b6-ff76-4b66-9993-8acdf04c6d9b', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'fa', 'بورکینافاسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71e5545-3c3e-4f9b-9dd0-ab13dbb24070', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'fa', 'بلغارستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929ae141-77a2-44d1-870b-789a115b43f6', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'fa', 'لو بلغارستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93609c0f-b5eb-46c1-a6ff-955f8dac5449', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'fa', 'بحرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f56085a6-a1e5-4ea7-8c8a-8b939004c4ff', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'fa', 'دینار بحرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0836f3d1-1f18-4675-9c9f-7078b431263d', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'fa', 'بوروندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b08eec2-dd8f-4e01-a05b-239a2119c8f1', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'fa', 'فرانک بوروندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22188988-ff9d-45f0-ac98-588ad37563be', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'fa', 'دوچرخه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c28313-45f8-4561-9630-855fda230b2f', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'fa', 'ب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b7f10d-5f40-4f6a-bc5b-99fa0554a273', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'fa', 'سال و ماه تولد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ad2be6-885d-491e-8dbb-a3bc7f14d3eb', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'fa', 'لطفا سال و ماه تولد خود را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8fa1e6-fe5c-4463-b497-1af78cdeb0b2', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'fa', 'بنین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd4b38a-815e-4cd2-96b8-da9b0bf5f6a8', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'fa', 'سنت بارتلمی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5837a86-a14f-494e-a4ea-e7631f873f13', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'fa', 'برمودا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9887b88b-9542-4720-8d0c-f0eb9fff76af', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'fa', 'دلار برمودا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed909a8e-fcfb-4a54-a870-c8db946af7f9', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'fa', 'برونئی دارالسلام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc8f956-91c4-4c3a-ad7b-1291bea802a6', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'fa', 'دلار برونئی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fa786d-b391-44d4-ba62-5c911f817528', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'fa', 'بولیوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3027ac-2928-4d0c-b6db-692477c52c74', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'fa', 'بولیویایی بولیوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c49c5fed-09f2-485e-b944-7a239455ffbc', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'fa', 'کتاب ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f15e78-7148-4a80-896c-5d79f59f6a3c', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'fa', 'بونیر سینت اوستاتیوس و صبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a445a6ff-c45f-42ff-8e2f-25085cc88738', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'fa', 'برزیل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc50c3a-2e48-455e-9d61-fdf806852add', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'fa', 'نام تجاری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4170e162-679a-4eab-bc00-653179b0177d', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'fa', 'نام تجاری..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1086a8de-ef0e-402c-babf-04200e45dd67', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'fa', 'برندها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c41ba91d-4e59-43b7-a937-58ea3a732afe', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'fa', 'در صورت وجود، لطفاً نام تجاری را ارائه دهید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e01054a-8672-45c3-b42f-a7e82e3cf934', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'fa', 'رئال برزیل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09ac1d17-1119-44bf-9aae-857f925cf61a', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'fa', 'برنز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78190586-1025-4dc9-9845-c7138a31bb58', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'fa', 'باهاما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3527ff8-0619-49f1-88d4-b656d2c444cf', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'fa', 'دلار باهاما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5129d00-87e6-4e54-8fe4-4120d4e5113a', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'fa', 'بوتان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113d3772-796d-4212-a332-73ddb257773f', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'fa', 'بیت کوین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b5dc0a-bcde-405d-bd26-1247b4dcc87e', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'fa', 'Ngultrum بوتان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8cc8eeb-a349-4dda-802d-50767868cd03', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'fa', 'ساخت: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa038b7-14bf-450c-9c53-b56989d25985', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'fa', 'بلغاری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('822e96a2-bbe8-4ea4-ac5a-3201ab99962a', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'fa', 'جزیره بووه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b357bd2-6ed6-456d-b3d5-2d586d6c9ef0', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'fa', 'بوتسوانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe75c1f-4c7d-4500-a589-700e88339977', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'fa', 'پولای بوتسوانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('402b2232-afb2-4dba-b4eb-192ab51c97f5', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'fa', 'بلاروس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ecfda41-0730-4560-b9b3-f26e844cab2c', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'fa', 'روبل بلاروس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2dd6c42-89c0-4ca4-823c-679e0b822c7b', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'fa', 'بلیز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca6604b-8135-4d1e-ba0b-d141b2cf6c64', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'fa', 'دلار بلیز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d95c380-046e-45ab-b89e-c3274b57110f', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'fa', 'کانادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04343f5c-2bda-42ef-bf57-85c808dd7b26', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'fa', 'کانادا آلبرتا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a786b2e0-14ae-4b5b-9aad-64625e39f996', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'fa', 'کانادا بریتیش کلمبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e0eba1b-d207-4c7b-8e4e-10db6bd3f26c', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'fa', 'دلار کانادایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b620a3c3-b24e-4e6b-a9bb-e129a2cdb4cd', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'fa', 'کالری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f603abdb-97f9-44c4-a3a6-fd53eae27f76', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'fa', 'مانیتوبا کانادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a16aac9-2548-455f-b661-9337a8fc6176', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'fa', 'کانادا نیوبرانزویک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6943e248-6b26-4722-bec8-b949c4b9a4de', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'fa', 'لغو کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39d451d-7cca-4e79-bd17-2f4e415c3c1a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'fa', 'کانادا نیوفاندلند و لابرادور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493cff46-7a4b-4e17-b261-f91180ad7fb9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'fa', 'کانادا نوا اسکوشیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('021c9dce-c8bc-45dd-aa7b-77ac78c2b6c4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'fa', 'مناطق شمال غربی کانادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e493515-bf3d-4000-8f35-c7b99086dce6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'fa', 'نوناووت کانادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e86ab71-aabf-4209-88da-ecb0aca62fb2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'fa', 'کانادا انتاریو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3526cb57-baac-4c1a-8eb6-09495cc5b000', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'fa', 'جزیره پرنس ادوارد کانادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8dfb4d4-cc28-4f74-b2ee-d6792f9760c9', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'fa', 'لطفاً متن کپچای قابل مشاهده در بالا را تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc2d696-bb60-4c6b-882e-73bd9d41fdc0', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'fa', 'تصویر کپچا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('838698d9-e477-4e25-a13e-3c5707198d7d', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'fa', 'متن کپچا را تایپ کنید...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('984ec37c-1f8d-4187-b46a-7f07ccf4163c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'fa', 'کبک کانادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2ff90d-2fc1-4f3c-84a9-374d38dec29d', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'fa', 'سبد خرید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53077f66-05d6-47ec-b3fc-e6b4a2643180', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'fa', 'سبد خالی است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e9135ef-73fe-4110-a1e6-30b64c10a58b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'fa', 'ساسکاچوان کانادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38e67e37-1add-4178-a9bb-d9880be4f99a', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'fa', 'کاتالان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5c232b3-2f06-422d-bd18-9ee98b75f43a', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'fa', 'دسته بندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2013c58e-ae18-4166-a9b7-1eb64b9aaedd', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'fa', 'لطفا یک دسته بندی برای محصول انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f4f78a9-c994-4fac-b091-cb4b68d36f12', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'fa', 'یوکان کانادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c08007e-4bc3-4e62-bd56-6938d7a92c1a', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'fa', 'جزایر کوکوس (کیلینگ).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a25c59-8a6f-4615-af6c-31826e2098cb', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'fa', 'جمهوری دموکراتیک کنگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df02c8c5-689e-4074-a7a7-f136133a9b1f', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'fa', 'فرانک کنگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9356dbf1-a113-4422-9ace-23a1bab979fc', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'fa', 'سانتی متر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca4f14e2-7f2f-40d8-9acf-efdeefe51497', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'fa', 'جمهوری آفریقای مرکزی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70abd702-24ce-477b-ad5c-618f7c389fd9', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'fa', 'کنگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6322c40-4906-41ae-b7f6-e07cc2afcc55', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'fa', 'سوئیس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f139e5fd-91e8-4d18-9ccd-ca76456fc995', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'fa', 'تغییر تاریخ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf12eb7-1aba-4edc-948c-1a9d82b8fdbc', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'fa', 'رمز عبور را تغییر دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c7db1f-d19c-4091-b27b-a81a4d580d2b', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'fa', 'اکنون می توانید این پنجره را ببندید یا به صفحه تنظیمات کاربر برگردید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04d9c9f-df63-42ed-80ef-1f6c52234593', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'fa', 'تغییر رمز عبور!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346a8016-9214-499e-a349-8a88003dddc0', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'fa', 'مشاهده نمودارهای تبلیغاتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('830080c6-def2-4e29-94fd-4a955db93ac3', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'fa', 'بررسی مورد(های)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc39a16-cb55-4764-9d6c-462b2857a98b', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'fa', 'چک لیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db1b7d8-f62c-4e6d-aa60-49c3c565b293', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'fa', 'فرانک سوئیس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c39ade-823b-48be-aebc-f50e1934c21d', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'fa', 'چینی ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eca91b3-4a14-4183-9e00-9bc7065ed685', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'fa', 'کلسترول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d639f564-196f-46ef-9945-37902d9ebfd3', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'fa', 'ساحل عاج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d8ee57-ba8f-4be9-b219-ba6f10b88ce8', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'fa', 'جزایر کوک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c9367eb-3e6a-43fd-ae9e-8da7aae88029', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'fa', 'شیلی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976cea22-1af5-4b13-bf3d-6d232e72d82d', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'fa', 'پاک کردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac475431-23bd-4501-9b94-f66cb7522eb5', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'fa', 'تن پوش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07a1b16-8305-4683-a673-dfb7ae10a5e5', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'fa', 'پزو شیلی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48c042e-4aa5-4ad9-ac9e-edacefaaa730', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'fa', 'کامرون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5caef2a-2447-4725-8f11-21614041390f', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'fa', 'چین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72304e7d-df42-4a92-88b6-853ad4538f00', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'fa', 'یوان چین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b36d7f-5c5a-4e22-8347-63244dae5d55', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'fa', 'کلمبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea1d0be4-ec90-4be3-8ca1-0c4599537188', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'fa', 'کلکسیونی و هنر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad519b17-3e88-41d0-842c-73712622ef38', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'fa', 'اظهار نظر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb7b8f77-bfec-4237-9b25-a8f6b9cb7240', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'fa', 'نظرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eb5ec99-a473-417e-80ff-5a614a740c8f', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'fa', 'درصد تکمیل ترجمه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd5a3e6-1dcf-48bb-8c34-7109585c0084', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'fa', 'کامپیوترها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169f868c-f15a-4bbd-92ab-8cf8d6ec8cfd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'fa', 'دریافت در: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d28e096d-4ab7-49af-afe9-790d1ffd401a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'fa', 'رمز عبور جدید را تایید کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2667bf4d-ab80-4318-a978-2e9131d10a1d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'fa', 'لطفا رمز عبور جدید خود را دوباره تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc9feaf-d4c8-4a8f-bcac-0e93fc3c6aa2', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'fa', 'رمز عبور را تایید کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113c7a53-a185-4de0-86af-3aaf6627fe89', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'fa', 'لطفا رمز عبور خود را دوباره تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce84c3c4-3441-4cf2-b71b-37b937de1d3f', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'fa', 'فیلد تأیید گذرواژه با رمز عبور ارائه شده در بالا مطابقت ندارد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058aa1d6-8059-4319-a286-bcbe9691f1d6', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'fa', 'مصالح و مواد ساختمانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447dfc4c-dcb3-4ac6-9d5d-8ab711e7c564', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'fa', 'مخاطب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075fe616-7712-4ccd-83df-d0f04cc9be7b', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'fa', 'لطفا یک عنوان تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca8d04b-5396-4ff4-b423-c8166404b2c9', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'fa', 'محتوا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8fad4c-c2ee-43fd-afe2-0b0aeec46936', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'fa', 'محتوا...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a169c2-9c4d-4181-b1a0-07e9417c3d66', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'fa', 'در صورت وجود، لطفاً محتوای محصول را ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfeac944-50a0-46e0-aabb-775085c6a516', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'fa', 'اسکن محصول دیگری را ادامه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c503d8-3035-4d33-89b0-bb86fc48dc35', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'fa', 'پزو کلمبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cffaf4-bb87-4153-825f-a80155f0175d', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'fa', 'فهرست راه‌اندازی نشد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('292af160-669e-4c0e-9bfa-24dec85c5ebc', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'fa', 'ذخیره سازی اولیه انجام نشد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d773d20-1b28-4cef-bb3e-e3a253d66501', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'fa', 'کشور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb2b3f3-1cc1-470c-acf1-c40ea26b2940', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'fa', 'لطفا یک کشور را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e94665-38f3-41e2-8e69-5c1b3d832ebd', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'fa', 'کوپن اعتبار به کیف پول اضافه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea7ae42-8171-4f72-9142-e5aeb001b04d', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'fa', 'کوپن بازخرید شد. لطفا برای مشاهده به روز رسانی ها دوباره وارد شوید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e18fdc-bf9e-4156-a01c-b31a1a67743e', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'fa', 'بازخرید کوپن انجام نشد. به نظر می رسد کوپن شما مشکل دارد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11845ac-6828-40f4-bbb8-da76ac379593', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'fa', 'مناطق تحت پوشش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d4d5868-a0ff-46f4-bf05-c28171c164ab', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'fa', 'کاستاریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c5e9561-6d5e-461b-b222-6430e6b4cb29', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'fa', 'کولون کاستاریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c57eb5ec-de42-4062-8538-6d70ccfa8f33', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'fa', 'ايجاد كردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1de790f-7557-4342-8ec6-eb777d989103', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'fa', '+ یک آگهی جدید ایجاد کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e44e7ce1-1fc3-4e39-9e43-58f903d28cca', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'fa', 'ورودی محصول را در مکان خود ایجاد کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7824dd5c-8937-42f2-be7c-f67d14eebd22', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'fa', 'قدیمی ترها در اولویت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09143090-05af-4afa-96e9-26ea0f4fb27c', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'fa', 'قدیمی ترین آخرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24be8456-590e-4897-8def-0333ed1f4f5d', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'fa', 'اعتبار موجود است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef40aa35-5456-4a57-98a0-e20141937c0a', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'fa', 'وام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b36c13-d3aa-473a-9c4a-e16de3f81869', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'fa', 'اعتبارات اضافه شده به کیف پول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20fe5fa5-632d-428c-bdf6-8a05d9311d11', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'fa', 'اعتبارات موجود: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e47762-f5a7-4a67-88d7-51c3ee387d2f', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'fa', 'برای {0} اعتبار / سال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92aa001-29ec-47a8-ade6-d8f46e2644a7', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'fa', 'کوبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b16f310-5889-4d2f-a378-12d0408baedf', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'fa', 'پزو کوبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b300c94-b040-4409-9173-ba30228d66b2', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'fa', 'حداکثر {0} واحد پول را می توان در اشتراک شما انتخاب کرد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ca28f84-b59f-4cd1-b470-f447ab4f9845', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'fa', 'رمز عبور فعلی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f17bf5f-c3ef-4087-ab9c-277abae4d73c', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'fa', 'کیپ ورد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97ced0ac-cfd5-46a3-bc1e-343f443a7dc4', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'fa', 'اسکودو کیپ ورد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a21cd08-ca17-439a-918d-2f41a4ae57d3', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'fa', 'کوراسائو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba322f3-f7cd-4639-87b8-428bef97c3b9', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'fa', 'جزیره کریسمس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966ec5e2-1d22-4609-a186-b40c085fbc96', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'fa', 'قبرس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f68de47-4c43-4e65-89b6-69a66e44df39', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'fa', 'جمهوری چک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011ad789-dd55-4e26-9d24-2a537dc03c42', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'fa', 'کرون چک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482749c8-864f-48aa-8de6-e3ef2aa77e0e', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'fa', 'ارزش روزانه درصد بر اساس رژیم غذایی 2000 کالری در روز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d011aed-5712-4f49-82c5-dd8288ff38a4', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'fa', 'درصد ارزش روزانه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('877008b3-393f-41eb-b5d2-c14d3d0ba927', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'fa', 'دانمارکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e3c120-d056-42ca-95ee-d5179e91501e', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'fa', '{0} روز پیش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adef6dd8-6559-42a6-a101-285245bbf3a7', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'fa', 'آلمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d1b0a9-6e08-4abb-b346-a9f3ed20deb9', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'fa', 'کاهش تورفتگی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5645df0b-843e-4cc5-bc58-c3e4b7cb4e6a', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'fa', 'مقدار را کاهش دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34496dff-d324-4272-9a4e-5a6fe9aeda58', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'fa', 'حذف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a46e03e-4c15-42c8-9488-f26305c1485f', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'fa', 'حذف شده در {0} توسط {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caf4ee15-96ac-4d98-b4b7-1e609f149174', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'fa', 'حذف آگهی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa57121-48b0-431e-84e0-a1166b529c95', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'fa', 'آیا مطمئن هستید که می خواهید تبلیغ را حذف کنید؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa7b3e4a-8326-4e27-b6d9-37f05f5e79be', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'fa', 'آیا مطمئنید که می خواهید این نظر را حذف کنید؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4573246-7c80-4bbf-bf0d-edd79396a2bd', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'fa', 'حذف لیست خرید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0bf14df-1104-468c-859e-30da848fb18e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'fa', 'آیا مطمئن هستید که می خواهید لیست را حذف کنید؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a22cae-1c04-4279-b35e-f341ee11406c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'fa', 'آیا مطمئن هستید که می خواهید کاربر: {0} را از لیست حذف کنید؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7f9c66-d2a9-4f01-97d1-a35627c46cfb', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'fa', 'این مکان محصول را حذف کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac412e6-ed74-47c0-9832-6f06245dfcd2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'fa', 'آیا مطمئنید که می خواهید این مکان را حذف کنید؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe5529e-8c06-45d3-9c7e-1d1430c3f8ba', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'fa', 'مرتب سازی بر اساس توضیحات: A تا Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9aa74e0-c1ae-4b76-aad3-6aa95a1bf8ba', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'fa', 'مرتب سازی بر اساس توضیحات: Z تا A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f0c6b3-37a3-499d-b720-54f7f2fc6eb0', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'fa', 'شرح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532456f2-45b7-4c30-885f-8e983e341788', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'fa', 'شرح...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93dcfed-bec9-4ea3-bb56-dcf5ac6252b7', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'fa', 'در صورت وجود، لطفاً توضیحات محصول را ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e11f1c-ac96-4c45-b66b-9c486e552ced', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'fa', 'قیمت دقیق در {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd398db7-7a06-4386-b78d-b088235ef23a', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'fa', 'ابعاد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1ff081-65f7-4875-81b1-4e7049272fcc', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'fa', 'سلب مسئولیت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7727d0ef-51d6-415c-9d87-c781a6d14fb3', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'fa', 'متوقف شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a1201f-476b-42a0-b9be-6696292933d2', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'fa', 'نمایش سفارش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('359ea306-98ce-4a42-8376-5691d8c2fb52', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'fa', 'نزدیکترین اول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500d06a5-adc1-4eb8-be85-93f3ca218a9c', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'fa', 'نزدیکترین آخرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('066e71ac-7444-46e1-9bae-32dea6e3f223', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'fa', 'لطفا حداکثر فاصله را از مکان خود انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c6d5dee-44a0-4389-9d8c-fe4cfbe8c9d1', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'fa', 'فاصله از مکان شما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eaeb7c5-2e74-451d-9e89-8e6b34313b78', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'fa', 'جیبوتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febbcb12-c34d-4ab2-8de8-570e1bc5ae3c', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'fa', 'فرانک جیبوتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfbccb40-0468-47b7-b167-b51d990185ab', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'fa', 'دانمارک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68970519-446f-42d7-9fb3-20225505f03a', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'fa', 'کرون دانمارک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d8ab62-4333-43d2-a9cd-e97b844994e7', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'fa', 'دومینیکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ef4801a-5cda-4d03-b82a-1c0ba69a2e45', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'fa', 'جمهوری دومینیکن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be313c5-0acd-48e4-a9e7-bb00f975c9a4', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'fa', 'انجام شده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc01863-4b62-486e-8ed8-917b755d5c26', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'fa', 'پزو دومینیکن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f663f8e0-3c11-4aa0-9292-5a6e06e1f13a', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'fa', 'خلع درجه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbfbf119-72ae-4da8-b016-f8299d8bc90f', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'fa', 'می توانید نشانگر را بکشید تا موقعیت مکانی خود را به صورت دستی تصحیح کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12e8911-b622-408c-9ad2-ab3659a3948b', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'fa', 'داروها و داروها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd6a187e-43e5-4f97-8486-0e4d3702d770', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'fa', 'هلندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfa6587-abf8-4ce0-8b06-6f17fe2fefa9', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'fa', 'الجزایر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5186c170-96f4-4143-81ae-6091b57c5bf7', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'fa', 'دینار الجزایر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b3b6c8-e556-4871-9639-1d6a6e120c9a', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'fa', 'اکوادور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c852d584-58ec-47c8-b998-11c007d29290', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'fa', 'امتیاز اکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded518a9-4633-46e3-b290-8061f8d2dfb9', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'fa', 'امتیاز اکو: {0} از 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d14b73f-9bbf-4ebe-9d05-653d7ba15635', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'fa', 'ویرایش کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aadc0bb4-045d-4348-bff4-5a9c52ed5564', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'fa', 'ویرایشگر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232c2a51-f9f0-445e-8e65-be0d42351c67', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'fa', 'ویرایش آگهی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58b5b926-c6f8-46a8-9c23-97afb8a32666', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'fa', 'قبل از ویرایش محتوا باید {0}!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c146ac65-16c0-4241-a50d-aa2d79d2f690', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'fa', 'محصول را ویرایش کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04a3cef-44a8-4898-9dea-cbf4a78949aa', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'fa', 'ویرایش فروشگاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a8fa44-7f1e-4683-a2a3-06f06254dbb9', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'fa', 'استونی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edc83232-9720-412f-8edb-bd648eeb4600', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'fa', 'امتیاز کارایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05ca44ce-0cf7-496a-be6e-21f73fb80a29', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'fa', 'امتیاز کارایی: {0} از 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b17abc9-a1f2-4907-aff3-256e22bbf4c7', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'fa', 'مصر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea332a6f-0004-40ba-8875-2d166b7d0a7f', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'fa', 'پوند مصر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d3e3ef-8273-48cd-8c0d-e19eb0c4fe13', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'fa', 'صحرای غربی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad33bc9-4af6-4e44-9a07-1cb80967077e', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'fa', 'الکترونیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a92fd87-5168-45c7-bb3e-986bc91ca468', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'fa', 'پست الکترونیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c9e1c4-8847-4c9c-96bd-12a99d847c7d', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'fa', 'ایمیل از قبل وجود دارد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d621bb-e6fc-4b59-9a67-1d149d3a86e4', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'fa', 'پست الکترونیک...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218f834e-aa1b-4f28-b7f0-0e5713550c52', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'fa', 'لطفا ایمیل خود را تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97662834-2c85-42a1-aebc-af37ba20d85e', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'fa', 'یک آدرس ایمیل معتبر باید ارائه شود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('330e0027-a484-4621-801a-3b1769b968c6', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'fa', 'گاری خالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d20d76e-ba03-41a3-b1dd-86ffa64ff7de', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'fa', 'آیا مطمئن هستید که می خواهید سبد خرید خود را خالی کنید؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad573fa-9d57-4afd-a6d6-82321f94d425', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'fa', 'حقیقت تغذیه ای خالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a8f886a-cb75-4110-8ebb-8ac17ac8df7f', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'fa', 'انگلیسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef9657b-9dfc-407b-92d4-93dd9921a83d', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'fa', 'اریتره', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f042a9-6187-4bc6-b22b-d82f935963d7', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'fa', 'نکفا اریتره', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ca1ea6-b3bb-462a-84b8-dcf4c52795e1', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'fa', 'خطا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d47f2ec-182e-49ca-8a34-fd7b1d99f5ad', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'fa', 'اسپانیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('564ccd74-8dc9-4392-9683-8109f4a62b30', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'fa', 'اتیوپی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a402a2f-47de-412c-bf73-76537b6609e4', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'fa', 'بیر اتیوپیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ba9ede-b6c2-4379-9720-ddb88a069174', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'fa', 'یورو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fcb72ec-b035-4469-a277-87c6878f3026', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'fa', 'تبادل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f96418f-6a81-4da4-b86c-1c98d85f5f78', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'fa', 'اکنون مبادله کنید {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4eefe08-f5f1-43a3-8db2-a14507cc4d48', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'fa', 'فاقد -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9794566-6aa4-4a5c-8f49-659b794a3df3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'fa', 'فاقد نام تجاری -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c87ee7-a742-4c5d-8e31-ddc9002ea7e9', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'fa', 'بدون محتوا -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3d319a-588a-414e-9d82-3bd8b73f02d2', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'fa', 'فاقد برچسب -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd7cc6e-9756-4aa1-ac18-b6b91a8b82f6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'fa', 'فاقد ساخته شده در -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7209c971-8cdf-4016-941c-cbada12d0601', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'fa', 'حاوی فروخته شده در -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c584d2c-da91-4633-b7c5-921bf989a519', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'fa', 'محصولات موجود در این فروشگاه را حذف کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c67b5de-a099-4ba9-829b-f90e81141f96', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'fa', 'فاقد برچسب -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2df6b7-8e0a-4745-8ff6-a2d10bf98d69', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'fa', 'فیس بوک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be24ff2-5fed-4eba-a00c-fefc3d02712e', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'fa', 'روند اشتراک ناموفق بود. لطفا دوباره امتحان کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2329af5-8036-42a1-b191-bf26d3fec373', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'fa', 'فارسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547868a6-cc3a-4143-9838-bd73296a9459', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'fa', 'چربی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76fdf0b-840a-455b-b362-ca8adcc889c8', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'fa', 'در فیسبوک به اشتراک بگذارید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9478e179-9383-47b3-9b46-9263ef6bebea', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'fa', 'مونث', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6b5432-dd48-4f3f-a74c-ade348e8bd5b', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'fa', 'برای دریافت خودکار مکان علامت بزنید<br> (در برخی سیستم‌ها، دقیق نیست)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b975fb-6c87-4620-872f-de502ee8ba18', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'fa', 'فنلاند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d51b621-6821-40d6-9abe-6379879f42df', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'fa', 'الیاف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43e87753-f898-4de2-9bc8-00c5955e83e6', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'fa', 'محدود شده توسط:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03339d2a-6bed-4944-b3eb-976805360a5c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'fa', 'فیلتر کردن نتایج جستجو در برند: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22bf821a-7c4f-4696-a9af-1e495a5bd529', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'fa', 'فیلتر کردن نتایج جستجو در محتوا: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb9d58d5-3ddc-422d-9231-05f7770aa4e7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'fa', 'فیلتر کردن نتایج جستجو در ساخته شده در: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832179a1-3ac3-474b-beda-d881687c7ab4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'fa', 'فیلتر کردن نتایج جستجو در ساخته شده در: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8cca7f8-2974-4751-bb33-9137124f6ea8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'fa', 'فیلتر کردن نتایج جستجو در موارد غیر ساخته شده در: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a48db1fb-ee4d-4b0e-a53b-ea35e7a00667', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'fa', 'فیلتر کردن نتایج جستجو بر روی برچسب: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c043ad02-71ee-4dc8-a87d-0357680ceaca', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'fa', 'فیلتر کردن نتایج جستجوی فروخته شده در: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('939bef95-695c-4200-81e0-a8966a2d81df', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'fa', 'فیلتر کردن نتایج جستجوی فروخته شده در: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da81a89f-ef8d-4c26-88c6-1b76f5a980bc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'fa', 'فیلتر کردن نتایج جستجو در موارد فروخته نشده در: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8906283e-6b4d-4a03-8462-37d64948f17e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'fa', 'فیلتر کردن نتایج جستجو در برچسب: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be0327e2-78d4-49a5-93ed-e6a950bc333d', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'fa', 'نتایج را فیلتر کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b02f64a7-5da1-423c-9b30-c91e8cfa8551', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'fa', 'فنلاندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd921424-409f-4f74-9140-d0dfbe351cc6', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'fa', 'منطقه مالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991ce36d-1d3e-4b42-af02-d398414c88e2', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'fa', 'لطفاً یک منطقه مالی را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93c92be-5608-4c47-bb62-75a12ab03c38', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'fa', 'فیجی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10b24b9-b78e-447b-9616-4e2393f7a69a', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'fa', 'دلار فیجی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663df711-97bb-4390-931e-d8ecd94f2eb5', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'fa', 'جزایر فالکلند (مالویناس)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dede5cd-00b8-49cc-9c80-8b777e1016ab', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'fa', 'پوند جزیره فالکلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf6a894-0501-4748-b271-7df77164f3b5', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'fa', 'فل اونس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e28d46-d49e-42fc-801d-2d2a12121f15', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'fa', 'میکرونزی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d576b49-13e9-4bf8-85e1-e7432733ef40', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'fa', 'جزایر فارو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('285ecb35-fb58-48c1-b60c-cae788d0141a', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'fa', 'غذا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db5955cb-20e6-46fe-84c5-98186c4d1a55', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'fa', 'فوت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb031985-ad87-45d5-b854-c7856e37aadf', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'fa', 'برای', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7935eb-7c0a-4944-b5b2-e284ea2663e2', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'fa', 'رمز عبور را فراموش کرده اید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1c6e3b6-5777-4f82-9a40-955eb4e2f9e7', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'fa', 'فرانسه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69498706-a144-4660-a93f-bb89106215ff', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'fa', 'رایگان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c010b353-d881-4edf-97ed-88dc0898f88b', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'fa', 'فرانسوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a119b68-5ebc-4dbb-8151-97b6ca24d1d8', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'fa', 'جمعه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe51ffd7-5d6f-45e5-8e31-344f395ee580', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'fa', 'دوستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30c9375-7b78-45ad-8fcf-931e0d1d066f', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'fa', 'تعداد دوستان: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0493704a-3930-4ea1-a4ce-c6165e2597a5', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'fa', 'دوستی در حال حاضر موجود است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb35a3dd-0950-4ffb-8d66-e7acf288275f', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'fa', 'این قابلیت در سیستم شما موجود نیست.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cd70ec-e6b6-4110-8d91-6dd37c7fd006', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'fa', 'مبلمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1811262-7096-4eba-86d2-464cbcbc8c1a', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'fa', 'گابن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd69b70-3d6f-45ac-ada9-7a4e93cd21fb', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'fa', 'دختر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b8f638-6279-4b30-bd4f-72e928e85aa0', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'fa', 'انگلستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ce84e0-d317-4a75-8daf-771c96c090b4', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'fa', 'پوند استرلینگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63732357-bb9b-4532-b254-2dba400ae9ba', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'fa', 'گرانادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10eb332-3ac5-4e81-bf88-87f473325598', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'fa', 'گرجستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f875ade-adfd-4b4b-89c3-12d3f5b1516a', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'fa', 'لاری گرجستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bacaddc0-9cf6-4251-a541-a7f7b82f8328', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'fa', 'آلمانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae99a1e-08bf-4604-a520-037ebc826819', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'fa', 'گرفتن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd892433-4718-4660-b384-d8c46d779bb2', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'fa', 'گویان فرانسه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e05dda0-434b-405a-b09b-df234b8e2408', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'fa', 'گرنزی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e00fd8c-7df4-457f-b3f9-711fe0ceeac7', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'fa', 'غنا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87abdd5d-5b6a-40b1-848d-c9a9436287ce', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'fa', 'سدی غنا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1dbe61-de29-485e-8d8e-2bced3f006ad', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'fa', 'جبل الطارق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e154f9b5-7424-4959-96d0-a0dce1f0ff41', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'fa', 'پوند جبل الطارق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45fcea4-b2c5-4e93-99e5-cc15ad634379', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'fa', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a93d96-d18e-49cd-a16b-0c050becc44b', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'fa', 'گرینلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e1cb0e7-b03b-43c0-b45b-4798ae17c901', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'fa', 'گامبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef56949-6eda-43c8-a497-8f4a8aba6696', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'fa', 'دالاسی گامبیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dcde774-ec30-4c9c-afdb-3ce4e0a58330', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'fa', 'گینه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a21190-1e41-4f3f-b743-58a51c8ad0b6', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'fa', 'فرانک گینه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d88372e-2154-4727-94f4-ce35e94f93fb', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'fa', 'به مکان فعلی خود بروید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44c4ed8-b44e-43d3-b86d-fdb7f68dd09b', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'fa', 'طلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d26767e-d7a5-4644-a669-edfe7c70be38', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'fa', 'گوادلوپ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326382a3-f09e-4701-956a-d978656d0bef', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'fa', 'گینه استوایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0c3c571-a6df-4809-8f90-6446dc869873', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'fa', 'یونان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad218ca-39a6-4985-9e7a-f392dcfa9dfe', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'fa', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54564b4-0071-4873-975b-2d53d2c0e004', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'fa', 'نمودارها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b095e116-ee76-4416-baaa-7c3e3c24615c', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'fa', 'یونانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d584e2a-e290-4ee5-9bc4-ba58a63d58a8', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'fa', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e0050b-e043-4c53-9fb6-1334ccf4d678', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'fa', 'ناشناخته', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('631e227e-22c6-44cf-ada6-937d16e28aaf', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'fa', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff43cd2-a71a-428d-ad9c-99604c508c78', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'fa', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6748e5a0-41e9-417e-8f6d-1b6bbca6eb2a', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'fa', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69916daf-36b8-4cbe-b661-ed4ed80bfaad', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'fa', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d404fff-d1bb-4e6a-8f02-b428de3d3950', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'fa', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3931d4a6-7315-44ae-b979-3dc29aaa4093', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'fa', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aca9ef0-0157-489e-a3b9-509782d6ab55', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'fa', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a10405ce-ffcd-4c16-a517-3a2ad1c7d15e', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'fa', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712c53cd-401b-4e54-8541-16c2c2c59015', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'fa', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7edb3582-4a52-4a0f-abbb-3797e61fe352', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'fa', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ecbde16-167f-45f5-aaa2-db2160c79be0', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'fa', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98536dba-28fa-4fbc-8697-c6de0f27ecf7', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'fa', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73b8768-c32d-4a78-a605-93a6a2bbbb84', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'fa', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a138a28f-9147-4e49-a625-c2874454861d', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'fa', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdc5cd5c-0a96-42e4-ab4f-67e019b137f0', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'fa', 'جورجیا جنوبی و جزایر ساندویچ جنوبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54caf56d-add5-4fa7-a625-82ed65baef77', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'fa', 'گواتمالا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d86882-b192-42a1-8677-28682087380d', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'fa', 'کوتزال گواتمالا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e71947de-fce5-4df4-bcac-c9c711087a4b', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'fa', 'گوام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b2b3ad-ff8e-45ff-bf9a-0d5c2d47af10', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'fa', 'گینه بیسائو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ffa632-39a9-4537-9284-16291c72e62a', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'fa', 'گویان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc1cf6f-5655-40da-810d-12fff3b50136', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'fa', 'دلار گویان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9779b7-142d-4851-b0ad-c4dab24989d0', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'fa', 'سلامتی و زیبایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97c11c1a-7436-4346-a51a-82c6560cba5f', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'fa', 'نمره سلامتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbbf0511-986c-4a08-8b31-f4020ce55bc5', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'fa', 'امتیاز سلامت: {0} از 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aa28ff5-9825-456a-adbe-71f44fe36e4b', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'fa', 'قد...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b869f6c-eb94-4c20-b92d-a9bdc0a72ce5', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'fa', 'در صورت وجود، لطفاً ارتفاع محصول را ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e7a523d-85c1-4371-92d7-868e1c5b073c', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'fa', 'هرچه بتوانیم به افراد بیشتری دسترسی پیدا کنیم، برای همه بهتر است. لطفاً به ما کمک کنید تا نام برنامه یا محتوا را ترجمه کنیم.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2935fe-df76-46c0-b000-f5d12e65a94e', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'fa', 'تبلیغات قابل مشاهده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3630f2ef-03a0-43b9-a219-045dca407068', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'fa', 'اسکنر بارکد را مخفی کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159f172a-18e1-401f-beb5-98e018bd5e34', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'fa', 'پنهان کردن رمز عبور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7782c246-06df-49eb-ba59-2a2bf2f96a92', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'fa', 'هندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38fde2f8-cd83-4102-875a-7ce6c58f3810', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'fa', 'هنگ کنگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd561f0-091a-4949-9e2a-0b4bc86cc8b9', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'fa', 'دلار هنگ کنگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7041b8a4-3c1b-4896-b0ae-e4926a3852bc', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'fa', 'جزیره هرد و جزایر مک دونالد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de8087ee-00a0-496e-bb17-62e318a1aa2b', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'fa', 'هندوراس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb63aba6-14e3-4015-b0fb-6fe82a04af51', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'fa', 'لمپیرا هندوراس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f4eb00-31d5-452e-80f0-2bf120d54b26', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'fa', 'خانه و باغ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a0f828-ed13-4135-abcd-62f15678428f', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'fa', 'کرواسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c310864e-cd50-42db-8265-eae12b9964f5', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'fa', 'کونا کرواسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8308daca-ddd5-45c6-a874-3f9a84e6f526', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'fa', 'هائیتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43ba2640-80e0-4422-9cc8-5b37085c29be', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'fa', 'گورد هائیتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0474419b-2833-4ca5-a63f-dcaade39ff0c', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'fa', 'مجارستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47858f23-6497-4f86-8b7b-82bb58ebdeaa', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'fa', 'فورینت مجارستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c0930c-5fa2-4374-bbaf-7fd2ef316143', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'fa', 'مجارستانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aace34ad-1283-455e-9ed2-d03fadb280a3', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'fa', 'اندونزی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5a5ad0-6bda-4d32-b3ee-055ceb27d4af', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'fa', 'روپیه اندونزی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d358d26b-07a1-4eda-be3f-2d2d627f1466', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'fa', 'ایرلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89094dc2-9da2-46a5-83f3-c39dbabf9e25', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'fa', 'اسرائيل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96cde231-27b0-44ff-aa5f-2c850cd4a5cb', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'fa', 'شکل اسرائیل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6461bcdc-0624-4f73-8715-d95e7352d7d8', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'fa', 'جزیره من', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da71add2-6cbc-4265-96b5-18f4bfbb8bd7', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'fa', 'فایل تصویر خیلی بزرگ است می‌توانید فایل‌هایی تا حداکثر {0} مگابایت آپلود کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3469bbb3-5c8b-4b84-bdd5-dea4c36e9265', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'fa', 'نوع فایل تصویری &quot;{0}&quot; پشتیبانی نمی شود. لطفاً تصویر دیگری را بارگذاری کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847282a8-9120-47e4-9229-77fcb75cb040', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'fa', 'شناسه تصویر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e747bccc-beec-4b5c-bf92-ebf962f32715', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'fa', 'تصویر خیلی بزرگ است یک فایل تصویری تا 1 مگابایت قابل آپلود است.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e00c3b-35a4-4fba-a17c-fdc20d3fb400', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'fa', 'تصویر پشتیبانی نمی شود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c173be7e-680f-4755-8512-e5e8f5d4de1c', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'fa', 'تصاویر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c60fc20-0690-4432-9ce9-2907f46d55c0', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'fa', 'امپراتوری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fcac99-bdfb-491d-8d36-778cba07b411', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'fa', 'هند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f44350-be12-41a4-9802-0185a6179a4e', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'fa', 'که در', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7045dc4b-22e3-427f-8c80-b19cbaa5db9e', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'fa', 'حاوی +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a46d44aa-e585-47a8-b791-5162a56ebece', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'fa', 'حاوی نام تجاری +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058bc043-1a7b-487d-b3bb-103748f44fef', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'fa', 'حاوی مطالب +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ca9cef-fefc-41da-a325-e0b8c9c06eb6', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'fa', 'حاوی برچسب +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adcb4ff6-de8b-44d7-9974-62678f781576', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'fa', 'حاوی ساخته شده در +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d946feca-26c9-4b19-918c-d8f694066ddc', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'fa', 'حاوی فروخته شده در +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf9c3769-4b34-4ec7-9350-b1433ebec1e1', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'fa', 'شامل محصولات موجود در این فروشگاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa757829-43a5-4ac3-a3f9-60cf0191e3e8', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'fa', 'حاوی برچسب +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca339c39-47e9-4b81-82a2-64825cc24033', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'fa', 'افزایش تورفتگی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87ca5edf-15f2-421f-9ccc-759b8e79aef1', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'fa', 'مقدار را افزایش دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb3e9a9-ed9d-45c9-bb68-9df733e5ad3d', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'fa', 'تورفتگی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ee0fe1-11cd-41ec-9df7-b468a33c6fb0', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'fa', 'اندونزیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8886b02f-9068-4cd8-91ae-156a107f3101', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'fa', 'روپیه هند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4138a9-56c7-4543-8302-77464fcb67df', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'fa', 'ایجاد شده در {0} توسط {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11bb2162-010c-4d95-b316-a3fa979d7a27', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'fa', 'دستورالعمل ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b0a570-8273-4741-8ec0-84f056875a87', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'fa', 'دستورالعمل ها...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11889af1-84a8-4c96-8a09-3cd3138852ba', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'fa', 'در صورت موجود بودن، لطفاً دستورالعمل محصول را ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62cde75a-8b8b-43dc-8569-1eed63ef4be4', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'fa', 'بودجه ناکافی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b5f805-5805-4a29-b546-6a7f31fff2a2', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'fa', 'بودجه ناکافی. لطفاً فرآیند اشتراک را مجدداً راه اندازی کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a12768-6988-49b1-963e-51dc33d7b65a', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'fa', 'مزایای ناکافی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439be8ac-94c9-4141-8587-a0ed3303719b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'fa', 'تاریخ تولد نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37b7f32-f315-4e8e-9754-840042c58171', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'fa', 'کپچای نامعتبر ارائه شده است. لطفا دوباره امتحان کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45523aae-539a-4907-8786-0dc074ce0095', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'fa', 'کشور نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed9de41-ab24-4819-8a74-a06e8973ab7a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'fa', 'منطقه پوشش نامعتبر ارائه شده است. حداقل 3 نقطه باید تعریف شود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c0baa4-66a1-4383-b46f-0d00d8edefb0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'fa', 'درصد ارزش روزانه نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73064017-273e-491c-a76f-9c17b9210e57', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'fa', 'ایمیل نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e29cb5-0c92-42c5-ba7c-6664ce395452', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'fa', 'زبان نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f78e03f0-dd05-43b1-a9d7-a5a322bd6372', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'fa', 'مقادیر حداقل / حداکثر نامعتبر است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b18f174-fffa-4840-8c1a-90097ba7c818', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'fa', 'ساعات کاری نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b7c6b5-b113-499d-abba-e18891ae827a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'fa', 'رمز عبور نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6219b07-a5f5-47cc-b802-0dd0f0ac5c05', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'fa', 'شناسه محصول نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfae836-a218-4e6d-907f-262367178d7b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'fa', 'درخواست نامعتبر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41760a4-6ee0-4e20-9fb1-98c02659fadc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'fa', 'جنسیت نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97ec303-040c-4c65-9455-a95d97887c34', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'fa', 'منطقه مالیاتی نامعتبر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c09507-9eed-4213-b898-506a9798f914', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'fa', 'واحد نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09c08363-36f0-49fb-b683-63d546645043', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'fa', 'نام کاربری نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d6e7ea-0857-46d7-8de4-c33b4d04e47c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'fa', 'نام کاربری یا رمز عبور نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769436aa-e851-445a-ae4a-eb420d2b8689', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'fa', 'نام کاربری نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52954b43-0c06-470a-887c-f51bab80a740', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'fa', 'مقدار نامعتبر ارائه شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('415b2b4f-aef6-4de9-96ed-e59c5e04af54', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'fa', 'قلمرو اقیانوس هند بریتانیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('558289e9-21c0-4c45-8e82-410397925626', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'fa', 'عراق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99380376-cb9f-4ea7-b089-eeeca1154d22', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'fa', 'دینار عراق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b49800-9d43-45ea-8c21-a9dac91d414a', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'fa', 'ایران', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3412c432-b758-4d88-9dbe-fd15f90196f7', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'fa', 'ریال ایران', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8ab29ff-84dd-4bb1-9a89-2d5bb73fc013', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'fa', 'ایسلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d8b3ce-35d4-4a73-bc74-92b0e38e71a6', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'fa', 'فعال است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a1bace-033c-4713-96a2-47163996b22d', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'fa', 'شابک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833bbe30-897e-4096-bca1-4c6ec2980ace', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'fa', 'شابک...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9efb508e-a398-4c5a-b8aa-595162663dd8', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'fa', 'در صورت وجود، لطفاً یک شماره کتاب استاندارد بین‌المللی معتبر (ISBN) ارائه دهید. شابک یک عدد 10 رقمی است که معمولاً در پشت کتاب چاپ می شود.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a263134a-fe72-4e4d-b01e-3c852f2be675', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'fa', 'متوقف شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d1d31fd-7867-42a3-bb36-02e8bf27c3c6', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'fa', 'متوقف شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded26cd6-6f58-4102-bb1f-bbc5ac37556f', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'fa', 'کرون ایسلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972e7972-a8ef-4c5a-8c3a-e36464f78f11', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'fa', 'اصلی است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d77d6996-b341-4fa5-9cbd-640b561bf49a', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'fa', 'تصویری را که باید در تصویر کوچک نشان داده شود علامت گذاری می کند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c4da3c-df49-416e-aa41-77c33fe2d75f', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'fa', 'درصد است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e19307d-71e7-479a-a3d4-2b4d896db56d', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'fa', 'فقط در صورتی که مالیات یک مقدار درصد باشد، این کادر را علامت بزنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38045018-f0cc-4fed-a3e2-ca5859dd77e0', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'fa', 'بسته شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c13c25d7-03b3-4625-b421-9d4ea3bdfe62', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'fa', 'اگر این روز فروشگاه تعطیل است، آن را بررسی کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef2a7e4-637d-43fc-989e-2dc2e2462fed', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'fa', 'باز کن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a96f12d-35b3-484d-958c-48326164857c', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'fa', 'مسائل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('554f047f-f444-482d-b7d3-64b81fa6a6f6', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'fa', 'ایتالیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a17d5f98-bb58-4b54-9301-6f92fd4872e6', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'fa', 'ایتالیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82381c49-cd1c-4b0c-8882-02af07257479', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'fa', 'ژاپنی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8dddd3-7a8a-4777-ac33-834a7f9ad297', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'fa', 'پیراهن ورزشی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2811b697-40b8-4530-9628-67bd9fe18967', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'fa', 'جواهرات و ساعت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ff22f96-8b4b-493d-bdc9-469fcc11f2c2', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'fa', 'جامائیکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecb91297-952a-4ce3-82b8-a69024907360', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'fa', 'دلار جامائیکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15e01e4-6b96-407b-9bbe-4bd48ae44f8b', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'fa', 'اردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111c20eb-f065-4463-9aa2-8b6e3d5d985d', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'fa', 'دینار اردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9def5f76-c2d7-40f7-aa53-7042c79ce9f3', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'fa', 'ژاپن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86004e0-0967-4f7e-8178-8a1627190dbe', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'fa', 'ین ژاپن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08671dea-4564-4bae-947a-671fe2ac1a6e', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'fa', 'مشکلی پیش آمد!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9836f88d-a7b3-46b6-b21b-dcf07468f055', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'fa', 'کنیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5677a7bf-e72b-4675-bf28-6ffaaf5487f2', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'fa', 'شیلینگ کنیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('368ef6ec-db10-449a-b678-a0ad9bd5b8ce', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'fa', 'کلید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f972ec9-1584-4aff-a4b8-035c8f8d60cb', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'fa', 'قرقیزستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211cd6f4-8b38-4ab9-9343-17ac39264637', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'fa', 'قرقیزستان سوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d9aa68-a8a0-4cf4-8ed5-2e3ed0f1322e', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'fa', 'کامبوج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a19aa677-3608-45d0-bd20-2ad2f5bd9442', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'fa', 'ریل کامبوج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa8831ad-8bd7-4edb-931c-446619313e9c', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'fa', 'کیریباتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9aa33f8-e685-4051-bc50-bd363ce2360a', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'fa', 'کیلوگرم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0157d2c-cdb3-4c73-a5f4-4d0c19f1acd2', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'fa', 'کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f07ab65a-b3da-4cb4-9f30-8eb18ed66a67', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'fa', 'کیلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a948f0-fb08-496e-af70-9d3e1dfce09c', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'fa', 'کومور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6caf45a5-0f5a-4ae4-8fe4-78c56b7f9663', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'fa', 'فرانک کوموریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbe383d3-4252-45a2-bbf9-a35e5f30af59', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'fa', 'سنت کیتس و نویس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d6b947-34ca-4f91-a266-66b296588ec9', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'fa', 'کره ای', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da943ed6-e3ad-4fc8-94ec-e860946bd3ad', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'fa', 'جمهوری دموکراتیک خلق کره', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a073177-af0d-4114-87bf-1ab75c2cfe4b', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'fa', 'وون کره شمالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b56df746-5164-4bd9-ad93-1b0803bea09e', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'fa', 'جمهوری کره', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cebf217a-8e0f-4aea-87e6-cfc20dab24e3', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'fa', 'وون کره جنوبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0058800-35f1-47ab-9d21-dc4956ef059e', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'fa', 'کویت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c9ff94-57ce-498b-bb18-44a86a0095ed', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'fa', 'دینار کویت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('589adce4-cdc5-4684-a842-87ed2e14f4c0', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'fa', 'جزایر کیمن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1586f1-5e89-431e-b8ca-d7d9f231c944', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'fa', 'دلار جزایر کیمن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('367b43fa-11d7-4d9e-ad34-2875bbabe203', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'fa', 'قزاقستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6884579f-8ef8-483c-9294-4444fcf9c33a', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'fa', 'تنگه قزاقستانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d6da9f-595d-4b36-a161-97b37360606f', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'fa', 'جمهوری دموکراتیک خلق لائوس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e1ca07d-266f-4cd6-8651-2244a3b46071', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'fa', 'برچسب...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58b42c1-f504-43b2-aad8-a7bf3c2779a4', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'fa', 'برچسب ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ea56b1-abf0-4fa5-b278-b1d8d4e13793', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'fa', 'در صورت نیاز، لطفاً برچسب ها را ارائه دهید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880162e8-15a3-4582-b651-e9eabe4cc1df', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'fa', 'کیپ لائوس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b6d18c-6de3-4c0f-b7e2-0031492e2df0', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'fa', 'زبان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('632a9732-c459-40be-9aae-d72b6b5f609d', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'fa', 'لطفا یک زبان را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf23b35b-5081-4532-ba5e-dfa20de49111', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'fa', 'تغییر زبان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0685ec88-0588-4eed-8b59-8138fc1d7a9f', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'fa', 'آخرین حضور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510c0c52-ec7d-413e-b674-38d4119c1825', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'fa', 'به روز شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f26d7e2b-1a86-4d57-b755-20dd9b379b62', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'fa', 'عرض جغرافیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec12e9e-1cdb-4280-aed9-0c0cd91bf78a', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'fa', 'عرض جغرافیایی باید در بازه -90.0 -&gt; 90.0 باشد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1b13ad-a31e-41c9-936c-fb49a90759cd', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'fa', 'لبنان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ffafd8-847c-4620-bef1-5e9b99ccf49a', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'fa', 'پوند لبنان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cb1cda4-88ed-4687-addc-7d90e8dead8b', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'fa', 'سنت لوسیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505b33c7-64be-457f-b6e8-2c3592d9e722', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'fa', 'سانتی متر (سانتی متر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a64c5c8-6e73-4363-a9ba-83abc90d7717', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'fa', 'طول ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e36a80c-24a9-413d-a102-63760a934e60', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'fa', 'در صورت موجود بودن، لطفا طول محصول را ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33038619-c8a7-4274-9f2c-919cd6b22178', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'fa', 'لغو کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc7af099-7dcc-4cca-9a5a-5c2a20307f16', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'fa', 'همه را پاک کن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf57d300-78ef-4329-b90b-848667fa3f46', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'fa', 'برای حذف روی یک ناحیه کلیک کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f954cb72-5587-4737-9365-fe46cac6bb77', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'fa', 'برای ادامه منطقه طراحی کلیک کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d9129b-88fa-4d2b-8378-0b1fdb0ed0cd', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'fa', 'منطقه تحت پوشش را رسم کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793724ca-f3c9-4df2-b6fa-24e9f6d55967', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'fa', 'برای بستن این ناحیه روی نقطه اول کلیک کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6f85ee-b2e3-412b-a1c2-f13bbc638591', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'fa', 'پایان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c64c91f9-31c8-47df-b258-997184f34bac', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'fa', 'اونس مایع (فلون اونس)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3134d65f-8419-4023-b2e0-d535d0755197', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'fa', 'چیزی برای حذف نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6691176-7c37-4f35-b8df-7978ec15108f', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'fa', 'پا ( فوت )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a5c0f4-34a7-4f04-92ba-f1162764686d', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'fa', 'مناطق را حذف کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d1b4c3-cdef-4b2b-869d-df54befb4204', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'fa', 'صرفه جویی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7285a9d9-26e6-466b-bb28-ae6cd879bee7', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'fa', 'برای شروع منطقه طراحی کلیک کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c65e30-b944-4ddc-97af-b55f9acbc64d', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'fa', 'نکته آخر را حذف کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0a8607-e458-44e8-9f46-621eeb6142c7', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'fa', 'گالن (گل)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6692ca-6a78-43b9-9202-bc0a0e719b9a', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'fa', 'گرم (گرم)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b60ad5-3532-4ccc-91f5-ba8c3a2d452e', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'fa', 'لیختن اشتاین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656a0b7e-0f00-489f-b83d-82141940935b', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'fa', 'اینچ (در)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d76756-2947-4a5c-809b-2d1985fae65c', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'fa', 'ارتباط دادن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce57f56c-512d-4c38-8429-031951c11597', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'fa', 'لینک 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68deeb4a-086a-4481-ba5d-626cbde306db', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'fa', 'لینک 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f1e50c-3f28-4980-a8b1-6506868e0e7f', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'fa', 'لینک 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813b6837-1b29-434d-b9dd-c941c80b80ff', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'fa', 'لینکدین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0afa2e3f-31f3-4ce5-8e4c-fcabc8a633a8', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'fa', 'ارتباط دادن...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0b9a47-a2c3-4d6f-bbab-74826051d64d', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'fa', 'پیوندها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a76ab8b1-3b56-4cbd-9ed8-2f3467eda839', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'fa', 'لطفا یک آدرس اینترنتی معتبر ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be8e6c4-f3fd-4bed-b239-53e82ebf922e', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'fa', 'مشروبات الکلی و تنباکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a803acd-6df1-4f0b-b972-c1817a07f905', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'fa', 'نام لیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30659d7e-ba50-492a-a888-cb4fd8384c24', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'fa', 'نام لیست نمی تواند خالی باشد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe23373-09a3-460d-b574-0776a858d517', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'fa', 'نام لیست جدید ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80187675-54d0-45ea-ad1b-b6cff79c57bb', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'fa', 'ل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1041bd9-ad9e-4c23-a241-f1b1d4cd7321', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'fa', 'لیتوانیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b505cdce-3d02-4ef4-bfbb-21563f9d40e5', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'fa', 'در لینکدین به اشتراک بگذارید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c13281fa-5bc2-4d95-a8ba-829fab72b80a', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'fa', 'سری لانکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d9034c-e3f8-40ef-8dff-fb594f5f10d0', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'fa', 'کیلوگرم (کیلوگرم)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a5dbaf9-bd74-41b1-ae27-29f58e2083ab', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'fa', 'کیلومتر (کیلومتر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19dfe4f2-9641-4cd6-8435-9a2a2e334543', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'fa', 'روپیه سریلانکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a697123-0dbd-49ce-965b-5f1974ff19e9', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'fa', 'لیتر (لیتر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('761285e2-9550-40a9-82cd-7e6c0316db06', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'fa', 'متر (متر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d75e151a-6edf-4c7b-9d5a-b619a94a4740', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'fa', 'مایل ( مایل )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa76832-3b79-4a38-9d38-92a7f73f3983', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'fa', 'میلی گرم (میلی گرم)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf77c144-8af0-43e4-a9e8-deb243af5b1a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'fa', 'میلی لیتر (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d36724-7d51-4adf-bfe5-174fb7fc27c0', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'fa', 'میلی متر (میلی متر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66264851-d382-491c-a80d-60933e67e32f', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'fa', 'لیست خرید را بارگیری کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101efe5d-657c-439c-a52d-ee025f785827', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'fa', 'برای بارگیری ترجمه ها برای زبان انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9c46506-68de-43f2-a0b3-89d17ecec279', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'fa', 'محلی پشتیبانی نمی شود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15a205a8-bf1e-429a-99ee-dc68ee818397', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'fa', 'مالیات محلی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b0066a2-b561-47db-bbde-0d73518b5932', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'fa', 'محل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a8be32-4521-4ffc-804d-909150ac721c', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'fa', 'در مکان های فروشگاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('742ca922-9ea5-4c6f-b5a5-97e514f23f97', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'fa', 'طول جغرافیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e384a322-ce43-44c7-aadf-fa5cb9e5b2cf', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'fa', 'طول جغرافیایی باید در بازه 180.0 -&gt; 180.0 باشد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e114d7e3-c979-4f5b-a25d-35e02b88da12', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'fa', 'اونس (اونس)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe3d5de1-af7a-4c86-92f6-9f0671739f38', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'fa', 'پینت (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b01fa9-a732-45b5-9648-d2c653e58b70', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'fa', 'پوند (پوند)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605365ba-058a-4258-9fee-6af91c382029', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'fa', 'کوارت (Qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ad254d-9f89-4216-9d2f-b76bb70e6305', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'fa', 'لیبریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('affe4819-822a-4d3c-bf77-8b8941eceab0', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'fa', 'دلار لیبریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed824c20-eedf-47d5-a3bb-7d2b9dfdd471', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'fa', 'لسوتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d036f10c-9eee-4183-a990-74858939de47', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'fa', 'لوتی لسوتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c578f40-4127-487f-b37e-c1a498be04d9', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'fa', 'لیتوانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf03766-8bb9-4d05-b8a1-867424b84259', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'fa', 'تن (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49ecf255-0771-49e4-9036-93ae973eb7ca', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'fa', 'لوکزامبورگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff97076-db69-4391-85a0-56dc08f19e7c', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'fa', 'لتونی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff187d84-f96b-41be-acb2-85f6d6085e08', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'fa', 'لیبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e1e45e-022a-41bc-a998-7a71a086bd83', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'fa', 'حیاط (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96cf197f-0edb-4ac0-a55e-34ffc8ee140b', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'fa', 'دینار لیبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06829f53-68b7-49b5-b470-0f517b852cd4', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'fa', 'مراکش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7088955d-4bda-4980-970d-3d9cf7380bbc', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'fa', 'در صورت وجود، لطفاً یک محصول ساخت کشور ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8258a7-6ae2-46cf-8f25-c6e414f512f4', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'fa', 'درهم مراکش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f1e93d-ef77-425f-b380-adb99173b88b', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'fa', 'نر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe5008b6-9637-4ae8-b809-24580fef6513', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'fa', 'تبلیغات من', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d9b7ebb-2c57-499e-af21-2087100c5ceb', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'fa', 'مدیریت لیست های خرید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e655f3-2f05-41af-9814-54372ff78179', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'fa', 'اعتبارات را مدیریت کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da81fae2-f6e0-4248-9807-165a37f64491', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'fa', 'افزودن/حذف کاربران', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b792a31-57c0-4534-ae26-132abeb46faf', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'fa', 'مدیریت کاربران برای لیست خرید: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad83f6b3-b383-4922-9d66-4e8e47830aa5', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'fa', 'مدیریت لیست های خرید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab6fd1e-b242-476a-ad76-000879d6ae71', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'fa', 'اضافه کردن / به روز رسانی مالیات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3fb6721-4d91-4184-8f1d-7177b2aa9c5d', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'fa', 'افزودن یا به‌روزرسانی مالیات برای {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5122a879-79a3-4469-ba81-b6d8f74633c0', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'fa', 'نقشه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b261c1bd-4890-4403-b3f6-9a050da2b2e1', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'fa', 'حداکثر ارزهای ترجیحی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c44f3a-7f50-4215-84d6-8c0d4fd54e89', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'fa', 'حداکثر فاصله از مکان شما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db67bcb0-bdc1-4046-8a73-d1ab2a394eaf', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'fa', 'حداکثر...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b933d3a4-cd1b-4395-baef-14ddfbdcb874', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'fa', 'حداکثر امتیاز اکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315c60eb-00c6-4b03-b17a-3225889c9095', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'fa', 'حداکثر...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('150903f6-881b-4317-adce-a81496f82445', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'fa', 'حداکثر امتیاز کارایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61d1e543-fb09-4019-92ed-dbbb0cd1e1be', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'fa', 'حداکثر...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3039ba-b619-4e4a-a38b-a8f1ffb7cd07', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'fa', 'حداکثر نمره سلامتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa93af1-7544-4781-8a16-a263c42436f3', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'fa', 'حداکثر قیمت ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4321e9f-a7fb-4cfb-ba80-79f3827cd585', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'fa', 'حداکثر قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1d7f4a-1c52-4b29-a933-5f081e5cfe11', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'fa', 'حداکثر...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912cef59-ac77-48a4-a38b-9e0c6fc70ef8', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'fa', 'حداکثر مقدار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c0453b-93bb-40fe-9bf4-27d8e9467388', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'fa', 'حداکثر امتیاز...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fdfef75-3f7b-46fb-a106-0d3b9cc52f83', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'fa', 'حداکثر امتیاز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a8901a-dce4-4f0d-88cb-ba9e89158fdb', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'fa', 'مکس دارای لیست خرید بود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba44c54-2389-4b16-b2ed-d549abb3548d', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'fa', 'حداکثر کاربر در هر لیست خرید متعلق به', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873cc6e4-1266-403a-91af-4c6daef96384', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'fa', 'موناکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e8820e-4777-4dc0-806c-a61ca6559f08', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'fa', 'مولداوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('689ff145-e3c3-42e6-b2b2-b1cce0e1dab8', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'fa', 'لئو مولداوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('057c17bb-6c0e-41e3-bb0f-58631ce7e231', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'fa', 'مونته نگرو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e12ca24-0512-43b2-9890-094b44c221db', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'fa', 'پیام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a5481a-1d80-492b-800e-00ddcf27b1a2', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'fa', 'پیام...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9bcd194-7919-43dd-a9f6-f7eabe1a8753', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'fa', 'ما پیام شما را بررسی خواهیم کرد و در اسرع وقت به شما پاسخ خواهیم داد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c27c57b-eedd-45d3-b1be-f79fff83f6f0', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'fa', 'پیغام فرستاده شد!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ddebbf-f126-413e-b0c4-7b9afd8fcf72', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'fa', 'لطفا یک پیام تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e94a9f4-7d69-4717-a793-5262cc3ded5f', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'fa', 'متر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('749e5375-ea5f-4acf-b0ac-6e79c628dcb3', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'fa', 'متریک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e9eafb5-cf1a-438a-84a3-76735ef96d1d', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'fa', 'سنت مارتین (بخش فرانسوی)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe5b4e87-feb3-4b5a-a40c-8eee9452b144', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'fa', 'ماداگاسکار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31fb9237-c31e-49c8-b161-24e71421bfd7', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'fa', 'آریاری مالاگاسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f8476fd-4ab9-4276-8432-7ea91734efeb', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'fa', 'جزایر مارشال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f69a0b-bf9c-4af3-bc83-f0974fdb3e1b', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'fa', 'مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2cf3e9-73ca-4bf0-b9aa-c86b58c4495f', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'fa', 'مایل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bceb128-2f56-4422-b242-6ea69fcbaadf', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'fa', 'میلی گرم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce95b7f-8d59-46cf-92fc-fb34d22e1cf6', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'fa', 'میلی لیتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6795c44b-f140-4829-9af5-3157604dc0a4', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'fa', 'میلی متر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b522af-546c-4802-a828-d402e2f1e4ea', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'fa', 'م', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764707d0-5aee-456a-9c17-9a9428b58645', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'fa', 'حداقل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edec351-067c-486d-a8a9-d5834692dbd5', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'fa', 'حداقل امتیاز اکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ff1a203-2e69-45d4-abd5-9ea5681f43c2', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'fa', 'حداقل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23136e6e-0ef2-4ec2-b5a3-9b2b80a1be9c', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'fa', 'حداقل امتیاز کارایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef4508c-49e4-4185-bc25-aa9de77aa039', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'fa', 'حداقل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12944a12-850a-4e36-bf58-3e140e143ccf', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'fa', 'حداقل نمره سلامتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a9fed9d-ba4c-4e85-b196-0c4292287e6a', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'fa', 'حداقل قیمت ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9553cb12-a90c-4f71-bc16-d59ad684477d', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'fa', 'حداقل قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cdda9aa-728f-48f1-846b-541e843e8bae', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'fa', 'حداقل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('185536c6-6a7d-4f69-8815-cea53c1a8322', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'fa', 'حداقل مقدار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5282c34d-66d0-4701-bb9d-dca601a63d6a', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'fa', 'حداقل امتیاز...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36a17627-07ab-425c-b0b1-337b158d9168', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'fa', 'حداقل امتیاز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cacfb86-caac-44e5-98d0-9d6567206838', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'fa', 'پیام commit گم شده است. لطفا قبل از تلاش مجدد یک پیام commit اضافه کنید!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('262ce47e-5335-462e-97e9-0dc91bab8afb', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'fa', 'مختصات از دست رفته برای بهترین تجربه لطفاً سرویس مکان مرورگر خود را فعال کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d4201c-bbe0-4085-9c04-94283a1211f9', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'fa', 'هیچ سابقه ای از محصول با UPC وجود ندارد: {0} در مکان فعلی شما.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78bd314-c305-4a37-8a8d-0eff36b1d8f2', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'fa', 'نام ماده مغذی از دست رفته', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e2b779-a2f8-4ca2-879a-56036fea9bea', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'fa', 'مقدار از دست رفته برای ماده مغذی: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d76d5d-26a5-4997-b5aa-d220cc2dec66', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'fa', 'واحد ارزش از دست رفته برای ماده مغذی: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f446ef-a40a-4d00-9375-fb74c6085e17', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'fa', 'هیچ سابقه ای از محصول با UPC: {0} در سیستم ما وجود ندارد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6331d7d-a44c-4a8a-be59-fe77140d906a', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'fa', 'هیچ سابقه ای از محصول با ISBN: {0} در سیستم ما وجود ندارد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6897b64-3c9b-4d1a-a339-00ab3b7a5eb1', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'fa', 'مقدونیه شمالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc033a77-3f35-44d2-8cf8-57d6591c0e78', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'fa', 'دینار مقدونیه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('792fa1c4-ca5c-487a-a3ab-2ce8bc7a640a', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'fa', 'مالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1a508d-aff6-408d-a64a-a2cd3cc554ea', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'fa', 'میانمار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bee52343-0199-4fb1-a462-22ba88b09f82', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'fa', 'کیات میانمار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a17ab80c-c6f0-41fa-810c-36dce18139be', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'fa', 'مغولستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb6065c2-10cd-4283-a457-407df49e360e', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'fa', 'توگریک مغولی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33285209-604e-4b1a-b92d-f0cf810888d1', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'fa', 'ماکائو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72eb3cff-81f6-490f-bbf5-f16f351d7c7d', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'fa', 'مدل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5abfc59d-6008-494a-a38c-ab1efe3d6cd8', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'fa', 'مدل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34351639-12e5-4fb8-8236-69197391112d', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'fa', 'در صورت وجود، لطفاً یک شماره مدل ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17156305-6113-4635-ba19-bc69742ec87e', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'fa', 'دوشنبه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e82a73f-f498-4fe3-a134-fa852a62f09c', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'fa', 'پاتاکای ماکانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba49ef99-6ccc-4786-88a4-36ecd0d0ff5a', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'fa', 'حرکت به پایین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c3b44e-7587-41dd-9fbf-20c13b688cab', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'fa', 'آیا مطمئن هستید که می خواهید نشانگرها را در مکان فعلی خود جابجا کنید؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8685b085-d655-4789-80e0-6b65ea158810', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'fa', 'به مکان من حرکت کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5f0029b-2c2e-40b4-821d-daa0ff1631c5', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'fa', 'نشانگر را به مکان فعلی خود منتقل کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1ceec5-f204-4c5e-8b58-f23c8462d812', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'fa', 'حرکت به بالا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635623d3-5f5c-4ee8-b92c-c6511b54622e', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'fa', 'جزایر ماریانای شمالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('870d1338-615e-4af3-8f78-1d5170433859', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'fa', 'مارتینیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed7e0ef7-af87-4bf5-830f-de6f6260b4f2', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'fa', 'موریتانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9c665a-27cb-4878-9a03-82d3404903ae', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'fa', 'اوگویا موریتانیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d070137a-db28-4c65-b287-25acf032c75a', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'fa', 'اوگویا موریتانیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d2e7151-c077-408b-949b-4cf710da9f44', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'fa', 'مونتسرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2784c33b-4f09-40f3-bf1c-eaded9379deb', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'fa', 'مالت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68890187-5ed8-4c44-82ba-6f8640f12639', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'fa', 'موریس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc0a91e-e6a9-41d7-8e19-25ef6183227e', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'fa', 'روپیه موریس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a264a90-d637-4973-9600-7d4bf17ee558', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'fa', 'موسیقی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8273fcb6-d2ea-4a25-8bca-b95cbc1d97b3', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'fa', 'مالدیو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('115d0f3e-318e-4db7-b840-33d3b1e8c57d', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'fa', 'روفیا مالدیو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44496aee-af06-460c-b452-1c602df2f0d7', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'fa', 'مالاوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98ba9006-5f03-435f-808e-49b277e20f89', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'fa', 'کواچای مالاوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ef265c-5d9f-4ade-bae1-02a28633b8ef', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'fa', 'مکزیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63ced9d-e8a2-46da-b4c2-e35a7bd1fff8', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'fa', 'پزو مکزیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee155607-3df2-43a1-8538-47985c4af990', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'fa', 'مالزی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f9f5e1-d2da-4914-8f18-b962ceda7ae7', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'fa', 'رینگیت مالزی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a368d859-43a7-47ef-ab64-fb072d65a91d', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'fa', 'موزامبیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2727a8b7-f80a-4cb4-855c-8ce3c11be205', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'fa', 'متیکال موزامبیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17eaf3f2-9c2e-4e21-87cc-19ab2d8b6274', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'fa', 'نامیبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47527283-3e88-40e6-9c80-9abd6a5b112d', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'fa', 'دلار نامیبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef86b891-56f7-4806-a1e9-5dca90af2bab', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'fa', 'نام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb5823cb-c694-439e-95c9-a7eb71c55fe6', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'fa', 'در دسترس نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c8cc1f9-e741-4f66-a36c-4a6dfcda9832', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'fa', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2253f9a9-470f-47b5-9be9-745e67c0b4ba', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'fa', 'کالدونیای جدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d19c72ac-e215-4ae6-b29d-608325491cad', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'fa', 'نیجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fad960-8f3f-4dfe-8077-e80ca974ced7', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'fa', 'نپالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87836418-edd5-4a0a-a668-b2f534b87cf6', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'fa', 'رمز عبور جدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2096df-afd7-47f1-b631-b84232fb4d04', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'fa', 'لطفا رمز عبور جدید خود را تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29d72497-922c-439f-8902-6efb045a033e', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'fa', 'جزیره نورفولک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1089a6ea-55ed-44eb-8671-b1b6e07e4085', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'fa', 'نیجریه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4110fe6-85de-4ca3-b414-1acae91852ac', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'fa', 'نایرا نیجریه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('902a7814-0a82-4341-b164-f1bbde75e0f4', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'fa', 'نیکاراگوئه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2594bfec-e7d5-4942-ae02-7bdfbd29b980', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'fa', 'نیکاراگوئه کوردوبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c90e0e2f-11f9-4a9f-95cb-afddf0fe322e', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'fa', 'هلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7a584a-3f7f-45ee-8330-16ab07a34b5a', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'fa', 'خیر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a9f2c7f-3fcf-41b3-8872-db8e2d41b2bf', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'fa', 'نروژ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b94aaf51-b567-4e06-a35c-135779e5f7e1', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'fa', 'هیچ هشدار فعالی وجود ندارد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cd4b5b-651c-478d-9ddc-fef3ad481997', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'fa', 'هیچ تبلیغی در دسترس نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5a8a19-319e-4355-80cd-4e66514abd08', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'fa', 'تغییرات در دسترس نیست.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5091e677-e575-45b1-9752-27d4f0730528', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'fa', 'در حال حاضر هیچ داده ای در دسترس نیست. با کلیک بر روی دکمه ویرایش، آن را اضافه کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa75fb3-fd4d-49ba-8715-a2d3e6766246', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'fa', 'در حال حاضر هیچ داده ای در دسترس نیست.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7ba40a-f27f-40ea-951b-b5ec07975674', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'fa', 'هیچ دوستی در دسترس نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e504170-d91a-49f9-9284-d85ea184fd57', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'fa', 'کرون نروژ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cabc1fe-58cf-49a6-8e0a-6a9f11e607f5', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'fa', 'هیچ عکس دیگری مجاز نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0fcc40-6075-453f-9cd4-b5dc5516524d', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'fa', 'هیچ مکان آنلاینی تعریف نشده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('480683d9-f34a-4d53-b1d6-83641e76eba0', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'fa', 'هیچ طرحی در دسترس نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff939ee-5400-40b1-a2cd-47e3f57c84b8', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'fa', 'هیچ رتبه بندی در دسترس نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3da9692-6945-4027-a34c-97bd67bbd924', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'fa', 'نروژی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a35c9500-389b-4aa8-8e2f-c67031bb722c', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'fa', 'در دسترس نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82dcb4a-aa85-4f49-8ce2-f21d56f9e806', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'fa', 'معاملات در دسترس نیست.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2853015f-bc6d-49bc-8073-c9b46ab8c310', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'fa', 'هیچ ترجمه ای در دسترس نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c49f4a-fb27-4208-a6b8-4fee44c7c659', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'fa', 'هیچ مالیاتی برای منطقه انتخابی تعریف نشده است...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('250b2de6-d1a9-486b-9f07-72c7e60f5c3a', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'fa', 'کیف پولی پیدا نشد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b229e16b-ae1d-4c8e-839f-89b21e9d19f9', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'fa', 'نپال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2af0c058-8839-4c19-9940-092d85b1f385', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'fa', 'روپیه نپال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b336761a-443e-47a1-8fcd-bf915a4268f9', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'fa', 'نائورو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920cb315-a8c2-46ee-9223-e2ca65eb50ff', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'fa', 'نیوئه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e1318a-29ba-4b1c-9a45-c36339c1d056', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'fa', 'تعداد کلیک ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d267071-7434-451d-b380-9e15dc033e7f', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'fa', 'تعداد بازدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c140c8-c3bb-4f08-8755-b3ed8b291320', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'fa', 'نام ماده مغذی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44270949-16f1-42aa-b70d-810045bf5b12', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'fa', 'ارزش غذایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bfc5865-b0ee-4633-8561-74e52bb27276', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'fa', 'واقعیت تغذیه...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df75a3c5-bd3b-4198-9bf3-0a7328b8d7ca', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'fa', 'در صورت وجود، لطفاً یک واقعیت تغذیه محصول ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec385452-a943-4532-a39b-dfc1aa0484c7', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'fa', 'نیوزلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e5d93bf-5f30-490f-b890-288b0a01c445', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'fa', 'دلار نیوزلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a46b7d2-a4c2-4cad-a1a1-2d8dca6f7105', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'fa', 'عمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a121083-0f6d-435e-9a54-43167e16bf9f', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'fa', 'ریال عمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25bfa0f5-ef9d-4937-934d-c6f1a04822a0', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'fa', 'مکان های آنلاین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b400b40-d1df-4c87-af38-c037c4ed7efd', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'fa', 'لطفاً یک منطقه تحت پوشش را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c74bc2-84f4-4b70-8687-fc1dce30d0d7', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'fa', 'در دسترس آنلاین در: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16c5844a-0985-4c5d-ae63-400f6c876baa', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'fa', 'فقط دوستان می توانند به لیست خرید اضافه شوند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118d0250-8525-4123-8d98-e21187e55456', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'fa', 'نتایج مشابه خارج از منطقه جستجوی شما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231a52a1-81fb-49ce-b20c-38dcf474495e', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'fa', 'ساعات کار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b06caa-f1ff-48bf-8c8f-16129d314b51', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'fa', 'ساخته شده در', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5539ef0-bd66-4977-9adb-ee5a22a59d0b', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'fa', 'دیگر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7efd4094-fd1c-4e27-b494-ed2de9c56805', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'fa', 'دیگر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62fed556-f0e9-47b0-8153-9b63b9dd9c6a', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'fa', 'اونس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5660fe1b-98aa-4080-828f-3bee7874e56a', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'fa', 'مالک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d873096-7a58-42a8-bd50-56961d740e5b', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'fa', 'پاناما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe53fa0-e1ba-43aa-a40b-42880e9cc5bb', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'fa', 'بالبوآ پانامایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24cb033b-02f8-4490-911a-411291386981', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'fa', '<br>لطفاً توجه داشته باشید که اطلاعات ارائه شده در این صفحه وب، که از نظر قالب مشابه ویکی‌پدیا است، ممکن است دقیق، به‌روز یا کامل نباشد. محتوای این صفحه توسط کاربر تولید می‌شود و ممکن است در معرض خطا، حذف یا نادرستی باشد.<br><br>ما کاربران خود را تشویق می‌کنیم هنگام استفاده از اطلاعات این صفحه وب، صلاحدید خود را اعمال کنند و قبل از ایجاد هرگونه اطلاعاتی را تأیید کنند. تصمیمات مبتنی بر آن.<br><br>ما نمی‌توانیم در قبال هرگونه ضرر، آسیب یا ناراحتی ناشی از استفاده از این صفحه وب یا اطلاعات ارائه‌شده در آن، مسئول بدانیم.<br><br>از درک شما متشکریم.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae52e4b6-ce9a-4f0f-a490-c9273eb5858f', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'fa', '<br>برای اطمینان از یک جامعه محترمانه و سازنده، از همه کاربران می‌خواهیم سیاست‌های زیر را رعایت کنند:<br><br>1. نسبت به دیگران مهربان و محترم باشید.<br>2. از ارسال هرزنامه، توهین‌آمیز، نامناسب خودداری کنید. محتوای غیرقانونی یا نامعتبر.<br>3.از پست کردن اطلاعات شخصی در مورد خود یا دیگران خودداری کنید.<br>4.هرگونه نقض این خط‌مشی‌ها را گزارش کنید.<br><br>از اینکه به ما کمک می‌کنید محیطی مثبت و امن را حفظ کنیم متشکریم. همه.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b331f392-2ea2-497a-828b-0f69c0f133c4', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'fa', 'کلمه عبور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b2bd28-0f36-4177-b9ae-a5b5931da3be', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'fa', 'کلمه عبور...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f228a7-546d-40cb-adde-43e5a39fdcf3', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'fa', 'لطفا رمز عبور خود را وارد کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dabf13c-a754-4e1c-8502-455278355e0d', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'fa', 'لطفا رمز عبور خود را تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e4a793f-778d-4a99-b0a4-4adaa078be5b', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'fa', 'حداقل 8 و حداکثر 200 کاراکتر، حداقل یک حرف بزرگ، یک حرف کوچک، یک عدد و یک کاراکتر خاص', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69946b0a-269a-4b27-acd8-4185de0dc186', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'fa', 'برای به روز رسانی، لطفا رمز عبور خود را تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b81ac9a-5838-44ac-9018-d415b99c6f74', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'fa', 'پرو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ff0cc7-a240-45da-9a76-6f26ecd78107', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'fa', 'سول پرو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19f03d5d-985c-4593-b667-dc1e08a2794e', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'fa', 'پلینزی فرانسه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3ed4cfb-f3e1-4fc3-a0e9-7cf51ff9cce3', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'fa', 'پاپوآ گینه نو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('531423e3-20f0-4add-8857-73e7dd48f624', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'fa', 'کینای پاپوآ گینه نو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93273a10-669e-45c2-a326-8360e41a275c', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'fa', 'فیلیپین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a872956b-ad77-4909-b801-1841b355e27e', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'fa', 'تلفن 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7eb833c-b385-4d1a-820d-a788baeeb5ef', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'fa', 'تلفن 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f6f472-f8d4-4d64-a05a-7d9e09557a70', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'fa', 'تلفن 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929a2f88-8660-449d-9d10-0f85e021b693', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'fa', 'تلفن ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd6363a1-6721-487e-9f1e-9c37eb33c20d', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'fa', 'تلفن ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de85127-e7c1-49fb-bca4-d87b2943141b', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'fa', 'گوشی و تبلت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9b4239-8fac-4424-ad9e-2ad5b9adf541', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'fa', 'پزو فیلیپین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b1f14f-27fc-4b71-82a7-4038e7bc9dd5', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'fa', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3db89842-de60-4575-9979-e288fd8e63df', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'fa', 'پاکستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3a117e-3372-4422-ac2f-d0fe0c760548', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'fa', 'روپیه پاکستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff9ecf9-5043-49b2-bbd7-2866f0a6ea55', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'fa', 'لهستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170168e2-69db-471c-ba8b-6337ec83e4d2', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'fa', 'منقضی می شود: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f06cd7-01e7-46f3-812f-cd686193332a', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'fa', 'طرح ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d193657-c76d-479d-a0a1-334272612daf', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'fa', 'طرح خود را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf1f6bb-46c3-4935-a4ce-627a015140cd', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'fa', 'لطفا فروشگاه را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b74e788e-37b9-48b9-8f12-ab81c5f424ee', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'fa', 'زلوتی لهستانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d6fb6b-afe0-4955-b225-704eb8fd9b75', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'fa', 'سنت پیر و میکلون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29068e3f-2abd-4503-8e0b-9f59f8f0585b', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'fa', 'پیتکرن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6810b55-a633-48b8-8770-2e20c3d828a3', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'fa', 'سیاست های', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6fae966-582a-4c53-98b5-2a5e0b897f0b', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'fa', 'لهستانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda789a7-2332-4057-affc-8e179c84e0db', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'fa', 'پرتغالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52dc1cd-8987-45f1-8ee3-7607905a2504', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'fa', 'نوشته شده در', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5182eee1-b8af-4fc7-89c6-74f11e797606', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'fa', 'پوند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30053e2-44d2-403e-9696-5f7b4eb191df', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'fa', 'پورتوریکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2354a2b3-07ca-4bcc-8f49-3e49fee805c5', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'fa', 'ارزهای ترجیحی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74306181-15c9-4a40-961a-8ee9ae712d0d', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'fa', 'پیش نمایش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30768a27-de01-4915-b8d7-6a32c741cf48', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'fa', 'اول ارزانترین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b683ad8-c51f-4b32-9fce-b100f5ee1043', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'fa', 'ارزان ترین آخرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb94be36-19cf-4ba4-9bea-97ef627923f1', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'fa', 'قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71b7042-5706-420b-902f-449c258cb544', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'fa', 'ارزان ترین 100 گرم در میلی لیتر در سانتی متر ابتدا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f6d800-0bc5-405e-bfe1-0772c5940cdc', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'fa', 'ارزان ترین 100 گرم در میلی لیتر در سانتی متر آخرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f5b628e-27c4-4636-b76d-3d9e4a6b9320', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'fa', 'تاریخچه قیمت در محل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9357292-7e2a-4323-946b-f14d2945152d', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'fa', 'قیمت در {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f9c7a5-cc4f-4aa5-96b8-f357b9e03569', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'fa', 'قیمت شامل مالیات است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e558e26-8d93-4b9a-909f-42c57d50441f', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'fa', 'لطفاً این کادر را علامت بزنید، فقط در صورتی که قیمت ارائه شده در بالا شامل مالیات انتخاب شده در زیر باشد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1333936-ada3-491d-984e-c26294938284', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'fa', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323d7342-148a-4cd4-8f92-30c1d1c3f67f', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'fa', 'قیمت هر 100 گرم در میلی لیتر در سانتی متر در {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f3de16-fbbf-4979-b808-22763053e161', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'fa', '{0} اعتبار در ماه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1fb634c-7584-49c1-886a-b104dcc7e2e1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'fa', 'با {0} اعتبار / سال اشتراک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('092805dd-f0f0-4daa-9f66-ff49d3b624d5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'fa', 'قیمت...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5580bf20-a81a-4407-9147-3f9716c410d9', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'fa', 'لطفا قیمت محصول را در این محل اعلام کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bb6c9c5-0fa2-46e6-ae4a-ba881890f616', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'fa', 'قیمت گذاری:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed79dc8-fe78-4ec7-a694-d2d4b78472ac', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'fa', 'تولید - محصول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0118e779-1df1-4386-8ff1-342383c4da47', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'fa', 'محصول در {0} دورتر قرار دارد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe7aee1-3f0f-4726-91fd-fb777900690c', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'fa', '{0} محصول در این فروشگاه موجود است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d471ae-5d37-4dcb-ac76-04b7b32eaf2c', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'fa', 'محل محصول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69c8e97-9248-49fb-bbb3-72ac47488e9b', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'fa', 'تاریخچه قیمت محصول در مکان انتخابی (روی نشانگر نقشه بالا کلیک کنید)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af03c195-cef3-4cbd-90db-87a739167a0b', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'fa', 'در {0} قیمت پایه این بود: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66a306c1-9dea-4ae6-aa8d-fb9c11198c82', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'fa', 'در {0} قیمت پایه به این صورت تنظیم شد: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('207ba474-0048-4eb4-adf3-747888677995', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'fa', '{0} محصول در این فروشگاه موجود است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed05f63f-81b4-4088-bd91-012ff164dc7c', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'fa', 'محصولات #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf530b4-a751-42ad-af04-0c5965893a9d', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'fa', '{0}% تکمیل شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1b6f8a-6192-4584-9e62-241cb63b2ace', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'fa', 'پروتئین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3cce74-8592-4018-b8d4-27e44689d3d5', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'fa', 'ما از هر پیشنهاد سازنده ای که ارائه دهید قدردانی خواهیم کرد. اگر ایده خوبی باشد، به زودی آن را در برنامه خواهید دید. برای این منظور می توانید از عملکرد {0} استفاده کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae666e87-a670-43ef-82fa-61ecc9898947', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'fa', 'فلسطین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b552eb-89a1-4560-8de2-bd85aabe684b', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'fa', 'کشور پرتغال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e218834-cc9d-4029-9494-fedd492df3d7', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'fa', 'پالائو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b6a47e9-034a-42c8-a33b-b740b4f9aa14', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'fa', 'پاراگوئه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f95b875-24ce-4e38-b609-f956a7f39b48', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'fa', 'گوارانی پاراگوئه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('090b22f0-9a14-4823-97d2-569178e22be9', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'fa', 'قطر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b292a9-8858-42f3-9a49-06bd35a6748b', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'fa', 'ریال قطر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51db8cf4-27bd-4359-806b-bf17f47ff4b7', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'fa', 'تعداد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c622e302-03a6-4a73-be31-40c6334905ea', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'fa', 'تعداد...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bbaacf7-2912-4319-b836-8ad2c5327f01', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'fa', 'در صورت وجود، لطفاً تعداد واحدهای محصول موجود در این مکان را ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cece902-6467-4954-a00d-80331c27611f', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'fa', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f027ebfe-b5da-48e4-ae28-799cb58f0690', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'fa', 'مقدار در هر وعده {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f9131ab-41be-40d0-9216-2ee0e3a58a06', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'fa', 'بهترین رتبه آخر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40f0595d-040a-4a69-ae5c-c1f53f1e45f2', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'fa', 'بهترین رتبه اول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77bd32e3-9703-44c8-a473-3a6f945d7306', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'fa', 'رتبه بندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18df08c4-2ec0-4054-bb4e-e8b659501ef4', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'fa', 'بررسی با موفقیت ایجاد شد!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8353d894-f105-4672-bbeb-bbe5fe330ed2', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'fa', 'رتبه بندی ارائه شده:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e4eb01-a185-4f0f-8908-3d8a264fd27d', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'fa', 'تجدید دیدار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8743608-0ff2-4ed1-ad11-4d6c6ca226e7', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'fa', 'بازخرید کوپن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2ec6b62-2f0c-46ae-be17-317d4c9711e7', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'fa', 'لطفا کوپن خود را تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf89d316-85b1-46df-934d-9f785b57a4a7', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'fa', 'تازه کردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c7e833-c0fa-4ef5-acaa-28b4692c133a', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'fa', 'بازخوانی کپچا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc7d78e-138d-4e9e-b456-302f8004a3c9', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'fa', 'اعتبار بازپرداخت شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96220f7c-d6c4-4aed-b908-45b45e6b9c61', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'fa', 'لطفا یک منطقه تحت پوشش ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5afaa4e-9c36-4da6-8f6e-59ab7e4c43c3', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'fa', 'ثبت نام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b6d84c0-6427-4710-9642-923e15cce1be', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'fa', 'ثبت شده در', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca19a57-a86f-4ca9-babc-1678feaf19a8', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'fa', 'ثبت نام از', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d90eb72-4574-40be-befe-dbb07d83be2c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'fa', 'یک ایمیل فعال سازی به آدرس ایمیل ارائه شده ارسال شد. <br/>ممکن است چند دقیقه طول بکشد تا آن را دریافت کنید. <br/>همچنین باید پوشه هرزنامه خود را برای این ایمیل بررسی کنید. <br/>پس از دریافت ایمیل فعال‌سازی، روی پیوند فعال‌سازی کلیک کنید تا حسابتان فعال شود.<br/>فقط پس از فعال کردن آن می‌توانید وارد حساب خود شوید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4366097d-c549-4844-b344-fb557125de78', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'fa', 'حساب با موفقیت ایجاد شد!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e87c08df-6e80-47e0-9af9-90809ac12ae3', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'fa', 'رد کردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b54364-4233-4ed9-8757-156909bdecd8', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'fa', 'رد شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad62950-388c-46a4-8a92-1e69cfdd7381', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'fa', 'برداشتن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d47db0f-44a1-4eb8-9902-70531995954d', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'fa', 'برند را حذف کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4487e43-b03d-42e2-a3d9-d7224014a011', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'fa', 'حذف محتوا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f58d050-4a2e-40a2-ba0a-14a817e6ff10', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'fa', 'منطقه تحت پوشش را حذف کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac5494ff-26a9-4a45-874f-86da7daa77f9', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'fa', 'اعتبار از کیف پول حذف شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7848b526-f420-4b13-9e6c-2f7e13a43f40', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'fa', 'حذف ورودی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dcd1114-f9dc-41f8-ad41-61cc1fa4910f', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'fa', 'فیلتر را بردارید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d650c8-f121-44eb-9570-01605b8b8242', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'fa', 'آیا مطمئن هستید که می خواهید {0} را از لیست دوستان خود حذف کنید؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20c08123-8709-406f-8fa4-47a7282bccea', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'fa', 'حذف اعتبار از آگهی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11fe0705-dbcc-4afc-9f2b-c321682f1834', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'fa', 'حذف تصویر پس از ذخیره تغییرات، تصویر قابل بازیابی نخواهد بود.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f7b832d-7c51-4125-8bdf-02cfa0316d15', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'fa', 'برچسب را بردارید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317be6ff-b582-4407-8e77-16c5de8bbb05', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'fa', 'حذف برچسب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c16c8e5e-677f-4296-97a9-319abc5e6ee9', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'fa', 'حذف مالیات از لیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e79729-16a7-4297-ab67-84c5c0025856', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'fa', 'تمدید کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0c8616e-cc6f-4d5a-a235-858e7073ff80', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'fa', 'تمدید اشتراک طرح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e0caa5a-2290-462d-9cfc-9c026af25402', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'fa', 'پاسخ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05fc7535-78b0-4285-8159-e38596ad80ca', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'fa', 'گزارش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e60720d-46cd-470d-b142-914ba943102d', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'fa', 'این برنامه توسط افرادی مانند شما ساخته شده است، بنابراین ما نیز می توانیم اشتباه کنیم. لطفاً در هنگام استفاده از این برنامه هر گونه مشکلی را که با آن روبرو می شوید گزارش دهید. برای این منظور می توانید از {0} یا {1} استفاده کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2fe28cc-4151-4d04-8fba-c3258fac23d2', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'fa', 'گزارش محصول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68256416-7f92-4466-b448-1c6c727f6881', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'fa', 'فروشگاه گزارش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7754812f-3d46-48cf-a5fa-00625f9d6915', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'fa', 'گزارش کاربر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fca3287-d85a-4238-8f1b-26e889ebfcf4', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'fa', 'اگر اطلاعات ارائه شده معتبر باشد، به زودی ایمیلی حاوی دستورالعمل های بیشتر دریافت خواهید کرد. <br/>همچنین باید پوشه هرزنامه خود را برای این ایمیل بررسی کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488ecb8a-be70-4fe8-b6b4-254571c41975', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'fa', 'درخواست فرستاده شد!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca3cd52-6794-4399-8c0c-f5dd78adc02a', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'fa', 'ایمیل فعال سازی را دوباره ارسال کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c3d2222-653e-49fe-bfd4-3502082ded24', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'fa', 'بازنشانی رمز عبور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('322dd932-b64e-4dac-bf80-45f533c0902c', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'fa', 'اکنون می توانید با استفاده از رمز عبور جدید وارد حساب کاربری خود شوید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ea81ce8-0e42-4870-a4cb-73b333b9bc08', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'fa', 'تغییر رمز عبور!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2610a05-a4c6-46d8-b048-5b5f33843f28', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'fa', 'وضعیت سرویس منابع استاتیک: ناموفق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('509b062d-80d7-4f5d-b0bd-44d16442a8f9', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'fa', 'وضعیت سرویس منابع استاتیک: خوب است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4831569f-ee91-4fb7-98dd-4efb2b833455', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'fa', 'دوباره امتحان کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c03d0268-556a-4c12-9742-09ae4cf9ea3d', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'fa', 'رومانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9029bcf5-f1c6-4981-b65b-e13b42c0c0ed', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'fa', 'نقش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d2f29d-4910-43a3-a435-e23f182b0ad7', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'fa', 'رومانیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc2e73b-5520-4f21-a8ab-972f80369099', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'fa', 'لئو رومانیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a404cd54-e278-4e44-9304-d0e75e478846', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'fa', 'چرخش تصویر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b8e1bb-6379-46c6-9829-6c9df9063172', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'fa', 'مسیر پیشنهادی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd26faa0-9bbf-42f7-8631-686dd0f04ae8', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'fa', 'صربستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ff3797c-a319-40ac-ad8e-5a87ac8bbe77', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'fa', 'دینار صربستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d8461a-ab56-40b8-ab6a-78d8b4bc7808', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'fa', 'فدراسیون روسیه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54fa4d34-bffe-4fde-8829-a3d6d2968c20', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'fa', 'روبل روسیه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ece838-b8cf-49d8-9de3-1bf12d8af010', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'fa', 'روسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9052ec79-5508-4679-8162-96889a3bdb4c', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'fa', 'رواندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daff2a02-7468-446b-b6f1-a8e28d91caee', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'fa', 'فرانک رواندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b7729e-867a-4ade-8368-803bd61bab86', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'fa', 'عربستان سعودی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('875ac549-4e5e-4b49-a66b-22b768a24aef', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'fa', 'نمک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb9519e0-62f6-4da0-8ee7-8e31aa3c1172', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'fa', 'ریال عربستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('464a1de9-e9a1-4f98-a5f1-e5c01f44af4f', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'fa', 'شنبه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb087ed-90cc-4180-89e0-ef816e4bf2a3', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'fa', 'صرفه جویی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe85368e-1365-4fa3-87db-9aa2c3581b9c', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'fa', 'ذخیره لیست خرید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('938d5c9c-49e6-4ff7-8587-2e5690aaba88', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'fa', 'ذخیره تغییرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c3ed68-6d4a-4f13-bbd2-db0cd9cdd30f', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'fa', 'ذخیره لیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c4b8fc2-7f14-4a7d-9a5e-9aec30e6aa2c', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'fa', 'ذخیره به عنوان چراغ های جدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50684812-d52c-4736-9ed1-efdce3109e10', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'fa', 'ذخیره لیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c593ba-76d2-445d-9b68-8f7581425668', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'fa', 'ذخیره ترجمه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7b3cb0-58ef-4465-9016-80ec368d5e0c', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'fa', 'جزایر سلیمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485ce588-dcbe-413e-88a7-bd7156457317', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'fa', 'دلار جزایر سلیمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9a5b18-32e9-416e-9c26-2a5affd8efc0', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'fa', 'سیشل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02261cf-d114-4842-9445-05fd43a30976', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'fa', 'اسکن بارکد محصول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8584502c-c830-4122-be9e-3ad5b0edd8a5', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'fa', 'اسکن توسط مرورگر شما پشتیبانی نمی شود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92602684-298c-4fd5-ab51-774e01073f83', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'fa', 'بهترین رتبه آخر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a893d8d9-8323-44f5-b5b9-d7909de44611', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'fa', 'بهترین رتبه اول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d92d266-8ccf-4d09-8809-790d3af72321', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'fa', 'روپیه سیشلو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7699da-1235-441b-b008-f8c1630ad2e6', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'fa', 'سودان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9028345f-3ed4-4cef-841c-97653e51a496', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'fa', 'پوند سودان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba02a1d1-0af1-4a4b-a52c-01533d91e714', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'fa', 'سوئد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('452b4d10-6ff0-466a-ac40-d003d27a6f9b', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'fa', 'جستجو برای: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7394dc4f-0daa-40ba-a9e9-87d0a383caba', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'fa', 'نام کاربری...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('017bd077-a93c-4886-a153-06d0eada2b52', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'fa', 'نام کاربری دوست خود را تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52698ca7-c853-475c-8add-76088a56d441', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'fa', 'جستجوی محصول...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6dea47d-4d98-42f2-947f-6b1402bf3fe8', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'fa', 'یک محصول را جستجو کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f695b481-2f71-4a5a-82e4-39001d0a68a4', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'fa', 'جستجو در فروشگاه ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bbbde65-074e-46bc-b342-5a7bc7c49a81', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'fa', 'یک محصول را جستجو کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eebc45e-1c17-4b2b-acf4-c53e70a0cef7', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'fa', 'جستجوی ترجمه...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c7b5d0-a02b-4a8d-9a87-8f1dc79e40d8', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'fa', 'جستجوی ترجمه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed4242f-0782-4bb0-bd58-c1afb0129818', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'fa', 'کرون سوئد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('822ac516-775c-437d-821a-8bf1a93c8d3f', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'fa', 'ماه تولد را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97a2bd78-2f59-42cd-9180-fa38dd2b5dc8', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'fa', 'سال تولد را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f814706-7257-4b3e-aad3-dc0358b2aa2b', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'fa', 'دسته را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af64c181-6e81-4e56-a67c-c228418cd982', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'fa', 'کشور را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb2c5f8-8752-44ae-8e67-c956112905bc', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'fa', 'برای مشاهده مالیات های مرتبط، منطقه تحت پوشش را انتخاب کنید...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b62498-8052-41a9-8abf-0e4e59960a09', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'fa', 'لطفاً یک منطقه تحت پوشش را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45751385-2039-4f3a-8f44-858b96d4fe87', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'fa', 'لطفا ارز را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1563b456-16a2-4ae4-9616-e79833527a90', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'fa', 'واحد ابعاد را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f079f0f3-ed2a-41fe-8d7f-6fc82ece8edc', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'fa', 'حداکثر فاصله از مکان خود را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d43d4f2-40cd-4d6a-a295-f3223c17080b', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'fa', 'برای فیلتر ساخت کشور انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b54de91-4cf6-4831-a403-06c47286f78a', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'fa', 'برای فیلتر کردن در کشور فروخته شده را انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('988b7e49-84b3-432a-bc90-5c7092c397f5', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'fa', 'منطقه مالی را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('081b01e7-a8bb-46a3-b4fd-947b0a0178ee', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'fa', 'زبان را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0191582-b66d-4308-b6a5-6f304c80a922', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'fa', 'لطفاً ساخت کشور را انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880ec9d4-8d82-4d2d-8f7b-9431eed8f906', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'fa', 'لطفاً یک مورد فروخته شده در کشور را انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c963459-4ae8-4bfd-84c2-e161eba3fe22', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'fa', 'ترتیب مرتب سازی را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c8ab87c-1090-4174-bf6d-8f35c14f8118', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'fa', 'لطفا فروشگاهی را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe562e3-6edd-4a7a-8183-c6fc4bf411b9', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'fa', 'لطفاً یک مالیات انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0c7505-c3ea-47af-9f90-7e3d6a03128e', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'fa', 'لطفا یک ارز را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a182cdf-54e8-4f22-9a18-eb6ea290a9af', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'fa', 'واحد را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10178644-400d-4101-9731-2bf708390591', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'fa', 'واحد حجم را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29eaf20b-7746-492d-971c-c8879a1f477a', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'fa', 'واحد وزن را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74eac212-7240-4ac6-818a-0b8722a9e78f', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'fa', 'ارسال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928a42a1-c05a-4dc1-b49b-8cd726d8f140', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'fa', 'صربی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d41f586-80b1-4b4f-9a2f-a1a4295088f1', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'fa', 'تنظیمات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3932c430-b2ce-4910-9e7e-9ca4dd855142', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'fa', 'جنسیت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1939633b-487e-46ac-a073-4d328e3d5495', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'fa', 'لطفا جنسیت خود را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78a0e1fc-3a02-494c-bceb-e2e0a62b8e29', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'fa', 'سنگاپور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a05f651-30b5-4947-83ea-dc5aeb86aab4', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'fa', 'دلار سنگاپور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f5720cd-919d-40e1-af31-14f5e220398b', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'fa', 'معراج سنت هلنا و تریستان دا کونا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492bb8b6-ef7c-400b-a524-5989736d52e9', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'fa', 'اشتراک گذاری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62dbabcb-a8dc-4840-8cdc-4ff03a90a364', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'fa', 'فهرست: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6285c736-5a19-4aef-a827-03317b80da25', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'fa', 'لیست خرید موجود نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c596cd1d-c624-431d-af53-225892480427', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'fa', 'لیست های خرید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b2056b-f608-4a07-bfe4-3d6994fb2778', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'fa', 'نمایش سبد خرید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5426aceb-3fcd-4902-baee-da46a12208b7', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'fa', 'نمایش محتوای سبد خرید مجازی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b38bb4f-6fa8-49a0-bc76-b50ce0525130', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'fa', 'نمایش پیام commit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c79af52-733d-4275-ae80-37f582fa5fb9', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'fa', 'نمایش رمز عبور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('217d65f8-9c34-4a01-ac2b-0a6e63f4d361', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'fa', 'مشاهده تاریخچه قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e453ec3a-0517-4610-8e2d-887332024364', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'fa', 'پوند سنت هلنی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a884c0f7-3821-434c-bd67-3fa2c87fe657', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'fa', 'اسلوونی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170ae203-823e-45b0-af81-898ad2b5f4ff', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'fa', 'ورود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56fc9ab4-653e-4c4b-ac97-cc0f3c5c8323', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'fa', 'برای افزودن نظر وارد شوید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28a57cb3-480d-49ec-ae25-23fb19da0a93', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'fa', 'برای افزودن نظر وارد شوید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65783b7b-603b-40bb-8631-64a373217a15', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'fa', 'خروج از سیستم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f711250e-ebcb-4fdb-8bca-91334cc72fe6', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'fa', 'نقره', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76113a95-76bc-429d-b536-446c4665e91c', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'fa', 'اندازه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe551f39-600b-4beb-8620-4660c8e330ac', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'fa', 'سوالبارد و یان ماین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9da2b7-fbd8-4cfd-b57a-a91f83b5199f', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'fa', 'اسلواکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7220be24-7157-4e80-bd36-b6f87ca68444', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'fa', 'سیرا لئون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c2325d0-86f7-4332-8fff-08ee74463a6d', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'fa', 'سیرالئون لئون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3deff8-b9a3-4087-a5a4-ac9c65d644c7', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'fa', 'سن مارینو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9355d2a-118e-4c7b-8cc4-90e2beed533b', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'fa', 'سنگال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5c65c3c-f3ce-4b93-a578-ba0d8e85e7e6', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'fa', 'سومالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36d8a276-2c7a-451a-83e4-e98889bac7ae', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'fa', 'فروخته شده توسط {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4555a171-a69c-409d-a4a0-88c4c0516b16', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'fa', 'فروخته شده در', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f1df0e-6fe6-4ef9-b2cf-e8c1c48a1623', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'fa', 'در صورت وجود، لطفاً یک کالای فروخته شده در کشور ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f77c0f27-abff-4e2d-b403-b1602991a2b5', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'fa', '! مشکلی پیش آمد. لطفاً کمی بعد دوباره امتحان کنید!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56f3b70-ea2b-4677-a958-bf8e6bb3bb00', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'fa', 'مرتب سازی صعودی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a41caed3-eeb6-432b-976c-0135ef69dadf', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'fa', 'مرتب سازی نزولی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a05f42-9c77-4649-8079-2b06af22d3e1', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'fa', 'مرتب سازی رتبه ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a8a0c9-a7ac-4224-9170-d2bfce44c48e', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'fa', 'نتایج را مرتب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('917d4eb8-8a99-4e40-9ff2-4bd451706e47', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'fa', 'دوستان را مرتب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cde3427-0d54-4092-8bec-df5fcd27ef3e', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'fa', 'شیلینگ سومالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817eb83d-ce72-4099-92fc-b002d5dee044', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'fa', 'اسپانیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df638151-24da-4793-96d8-9b252358182a', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'fa', 'مشخصات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2016be1-035b-4241-8fa2-922a42ca9b6b', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'fa', 'حمایت مالی شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a02f709-4804-4135-b56e-b74691c1d052', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'fa', 'ورزش و فضای باز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('193cbe38-c9e6-45c4-8882-8ab944713dfa', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'fa', 'سورینام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a68e19-cbdb-4d26-b452-3cd1102ba2b0', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'fa', 'دلار سورینام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cd68117-cc2c-477f-83fe-17799beae320', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'fa', 'سودان جنوبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ef6efc-0e35-4e59-b53b-c8abb3ff3b3b', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'fa', 'پوند سودان جنوبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b759f5-4c08-48e7-b44e-3c0000372da2', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'fa', 'سائوتومه و پرنسیپ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6385edb-02a1-42f9-8bae-13d30f9296ab', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'fa', 'وضعیت +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5dc1cc0-865f-4931-9583-7f6ec25a1e92', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'fa', 'وضعیت -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8c0bd1-e4f4-4e22-bb60-277acb48dc1f', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'fa', 'سائوتومن دوبرا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d708dbd-d941-4c4c-8ef1-340dd4546c21', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'fa', 'فروشگاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1feb92-6d1c-4d4a-830c-1e784ded8deb', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'fa', 'منطقه فروشگاه خیلی بزرگ است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9155b092-60fb-4348-bb4f-8f74d9386fd2', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'fa', 'منطقه فروشگاه با فروشگاه دیگر همپوشانی دارد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d177bfa1-5424-480a-a24e-ceeb83dd9bc4', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'fa', 'با استفاده از قابلیت قرعه کشی ناحیه تحت پوشش، می توانید منطقه ای را که فروشگاه در آن قرار دارد را مشخص کنید. فضای فروشگاه نباید بیش از {0} متر مربع باشد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0b67cd-17e1-4dc4-9175-ce8255c49d86', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'fa', 'نام فروشگاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f22df24-c67f-4637-b8aa-671578b3b84e', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'fa', 'نام فروشگاه...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff631777-9a12-416c-bc43-b615f4c6fa5d', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'fa', 'لطفا نام فروشگاه را بنویسید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63343e11-404f-43f5-9ac2-c359153d9101', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'fa', 'منطقه فروشگاه با فروشگاه دیگری همپوشانی دارد!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53893be8-4073-4aa4-b4e2-9e0405910ed2', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'fa', 'شماره تلفن...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d3567ae-cdc2-48c0-9b72-3e563e636326', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'fa', 'لطفا یک شماره تلفن متعبر ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e3cdf6-bc6c-47af-99d4-b5a8ce73cc7b', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'fa', 'فروشگاه...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e62a64ef-496e-47e2-bc8f-d79b8d1278d6', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'fa', 'رتبه بندی فروشگاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139a338b-9092-4cbb-854a-17eece26ca2f', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'fa', 'مغازه ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4162dc3c-9748-47fc-81ec-14d9742cbea5', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'fa', 'لطفا فروشگاهی را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6eaa911-1cf0-4baa-9d29-daf0622e4612', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'fa', 'منطقه فروشگاه خیلی بزرگ است!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08951a5b-c869-413c-bab7-54196f277cee', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'fa', 'ارسال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae039737-8495-4a22-9546-aa46202fb577', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'fa', 'اشتراک در', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed467f3-5d04-4d36-90f3-0b6faca80b75', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'fa', 'اکنون مشترک شوید {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52726ee9-04b7-49ba-8f69-b6f0cbf4f414', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'fa', 'در طرح {0} مشترک شوید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d32e0bcd-bebe-4ba7-a29f-36dd5a3b6e5a', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'fa', 'مشترک شدن در طرح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c13668-116e-4443-b05c-4c83a6d6498f', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'fa', 'اشتراک، ابونمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d04c80f-f339-4062-9268-97309ae62f4b', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'fa', 'متشکرم! شما اکنون یک مشترک {0} هستید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3851cb7f-439e-4e3a-9fba-fd6048064ca0', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'fa', 'قند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be624e9b-a621-4f1a-b154-877140ac9b33', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'fa', 'یکشنبه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e9163e-604a-49bf-b741-cf7917b11fe0', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'fa', 'السالوادور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c1d700-6155-4676-8748-98b57b01e5a7', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'fa', 'کولون سالوادور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('423ab579-63ee-4aef-9562-9225d73f73fa', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'fa', 'سوئدی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a8dff83-60a5-431c-8dab-82dceff5ce1f', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'fa', 'سینت مارتن (بخش هلندی)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e744c13-8d35-4685-8bca-2d01f600eca7', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'fa', 'جمهوری عربی سوریه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd68756-7989-4e87-b93f-91915d7110b9', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'fa', 'پوند سوریه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dda77039-7a83-473c-96e9-d3f9f1735db3', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'fa', 'وضعیت سیستم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c15d8c-aeda-42aa-bd82-6cd5de58ad14', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'fa', 'وضعیت سرویس منابع پویا: ناموفق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e49766b-7110-4b0b-a114-8156c870f9be', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'fa', 'وضعیت سرویس منابع پویا: خوب است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bf4f85f-a635-4c50-a696-e58abfa6be15', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'fa', 'اسواتینی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3abcfb4d-7fd8-49b4-aace-5ebc4cc9eac9', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'fa', 'سوازی لیلانگنی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22276c63-8568-436b-a891-cb8a5aa4815a', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'fa', 'برچسب ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439b0aba-8f59-4f6c-ad9f-b1d1a63b917b', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'fa', 'برچسب ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5df253d-7ee7-4ce5-bb2f-9458f2aa89b3', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'fa', 'در صورت نیاز، لطفا برچسب ها را ارائه دهید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a024a6-008a-402d-a751-78768270fdc2', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'fa', 'عکس گرفتن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f2eb7c-6aa8-4493-bec9-84d4d959e0db', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'fa', 'تامیل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12efdb20-86d8-429c-b968-427c960bd323', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'fa', 'لطفاً پوشش مالیات محلی را تعریف کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d42c13f-174b-4cb8-8082-ff4057fae17c', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'fa', 'با استفاده از عملکرد منطقه تحت پوشش قرعه کشی، می توانید منطقه ای را که مالیات محلی در آن پرداخت می شود، تعریف کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('584ee32d-a7b9-42b5-baa7-5ebdb8e05722', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'fa', 'مالیات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b32b95-8b94-4c3d-aee5-4b32eb9ff4b6', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'fa', 'نام مالیات ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b848f963-c389-49fb-8f84-d275db256cc7', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'fa', 'لطفا نام مالیات را وارد کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ae5b296-107e-4187-8bbb-77a56a8c5d6c', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'fa', 'لطفاً یک مالیات انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61479541-dc3b-4abe-af83-e8f0aa36b721', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'fa', 'ارزش مالیاتی ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c6ad143-630f-4698-9b67-6fa3dfb34702', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'fa', 'لطفا ارزش مالیاتی را ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213344bf-542b-4686-9cdf-a113f35c6888', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'fa', 'جزایر تورکس و کایکوس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa38952a-43df-4279-943b-508cab8919b4', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'fa', 'چاد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8197d4-eb62-4313-80b5-f4438b06e328', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'fa', 'تلوگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d59367b4-23bc-4ae7-bc7f-839be009929c', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'fa', 'متن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d560010e-bc25-4f69-bbea-42025b453169', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'fa', 'سرزمین های جنوبی فرانسه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e88010-93fe-4b08-b3d3-1e2944032842', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'fa', 'رفتن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83b2136-f9c8-4d9c-bc2a-dff5e56baf6e', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'fa', 'تایلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e138de40-445c-468e-a19c-7cce73ee4ea6', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'fa', 'تایلندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9157a39e-6f35-4e94-b962-b836bdc347b2', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'fa', 'بات تایلند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83fd8dad-3120-418a-abfd-61b4f020ed9a', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'fa', 'به دلیل تغییرات بازار ارز، مقدار شارژ نهایی ممکن است کمی متفاوت باشد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('524ed789-3af5-420e-8b09-9bd1e7ee71e5', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'fa', 'مشکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a365c779-7290-4172-b547-ede486a2af7e', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'fa', 'آبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7556c3-9715-43e1-b9c7-efc49f6ee7ef', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'fa', 'سبز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6298cc-25e9-4685-aea4-f1b07a643917', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'fa', 'نارنجی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fef88436-6355-4edc-8228-e6cee1d0e983', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'fa', 'رنگ صورتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6af740b-f807-4b10-8fad-2d02e4cdce0a', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'fa', 'موضوع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e961b1-8925-4add-be84-4fbb7652b2f4', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'fa', 'ک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea9d97a1-ba86-4a4e-afda-38e6b6038973', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'fa', 'پنج شنبه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d637c4-e76a-447d-9aed-6dc4dc1d767f', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'fa', 'وضعیت خدمات Maps: ناموفق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a10b28cd-3939-44c7-a2bb-cfa9e636ed97', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'fa', 'وضعیت خدمات Maps: خوب است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd194b0d-3ab7-4be7-a509-39fc787113d9', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'fa', 'مرتب سازی بر اساس عنوان: A تا Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('290eb837-79a2-4f83-8cb1-7b6cfca707f1', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'fa', 'مرتب سازی بر اساس عنوان: Z تا A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25205d23-7259-48ad-ba49-0c215d557229', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'fa', 'عنوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4adb76-8918-4e41-8199-4eaf698894fb', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'fa', 'شما با {0} دوست هستید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef090e8e-6255-47ad-b62a-e2c29087d34b', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'fa', 'تأیید یا رد درخواست دوستی ارسال شده توسط {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f949e4-66d8-42f7-814a-e40b56bc24b8', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'fa', 'عنوان...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e9906a-85e6-4b7a-89de-e49cb5eb62f6', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'fa', 'دوستی توسط {0} رد شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fc56532-a0e6-4bcb-b208-a4520a0247e2', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'fa', 'لطفا عنوان محصول را ذکر کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2acc30f5-f1c0-4c18-bbea-4af401b29e79', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'fa', 'در انتظار تایید دوستی توسط {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95fb9245-59f1-4875-a822-2158b2ca95fc', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'fa', 'تاجیکستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a356038c-fa86-4b20-a64e-a81396edca40', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'fa', 'سامانی تاجیکستانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6daec1a-06ac-4b45-9583-f787a2ed8f3d', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'fa', 'توکلائو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5209aea-860b-43c0-9ef2-69069cd782f3', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'fa', 'تیمور شرقی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f01b0c7-4bb6-4441-88c2-16899a801b74', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'fa', 'ترکمنستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2554cd6-3ce0-4b51-a497-d16354c45506', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'fa', 'منات ترکمنستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11382a27-a00b-4065-baf6-be90bc1488f7', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'fa', 'تونس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79991bb6-173f-4aa6-b6cf-242e16e02791', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'fa', 'دینار تونس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18fef011-dbfe-4ca5-b3a6-1fda33b5ef68', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'fa', 'به', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a371d54-d99a-4f71-bf47-edda0d0c46e6', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'fa', 'تونگا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf03428-6a3a-426c-9acf-91e52ad56cfb', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'fa', 'امروز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed78e8c-bebb-40f3-9e3d-5f004feef785', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'fa', 'تی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('840f8ebd-5c9c-47e7-b639-ce667d64e201', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'fa', 'ابزار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13cae3e-bcf6-4708-bbfc-c39ffae8dca6', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'fa', 'شما نمی توانید بیش از {0} تصویر آپلود کنید! <br> لطفاً قبل از تلاش مجدد، یک تصویر موجود را حذف کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ba490d-9c8f-41b0-890f-d3b1b5d80ed9', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'fa', 'تعداد زیادی تلاش برای ورود نامعتبر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c48377-8d94-4d20-9f18-7afe7ce962ca', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'fa', 'درخواست های خیلی زیاد لطفاً بعداً دوباره امتحان کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15740b85-aa12-47c7-a729-237aee4c81cc', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'fa', 'لیست خرید بسیار زیاد است. حداکثر {0} مجاز در اشتراک شما.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6294b53-baf1-402a-b5eb-96e5e8fd570d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'fa', 'تعداد زیادی از کاربران به لیست خرید مرتبط هستند. حداکثر {0} مجاز در اشتراک شما.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3427efa5-e005-4d6e-be6c-22e27492a33c', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'fa', 'پاانگای تونگان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f4795d-fdf4-4a4f-9e11-c858211ba08f', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'fa', 'جمع:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211ae72f-83b4-474b-b9d3-0c24c0834f10', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'fa', '{0} نام تجاری تغییر می کند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5870867-3275-4cff-9625-24be85c52973', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'fa', 'کل کالری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2f79df-f880-4a2b-8e91-943a3d632e6b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'fa', '{0} در تغییرات ایجاد شده است', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77ca2970-d4a5-440c-9078-00a25863d75c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'fa', 'کلسترول کل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0332822b-055e-4932-bedf-b55de7181426', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'fa', '{0} نظر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef30bfc2-9926-4e87-b79e-a168c5e67d4b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'fa', 'محتوای {0} تغییر می کند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d2e5f1-6938-4aad-bab6-b57c042405d5', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'fa', '{0} توضیحات / تغییرات عنوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb496cec-b9dc-476d-a455-0aa7b51bc1c9', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'fa', 'کل چربی ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2abc1de-2929-4b23-a5da-8df2a081665e', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'fa', '{0} دستورالعمل تغییر می کند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f34cd6-84e6-4624-9c47-a3824d4010c9', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'fa', '{0} تغییر تصویر محصول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('175f632b-2145-4c5e-a427-1bb93ec53362', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'fa', 'تعداد کل اقلام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e010c44f-d659-4369-a764-f43e37b90383', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'fa', '{0} تغییر برچسب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4944311-6fc0-4f7a-abb4-436c9337817d', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'fa', '{0} مکان تغییر می کند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc3ac0f-89f1-4f62-b6d9-37f67d4690f6', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'fa', 'وزن مجموع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2649fe33-479a-40b0-af46-d6aa065da2b5', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'fa', '{0} واقعیت تغذیه تغییر می کند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d8d9b37-f7b9-4f7e-9b03-832954fda6f6', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'fa', '{0} تغییر محصول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf93d7f1-f0f1-4d30-bb20-33521b38799c', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'fa', 'قیمت کل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8610d6b-bfb1-47b3-8885-2943732884d0', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'fa', 'قیمت کل، از جمله مالیات، در {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e980f2b-95a2-4d2e-9b63-33b59fd02a96', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'fa', '{0} نتایج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f48ae3-231d-4878-962b-82e086ed2ce1', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'fa', 'نمک کل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a06d5a-e096-44d4-8ee5-79b702378c98', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'fa', '{0} با تغییرات فروخته شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30cf2492-ea91-4549-968e-deb30ea29516', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'fa', '{0} تغییرات تصویر را ذخیره کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0e4c23-7fd1-49f4-9d82-2d521062d302', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'fa', '{0} تغییرات فروشگاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f73bb6-9e13-49c5-9844-e7d77355cff7', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'fa', 'کل قند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc267564-eb26-4647-82c3-783b8cb76751', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'fa', '{0} تگ تغییر می کند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('916d9790-ce70-4fcd-b0b0-c57b99ff5c95', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'fa', '{0} ترجمه تغییر می کند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72286784-d52b-4922-97a3-72c7f9d59244', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'fa', '{0} تراکنش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75522677-021e-4f5f-b102-ef13d5dd66b9', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'fa', 'اسباب بازی ها و بازی ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0e9d973-277a-4b0f-81a5-4516c6cda16f', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'fa', 'ترکیه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8caf2e-4d86-4dd5-a836-34e368b04527', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'fa', 'ردیابی مکان محصول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbfa729-959e-4e21-b7e5-85b5905ecfbe', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'fa', 'معامله ناموفق بود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bff4c08-11af-439a-8e8d-735292a53ab6', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'fa', 'ترجمه کردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98c159e8-f47f-4b4b-8820-499cfbdce476', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'fa', 'ترجمه خودکار محتوای صفحه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc50d92-6310-4b73-8f4d-502957fdbadf', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'fa', 'اینجا ترجمه کن...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e986993b-4ae4-452b-bb99-10838e1a332c', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'fa', 'در صورت وجود، متغیرهایی و برچسب های html، نباید ترجمه شوند! آنها باید همانطور که هستند کپی شوند و ترتیب منطقی خود را در عبارت ترجمه شده حفظ کنند. مکان‌ها با استفاده از براکت‌های فرفری تعریف می‌شوند: {some number} یا {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a74d59f-8c89-4d67-bf31-ab92b07d6818', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'fa', 'تی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2849c75a-68be-40ac-9f69-e6d61c8b07a5', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'fa', 'لیر ترکیه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2181067-26a1-477c-9f82-4ccfa097d3e4', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'fa', 'ترینیداد و توباگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('694f2012-705d-4ac3-b584-8f7acb2185e3', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'fa', 'دلار ترینیداد و توباگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85505dd-c17b-4770-a073-ad58a76d7250', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'fa', 'سهشنبه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7905a6-9d3b-4b06-b45f-080c301b6497', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'fa', 'ترکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f45c0148-f278-4a56-b54a-6ee7a87b6a67', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'fa', 'تووالو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83172228-16b8-4409-8eca-574044a35288', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'fa', 'تایوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818e9989-0f85-43c1-a0a6-d1cd486f5510', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'fa', 'دلار تایوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dfcae6f-aa93-4d1a-97ee-05aec092af2e', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'fa', 'توییتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e3b4ec-de5b-416f-9443-ef3f2d0e05f0', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'fa', 'در توییتر به اشتراک بگذارید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64ee491-ef6b-475b-b0fa-8d2ef5c55d93', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'fa', 'تانزانیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a737adbf-e211-4c2f-acac-dd37f27ef91e', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'fa', 'شیلینگ تانزانیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f792c9ce-dcb6-47ff-9bcb-190086734765', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'fa', 'اوکراین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1cc86a6-524a-4173-af47-77bd934f0824', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'fa', 'هریونیا اوکراینی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cf7e018-7af1-4800-8ed3-7084b0a45df8', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'fa', 'اوگاندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c611ec4c-ee24-48a8-a2f7-5cbb13b2bebe', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'fa', 'شیلینگ اوگاندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff54a2d6-7471-4f5c-86d2-f0617a0de853', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'fa', 'اوکراینی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5a0ccd-e6fd-42c7-9195-6ef3d9fb1d0f', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'fa', 'جزایر کوچک حاشیه های ایالات متحده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce1e1f8-78d8-4ff6-a221-62c670bbe6a6', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'fa', 'درخواست غیرمجاز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b67330aa-4c18-4666-b52b-a5f523dfb997', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'fa', 'بی دوست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50dd2de6-926e-4aba-a456-f4afd97e9489', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'fa', 'لطفا واحد را انتخاب کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591ce2cd-9669-4c0e-8a91-981be777fa24', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'fa', 'قیمت واحد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a064059f-30e2-4f38-8d37-d3c2315dba9e', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'fa', 'سیستم واحدها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc4c2d25-4364-4f3b-8982-b83f61277e15', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'fa', 'تعداد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61cc8dac-2fbe-4603-bf36-6917d1e1aefe', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'fa', 'لطفا سیستم واحدهای مورد نظر خود را انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c39a262-8346-4f33-a102-a469130f9b32', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'fa', 'ناشناخته', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('040b2bb5-3b1b-45d4-9761-bcfe8127bca9', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'fa', 'خطای ناشناخته.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('366d1e6b-d54e-4712-a42b-cba0d560fd8b', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'fa', 'لغو اشتراک از طرح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57a802f9-a91b-4cfa-9b77-3bb28cc0468f', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'fa', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e1d95d-9c87-4f01-8343-318fc39f6e3a', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'fa', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c338d6-0008-48bc-9add-05383f03e400', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'fa', 'در صورت وجود، لطفاً یک کد جهانی محصول معتبر (UPC) ارائه دهید. UPC عدد 12 رقمی زیر بارکد محصول است.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('749475e4-6b24-4ae5-a8c6-021f10444374', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'fa', 'آخرین به روز رسانی آخرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc85e85-f1ff-45c3-be46-12ff3e62162e', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'fa', 'آخرین به روز رسانی اول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a4cae7-4033-4f0a-bd3a-3ed30a27c7b3', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'fa', 'به روز رسانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac4ec1f-57f1-431b-819b-f3cce481bad1', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'fa', 'به روز شده در {0} توسط {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f9b3f4-a978-4c1f-8894-100ad80e5843', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'fa', 'به روز شده توسط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da97d4ac-c001-4f23-ae3e-907e3ba5d000', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'fa', 'به روز شده در {0} توسط {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcabddba-5953-4e01-9b86-277e989ebcb6', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'fa', 'به روز رسانی مکان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04bcc1b-0c6c-435e-93ec-7d3f9c18a599', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'fa', 'قدیمی ترها در اولویت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcad3616-528e-4272-844f-3c872f27c082', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'fa', 'قدیمی ترین آخرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21fe0916-3d1c-4c89-ac8b-9885c4f68132', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'fa', 'زمان به روز رسانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc5bef3-aef9-423a-9ead-2fa6864ee311', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'fa', 'لطفا رمز عبور خود را برای به روز رسانی تنظیمات خود وارد کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baf942e3-cb1c-4655-958c-218e21191a7c', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'fa', 'ارتقا دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a680e0-3637-4edd-89ff-d039d201a3bf', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'fa', 'آپلود تصویر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee59e67b-4d71-40d8-bb1a-85c19c3b70a8', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'fa', 'اردو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8bd8aa0-3efc-43a4-8721-d02a0b1945bc', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'fa', 'ایالات متحده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc2322d1-94bd-44b2-87e4-0f7e317ba356', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'fa', 'آلاسکا آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ffbc40-fc58-42ac-a2a4-3ae63f105c74', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'fa', 'آلابامای آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e02d75-5aa5-4276-9e37-7f201b878ea2', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'fa', 'آرکانزاس آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33321fe-4e85-4c90-b958-1f4f2a8a31f3', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'fa', 'آریزونا آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09411970-a090-41b3-aa2b-a27960cbeef7', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'fa', 'کالیفرنیای آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('667a65db-e0f8-4195-82ce-881f0b614cae', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'fa', 'کلرادو آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f80c2a-d156-4663-96d9-27954132e94d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'fa', 'کانکتیکات آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085db39c-4afd-4233-aeed-21dd9fd41648', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'fa', 'ناحیه کلمبیا ایالات متحده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a5eea85-0d13-40b5-aa57-fe41f6d75cc1', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'fa', 'دلاور آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e09698-a3d1-4f78-a086-241882be2952', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'fa', 'دلار آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d54c6bf5-1bf0-4203-a155-6d3c7b67be67', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'fa', 'کاربر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5881366d-3251-414f-872a-adf47ccd439a', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'fa', 'نام کاربری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c163bd6d-14a1-4e08-aac4-b5eabe5d812b', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'fa', 'نام کاربری از قبل وجود دارد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4c6956-a0ab-4445-8eed-9c858c0c3d09', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'fa', 'نام کاربری یا پست الکترونیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3712835-c0f0-4023-86a5-5a897e45396a', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'fa', 'نام کاربری یا پست الکترونیک...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd02ec8-c64b-4768-8f00-b1b22616c1a9', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'fa', 'لطفا نام کاربری خود را بفرمایید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2a03ea-f195-4c9d-a3e1-f7abf16125fc', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'fa', 'نام کاربری باید با کاربر فعلی متفاوت باشد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134d741f-f4ea-4d81-9635-006f874c4b18', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'fa', 'نام کاربری موجود نمیباشد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617522f0-b92f-47b2-89ce-66d26ec9cea1', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'fa', 'لطفا نام کاربری خود را تایپ کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff89e27-7ff9-4ebc-bc67-95b8463528ab', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'fa', 'نام کاربری باید حداقل 2 یا حداکثر 200 کاراکتر داشته باشد و فقط باید شامل حروف اعداد، زیرخط، خط تیره و/یا نقطه باشد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d98f03-5be4-4cd2-83f9-4a6d4d1b8250', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'fa', 'تأیید نام کاربری ناموفق بود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a55dc1-9cb3-48de-b34e-f07ce54a0ec1', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'fa', 'کاربر {0} در دسترس نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1053d155-1748-47fe-9c89-5bc65a272fc6', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'fa', 'کاربر در دسترس نیست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeba18d7-5668-4bec-8af8-2ed7f4c00c95', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'fa', 'نظرات ارائه شده: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e698dc92-0e1e-426d-bed4-c71b4e974767', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'fa', 'کاربران #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae31799d-b0be-4d9b-a719-73560a0a015c', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'fa', 'تنظیمات کاربر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c223be2-336d-487d-bd5c-6887534c87c0', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'fa', 'رتبه بندی کاربران ترکیبی: {0} از 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('705eaec5-86c3-497b-8036-7625451e1209', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'fa', 'فلوریدا آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e2e283-6b95-48eb-9960-0a0b9b506f79', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'fa', 'گرجستان آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948a2e55-e3b7-4ce2-b4bc-1471b3914b38', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'fa', 'هاوایی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247adf8e-fe43-4194-abb6-0eb581a5a2e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'fa', 'آیووا آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a43d745-273c-40d2-908b-7b02ea82928d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'fa', 'آیداهو آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaec88b9-dcd5-4aa8-bbd6-33973645fad9', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'fa', 'ایلینوی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6881ac60-459a-4445-8d36-ee5ce7d80915', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'fa', 'ایندیانای آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3273a44a-f799-4c6f-af91-eea6ece3252a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'fa', 'کانزاس آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c4402e8-56fd-436c-ad40-9d15b02c69e4', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'fa', 'کنتاکی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1412b209-09fd-41c6-b384-b78c09c6f703', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'fa', 'لوئیزیانای آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('688135b6-4faa-4d1f-be2d-06487fb0084d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'fa', 'ماساچوست آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4b89f2b-91dd-4766-ad3a-177626cba905', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'fa', 'مریلند آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82d5888-c5ae-4fe8-9080-7a421a52416a', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'fa', 'مین ایالات متحده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40ea2cfd-e933-4861-864c-0facf2fc5b5d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'fa', 'میشیگان آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a92d735-1a92-4e21-97f8-7370f980b117', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'fa', 'مینه سوتا آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b0276d-83b5-4270-8a0e-a8d121405f67', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'fa', 'میسوری آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57daeba-bf34-414d-9a53-4c6552f4c648', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'fa', 'می سی سی پی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b29bf1-eb6e-44bf-9ffe-c6b5a9c6abe4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'fa', 'مونتانای آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f37059c-331e-4aa7-ba2a-82d27a7c4d57', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'fa', 'کارولینای شمالی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a632f4bb-1f19-41af-b31b-452d44f2f5ad', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'fa', 'داکوتای شمالی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90338c96-0fc0-49dd-89a7-1ae75557bf83', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'fa', 'نبراسکای آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97ff37b1-ceb6-4137-a0b4-c361a07c5290', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'fa', 'نیوهمپشایر آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc13797d-516f-438a-89b4-8692a59bc8ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'fa', 'نیوجرسی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f096d494-f098-46af-ab4c-a5ab10c134aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'fa', 'نیومکزیکو آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('013c5fdc-b38e-4ecb-9993-706523787f57', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'fa', 'نوادای آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6901f519-6202-4be9-b528-d4b32e090289', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'fa', 'نیویورک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb69716-0a5a-4445-91ce-e7cfd974ac49', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'fa', 'ایالات متحده اوهایو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c71635-739f-41a9-bc1b-5153c4ea4fd1', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'fa', 'اوکلاهما آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('083e94c9-d419-469a-a25c-a2316e70946c', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'fa', 'اورگان آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b06f97-bf16-4b1e-bc67-1bde574c2cc4', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'fa', 'پنسیلوانیا آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937bea8e-06d8-4650-9fe2-65fd40a6c027', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'fa', 'رود آیلند آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5de971e-0c29-4297-b234-cf12dce17f81', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'fa', 'کارولینای جنوبی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09f57d90-8887-4215-bc15-ff61f735f1e2', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'fa', 'داکوتای جنوبی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cf2ff01-dec7-4544-92b8-0e87a31113b8', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'fa', 'تنسی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665244f5-a365-4f23-aaf1-2edf067eccaa', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'fa', 'تگزاس آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90f816f-5541-4115-889b-37d32a7947a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'fa', 'یوتا آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0493c6a-0d21-4087-a185-e4204a95290f', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'fa', 'ویرجینیا ایالات متحده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e36d8c-e071-47c2-b8c2-7d9231356c68', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'fa', 'ورمونت آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919406b1-4967-4084-8340-3649727b272f', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'fa', 'واشنگتن آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4593ec2-162c-4e36-9c80-20cc21a75169', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'fa', 'ویسکانسین آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befe4ec7-ecba-4737-8631-974cd0207566', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'fa', 'ویرجینیای غربی آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73de608d-6cc7-4380-9f82-7afdc0aa5cb8', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'fa', 'وایومینگ آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a8f3f3-b5ae-4ec3-98e2-08ea8818fff7', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'fa', 'اروگوئه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1704645-0866-4544-a79b-b2084e6d12ea', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'fa', 'پزو اروگوئه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b7c0f6-ddb3-4375-90e5-81e9f22bac2f', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'fa', 'ازبکستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660cf8e5-22d7-40e9-a334-c40043b320cf', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'fa', 'سوم ازبکستانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20140a5d-bc8e-4643-8dc2-d3d68de43352', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'fa', 'سریر مقدس (ایالت شهر واتیکان)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f62e7951-c22e-4636-9051-44a66fbaae85', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'fa', 'می توانید با کلیک بر روی لینک زیر دوباره امتحان کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('334ea4be-acbd-47d0-a626-c74f842ff98f', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'fa', 'تأیید ایمیل ناموفق بود!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c096b4a-c01e-4c08-882f-f69b67f9ab8e', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'fa', 'اکنون می توانید وارد سیستم شوید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c463ef46-2ca8-4564-a0a8-35f9ee24f721', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'fa', 'ایمیل با موفقیت تأیید شد!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b7f75e-97d0-440c-902c-415b537b8a7c', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'fa', 'ارزش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0505ddb2-b3e4-4baf-9ccd-faec3063d589', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'fa', 'سنت وینسنت و گرنادین ها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04363af5-34a6-49d1-91ed-1257afeaebca', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'fa', 'ونزوئلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c35843e-8e74-47aa-a59e-bc40f00aa6ea', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'fa', 'بولیوار ونزوئلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dadab7f5-4b0d-4d5b-8f07-cac12afc9ad8', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'fa', 'قطعات وسایل نقلیه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd9c8a9-fb43-4bad-ac61-de4b461aef2a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'fa', 'وسايل نقليه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3095683f-a7a2-4a39-91a5-9345bd3a5190', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'fa', 'وسايل نقليه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5c39cc-e737-48a3-a485-8f5edabf7daa', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'fa', 'قطعات وسایل نقلیه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d062f00f-558f-4f02-ad24-5436b72f0336', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'fa', 'بولیوار حاکم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9642764-b7c9-460c-9cb3-4f9dfcc707fd', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'fa', 'جزایر ویرجین بریتانیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae199a29-e00a-4cf7-866f-d5681d2f960a', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'fa', 'جزایر ویرجین ایالات متحده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ce7c30-48b6-46f5-8f8c-2279a051c643', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'fa', 'ویتنامی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2535abb7-36df-4e38-8f63-f819bff18274', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'fa', 'چشم انداز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f69596f-f3dd-48b9-89fb-fcdbc3513db2', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'fa', 'بیننده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0a3950-1943-4485-ab8d-3fd41513a2e5', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'fa', 'مشاهده تغییرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a457cea9-0bcb-49d2-8379-f452c93c39ec', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'fa', 'در Google Maps مشاهده کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67ff218a-d6f0-42be-9043-880e576bf118', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'fa', 'مشاهده کاربران', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d65c8f1-24d0-482d-b0ad-dc0c74b498b9', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'fa', 'مشاهده کاربران برای لیست خرید: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69c48fb-d276-4f5a-915d-86dab9902076', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'fa', 'حالت مشاهده', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e9a0b59-acbd-4912-9fdf-8fd0c98d9006', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'fa', 'مشاهده طرح های موجود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf55e9f6-83be-4c5e-b49a-f375144af8fe', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'fa', 'بازدیدها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33ca640-fb36-4f85-838a-69f416ab9636', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'fa', 'مشاهده فروشگاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76999c1a-41cc-49b9-a3d9-213d919aadf7', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'fa', 'ویتنام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a5525a-3028-4a05-984a-4c1406710578', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'fa', 'دونگ ویتنامی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854d22b5-20b2-4f21-9c47-50a2ddb2815c', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'fa', 'جلد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd71b26d-8ec4-40fa-a538-9701f107be3b', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'fa', 'جلد...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7745fba2-f5db-4e28-9167-9962c2b02bb3', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'fa', 'در صورت موجود بودن، لطفا حجم محصول را ارائه دهید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38780aa5-9d18-4457-bddf-430757353159', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'fa', 'لطفا واحد حجم را انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fcd662-6935-40d3-bff8-456294709721', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'fa', 'وانواتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68a6d6c-8d63-4cfc-bbe9-47effb4ac999', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'fa', 'واتو وانواتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30492a80-52a8-4199-8bc1-5a7fb7fe64a7', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'fa', 'انتظار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9405591c-a7d1-41bc-ac57-9af1c8fa827c', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'fa', 'ارسال شده در: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f965c450-3071-4335-bba1-9ef35065b3bb', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'fa', 'اعتبار موجود در کیف پول شما: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e2f208-a31a-4f7f-a90a-9be26d6101a6', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'fa', 'کشتی های آبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2eb3f37-f47c-449f-972a-6ea249579cb8', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'fa', 'چهار شنبه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93cbfbf-4d4d-4822-82c6-e37b0592b37f', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'fa', 'وزن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565027aa-ca5d-4560-81ab-eb479879ae48', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'fa', 'وزن...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0457132d-973b-44cb-9c1a-20122405c83c', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'fa', 'در صورت وجود، لطفاً وزن محصول را ارائه دهید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568d4f62-7d7c-4ea5-ab33-d718fc05bb78', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'fa', 'لطفا واحد وزن را انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffac89e5-5d92-4f1e-8b00-b88cefadf052', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'fa', 'به Kelteu خوش آمدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574d8f9d-8d32-4524-8cfd-a7cdfad0d19c', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'fa', 'والیس و فوتونا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da6e00da-f63c-4b2b-89d6-578a8f90452c', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'fa', 'عرض ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdca9edc-29cc-4591-8353-6cfd0d72b721', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'fa', 'در صورت وجود، لطفا عرض محصول را ارائه دهید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32fe237b-f621-42d9-a994-a0731610c5b7', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'fa', 'ساموآ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d76cbe-24c0-47d0-ba81-831827427fc3', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'fa', 'ساموآ تالا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134af29c-8d69-499b-90de-bcd37425d8ec', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'fa', 'فرانک آفریقای مرکزی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('856c1c40-dd2b-44e1-9fe0-400654c29ac0', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'fa', 'اونس نقره ای', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb953e3-bcac-47a4-9eb1-6a930b129af2', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'fa', 'اونس طلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf00902-9edb-4bea-9c40-b3981c949227', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'fa', 'دلار کارائیب شرقی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897c891a-1dd8-422d-b01c-c9d75d431c84', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'fa', 'کوزوو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39120a5b-28f1-44c6-88b0-6fc94556a639', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'fa', 'فرانک آفریقای غربی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a9ffa5-0e14-42b3-beab-ceb21f85af37', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'fa', 'فرانک اقیانوس آرام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a195cf-3bfa-471d-9190-6d285dd58497', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'fa', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97830635-8d42-4d44-afff-7eea5d5fea58', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'fa', 'یمن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06de975-fd0f-441b-9310-17d0384145c0', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'fa', 'ریال یمن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c66122-8cd1-4878-96e4-045411218cde', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'fa', 'آره', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb195b62-8929-4aa6-bd6f-1e2571d8505f', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'fa', 'ییدیش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8851504b-aeb1-40a3-abed-113a81d22a4b', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'fa', 'تو اینجایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3b8f87-17ab-4705-8731-e36531269c2c', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'fa', 'شما نمی توانید آن را بکشید!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05cdb813-0c51-4d52-8bc3-9be9fc78a006', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'fa', 'ابتدا باید محصول را ایجاد کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a56b9a3-b6a5-4883-aa52-11d168f9195e', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'fa', 'تبلیغات شما اینجا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1482ee75-a639-449b-9cdb-eade6aad532c', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'fa', 'وظیفه شما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85251f73-9b00-47dc-a99f-1ddd89afe4d0', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'fa', 'مایوت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e05713d-0b3e-457f-bb83-82a62fcec7c7', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'fa', 'آفریقای جنوبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea40b42a-5aac-4320-8da9-32ef8e88495f', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'fa', 'راند آفریقای جنوبی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10616032-632f-4635-b089-cb2b05a22afa', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'fa', 'زامبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6950d26a-484b-4fd3-ba77-237ba1c57b69', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'fa', 'کواچای زامبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d174ff-cce6-4490-8e76-0382713bdb55', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'fa', 'زیمبابوه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42ef3262-5c17-412b-a1c0-0a163144dd98', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'fa', 'دلار زیمبابوه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

