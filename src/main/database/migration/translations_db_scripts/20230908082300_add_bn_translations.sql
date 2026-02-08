--// Add bn translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d3476c3-3e36-4884-9623-f8d1a6c1f27a', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'bn', '1/2 কিলোমিটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a6eb5e-8338-436a-94fe-a92cf530ccda', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'bn', '1/2 মাইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf7aabb-1996-4fa7-83cf-097bcd6cb1fb', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'bn', '100 কিলোমিটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7877380e-69f4-4776-9c4a-92398532a9af', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'bn', '10 কিলোমিটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e4e15e-0ea6-4fe4-a203-e9c19d905e19', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'bn', '10 মাইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f495332-a10a-444d-9c50-9ab1f5379b8c', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'bn', '1 কিলোমিটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0444db-92b8-46ce-a254-1e7047f4f85f', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'bn', '1 মাইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178b3768-2595-4edd-812d-f8c2adbad271', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'bn', '25 কিলোমিটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7c6b66-3579-4fa3-b8dc-5a407bb8f16c', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'bn', '25 মাইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6d0891-0a09-40b5-a36c-244ba840e18b', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'bn', '2 কিলোমিটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f262bbdc-c6b6-4868-b2de-4bae54620299', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'bn', '2 মাইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa09ab50-26f8-4370-a23c-c45db168b9bd', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'bn', '50 কিলোমিটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe1477b-dc84-4fd3-a892-b0e9bd84e6ac', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'bn', '50 মাইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62474476-1de2-4491-9912-356858a5fd64', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'bn', '5 কিলোমিটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ec1c6e-c4a2-4f65-8863-2299cdb6ee36', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'bn', '5 মাইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f56ed93f-14d6-49fa-b898-fe5b062daa9c', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'bn', '60 মাইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db6fa33-7f18-47ae-860e-e676a0fa3f98', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'bn', 'গ্রহণ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ce2107-10fe-4a4e-8cc8-0f32f153225c', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'bn', 'আমরা আপনাকে একটি ভাল ব্রাউজিং অভিজ্ঞতা প্রদান করতে কুকিজ ব্যবহার করি। &quot;স্বীকার করুন&quot; ক্লিক করে, আপনি সমস্ত কুকির ব্যবহারে সম্মতি দিচ্ছেন। আপনি ব্রাউজার সেটিংসে আপনার কুকি পছন্দগুলিও পরিচালনা করতে পারেন৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ac988f-00d4-44fd-807b-1c7abc02d8bb', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'bn', 'থেকে বন্ধুরা: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da4061fd-c999-4b5f-a28c-201b2160e243', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'bn', 'আপনি দোকানে ক্লিক করেছেন: {0}। পরবর্তীতে তুমি কি করতে চাও ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc20e52d-321a-424d-963f-cc680f0cb76c', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'bn', 'কর্ম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66fe62ff-d8ce-4030-83fc-ee3b2b4b94c7', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'bn', 'সক্রিয় অবস্থা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18196408-4e69-483e-80e1-4c7e47a6eb2d', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'bn', 'সক্রিয় সিস্টেম সতর্কতা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b71b70c-e609-426c-aa0d-28205d65f8ef', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'bn', 'এন্ডোরা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('226f8ec0-fa8f-4a1e-8cd6-bb0ebc47633e', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'bn', 'বিজ্ঞাপনটি দৃশ্যমান হওয়ার জন্য ক্রেডিট প্রদান করতে হবে। প্রতিটি বিজ্ঞাপন দেখার জন্য আপনাকে 0.1 ক্রেডিট এবং প্রতিটি বিজ্ঞাপন ক্লিকের জন্য 0.5 ক্রেডিট চার্জ করা হবে। আপনি আপনার ক্রেডিট পরিচালনা করতে পারেন, {0} এর অধীনে।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f4b890d-08dd-49aa-aed3-c68d8791a99b', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'bn', 'এই বিজ্ঞাপনের জন্য আপনি যে পরিমাণ ক্রেডিট ব্যবহার করতে চান অনুগ্রহ করে তা প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('543f7c52-8d37-4b98-bb66-9f05ecd4b9aa', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'bn', 'ড্র কভার করা এলাকার কার্যকারিতা ব্যবহার করে, আপনাকে অবশ্যই সেই এলাকাটি সংজ্ঞায়িত করতে হবে যেখানে আপনার বিজ্ঞাপন উপস্থাপন করা হবে। শুধুমাত্র এই এলাকার ব্যবহারকারীরা আপনার বিজ্ঞাপন দেখতে সক্ষম হবে. যদি কোন এলাকা সংজ্ঞায়িত করা না হয়, বিজ্ঞাপনটি সারা বিশ্বে দৃশ্যমান হবে।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec74d152-8874-46f0-bef0-b16a27aa07cc', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'bn', 'যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4c0bfcb-0248-45a6-9f08-ad9348cb196f', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'bn', 'একটা মন্তব্য যোগ করুন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92eee643-d526-4951-881f-fc72b66a554b', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'bn', 'একটি পণ্য যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9579d4d7-be8a-499a-be36-fb1310eb08d9', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'bn', 'নতুন অনলাইন অবস্থান যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38b9d93b-761c-4126-a063-fba4fe3523a4', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'bn', 'ব্র্যান্ড যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e365dfc-3a66-4dd4-bfc0-07dfbe0ab0fc', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'bn', 'একটি প্রতিশ্রুতি বার্তা যোগ করুন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbedea74-5780-4f45-946b-7fc9d6b1996f', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'bn', 'বিষয়বস্তু যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef47614-a14f-4050-b753-df297051fce3', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'bn', 'ওয়ালেটে ক্রেডিট যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ac4789-f0d0-46ac-be1f-73087efcd450', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'bn', '+ ক্রেডিট যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3547683-48bc-444f-9146-9faa62237c97', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'bn', 'বন্ধু যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('241ff2df-c52f-44a0-84d6-6e2ad5f54793', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'bn', 'বন্ধুত্বের অনুরোধ পাঠান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bd64540-cbfd-408e-850c-1fb6fbfe2ce6', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'bn', 'ছবি যোগ কর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef91fad-5417-46a2-a93c-1b03fa90993f', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'bn', 'লেবেল যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9515e021-dcef-4d0e-8bcb-6fbc057964e2', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'bn', 'একটি পণ্য অবস্থান রেকর্ড যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36db23c9-b8f6-4e2c-a547-d86bb279ee0f', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'bn', 'একটি নতুন অবস্থান যোগ করতে মানচিত্রে ক্লিক করুন, অথবা এটি সম্পাদনা করতে একটি বিদ্যমান অবস্থানে ক্লিক করুন৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14104bdd-5a75-4b32-9ad7-23131346539a', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'bn', 'একটি নতুন বন্ধু যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11801d74-7143-4500-add7-38d23c64e50e', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'bn', 'নতুন পণ্য অবস্থান যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95eeebc6-f866-461f-9c46-b65671cd3722', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'bn', 'নতুন পণ্য যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36b67ca6-8508-47ed-8026-d4eef859944f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'bn', 'নতুন দোকান যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e75bfc66-e91e-4cba-aa0b-9361f7460859', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'bn', 'পুষ্টির তথ্য যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6615d992-5da4-4de4-a296-ae29a8a9eaca', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'bn', 'একটি পণ্য রেকর্ড যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e333029-038c-4547-8051-17afadd2d1e3', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'bn', 'নতুন পণ্য / দোকান যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af68ef7e-421a-4092-9a65-4396c56395d6', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'bn', 'ভার্চুয়াল কার্টে পণ্য যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ce9aaa-158e-4a0e-a2ba-eae74dcda6dd', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'bn', '+ পর্যালোচনা যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281df013-243d-48b4-b4cb-8e3bee8e4bc0', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'bn', 'ঠিকানা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1f15fe-839e-4cd5-8e0f-95a9e7a15d8e', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'bn', 'ঠিকানা...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d0d0fc8-93e5-4f90-af5d-27c8b4a54cd1', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'bn', 'দোকানের ঠিকানা প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc7b183-ef60-46ed-bd8b-df04307ec352', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'bn', 'নতুন দোকান যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99051625-6d14-44de-b4d0-68dfa5560722', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'bn', 'ট্যাগ যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f08c50b3-3990-4c75-9daa-1ff2cab63373', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'bn', 'তালিকায় ট্যাক্স যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf12ae72-4ad7-4be0-b77e-8e85ac528072', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'bn', 'বিজ্ঞাপনে ক্রেডিট যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75b4be48-8fd3-4d5b-be84-b18aa34b4316', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'bn', 'একটি উইকি শৈলী অ্যাপ্লিকেশন হচ্ছে, আপনি সর্বদা বিষয়বস্তু যোগ/হালনাগাদ করে এর বিষয়বস্তুতে অবদান রাখতে পারেন। বিল্ট ইন কার্যকারিতা ব্যবহার করে আপনি এটি অর্জন করতে পারেন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04dcb4f8-892f-4c25-bb5d-1cf10d94751b', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'bn', 'তালিকায় বন্ধু যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53ad3a59-49a0-433c-bd80-5368a736b5ab', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'bn', 'বিজ্ঞাপন চিত্র', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff9d554-8e4e-4451-b135-01065bea2ff9', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'bn', 'একটি একক চিত্র ফাইল, 1 এমবি পর্যন্ত আপলোড করা যেতে পারে।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4505c3a3-923e-4f81-88f2-5d8002327dd5', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'bn', 'আপনার বিজ্ঞাপন তৈরি করার জন্য যথেষ্ট ক্রেডিট নেই!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49dd2755-faa7-4231-828d-e3fe4dc12e4f', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'bn', 'বিজ্ঞাপনের ভাষা নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48cdf873-0fef-48e4-a98c-d86492b5e921', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'bn', 'বিজ্ঞাপনটি ফলাফলের সেটে উপস্থাপন করা হবে যেখানে বিজ্ঞাপনের সাথে একই ভাষার এন্ট্রি রয়েছে।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('301a92a7-797e-4549-923d-d523790c38a9', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'bn', 'লিঙ্ক...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a35aaae0-93a8-4ead-9ee6-49e08b5e27f2', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'bn', 'অনুগ্রহ করে আপনার বিজ্ঞাপনের জন্য একটি URL প্রদান করুন, যেখানে ব্যবহারকারীদের বিজ্ঞাপন ক্লিকে পুনঃনির্দেশিত করা হবে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15dd0fc-ba96-457d-82e2-3da088620fb4', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'bn', 'আপনার বিজ্ঞাপনের জন্য ছবি আপলোড করুন এবং অনুগ্রহ করে!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4fc337-44f8-42f6-916f-aa789c9f3ba9', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'bn', 'সতর্কতা: অবৈধ এবং/অথবা 18+ কন্টেন্টের বিজ্ঞাপন দেওয়া কঠোরভাবে নিষিদ্ধ। যদি এই ধরনের বিষয়বস্তু সনাক্ত করা হয়, বিজ্ঞাপনটি অবিলম্বে সরানো হবে, ক্রেডিট পুনরুদ্ধারের সম্ভাবনা ছাড়াই। ভবিষ্যতে কোনো বিজ্ঞাপন পোস্ট করা থেকেও আপনাকে নিষিদ্ধ করা হতে পারে।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7bb5d9-6798-40ed-9266-fb9766e076d3', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'bn', 'বয়স এবং লিঙ্গ দ্বারা ক্লিক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('065ae5f0-3254-477c-8e8b-8adce7bb7486', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'bn', 'লিঙ্গ দ্বারা ক্লিক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ec8afd-050c-488b-99f9-3a6654a192ba', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'bn', 'বয়স এবং লিঙ্গ দ্বারা ভিউ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69cec84f-ac3c-4727-b9d6-0df222cc0578', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'bn', 'লিঙ্গ দ্বারা ভিউ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da5a60f1-355b-4cd2-81b5-b93351ce4364', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'bn', 'বিজ্ঞাপন উপলব্ধ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173ba9b4-bd28-4855-8eb7-bc2508695a3a', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'bn', 'সংযুক্ত আরব আমিরাত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af55823-8a54-4808-9dc7-f6276bd3d9e3', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'bn', 'সংযুক্ত আরব আমিরাতের দিরহাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b00a12-33b1-41d7-875c-f223c239a8b9', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'bn', 'আফগানিস্তান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9289956-c72a-4057-83b0-6c6a40ad2cb7', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'bn', 'আফগান আফগানী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd1b996-e7f8-496d-ba71-5ebcd5390f88', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'bn', 'অ্যান্টিগুয়া ও বার্বুডা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba7d8082-5014-487a-9592-bf23df934dc0', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'bn', 'অ্যাঙ্গুইলা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a04f9e43-9ce6-4982-a2bf-4f3ba4b8a99a', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'bn', 'বিমান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe4c191-47cd-4328-9092-bc6ec6da95a7', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'bn', 'আইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915ccdfc-c7d7-4835-81fd-6781953defda', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'bn', 'করিডোর...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae658c80-9a67-4cd1-9b64-4005d6abc3e3', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'bn', 'উপলব্ধ হলে, একটি করিডোর প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a1be4b8-8846-4240-8179-f7acc55c824f', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'bn', 'আলবেনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('786b0bef-7e32-45a9-ba46-8bca288050bc', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'bn', 'সব ধরনের', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e25e6f-c413-4e4d-9300-d80e14218520', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'bn', 'আলবেনিয়ান লেকস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c143307-697e-4cb5-9bcf-1af7428dafa4', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'bn', 'আর্মেনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df1d784f-d298-4aa1-ac7c-4e3cbd12fce4', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'bn', 'আর্মেনিয়ান ড্রাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e6f19b-aa67-448e-9b8b-fa648d653e15', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'bn', 'নেদারল্যান্ডস অ্যান্টিলিয়ান গিল্ডার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed592a6d-25cf-4bf8-a2ed-6644ee9b7d93', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'bn', 'একটি অপ্রত্যাশিত ত্রুটি ঘটেছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563265db-94ad-4ad2-9361-8f880163c17f', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'bn', 'অ্যাঙ্গোলা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0bad19c-4c77-46b4-9005-e34afb2eacb7', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'bn', 'অ্যাঙ্গোলান কোয়ানজা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7d601a-3bf4-4870-ac35-7822d3a394b0', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'bn', 'আবেদন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b2c0dc1-a704-42ff-9399-fae42402a453', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'bn', 'অ্যান্টার্কটিকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b048e85c-af79-45c9-8fa0-76f10f34ba4f', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'bn', 'আর্জেন্টিনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53505f0-9ea6-46d7-a7a0-affe65ba3ce3', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'bn', 'আরবি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e045bf3-06da-4174-ac24-7354b829e7dc', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'bn', 'আপনার সিস্টেমে বারকোড স্ক্যানার উপলব্ধ নেই৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c79cae3-fcee-4adb-80c9-6fc452bc9fb2', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'bn', 'এলাকা আচ্ছাদিত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('480184a2-8f85-47d7-8df0-ae6a46591177', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'bn', 'আর্মেনিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87891114-ad64-4dd9-b2d1-fa13448b6b7c', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'bn', 'আর্জেন্টিনার পেসো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('954845d7-b49b-4ae6-beb9-afe6181185dd', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'bn', 'আমেরিকান সামোয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d54230f3-8ec4-49bf-a590-ee686075a18e', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'bn', 'অস্ট্রিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77e2b77-bf34-4c33-a3c1-4ac6c2bda37b', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'bn', 'অস্ট্রেলিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7a7794-34e7-415f-a7f7-142538f7bf86', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'bn', 'অস্ট্রেলিয়ান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a42606b-9302-41a7-ad2a-3e571b6c40cc', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'bn', 'প্রমাণীকরণ ব্যর্থ হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ada9ff6-ca02-439d-9b77-746345fb848f', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'bn', 'উপলব্ধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6b278a-5a1a-4f18-b588-7ee304d96d01', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'bn', '&#39;{0}&#39; {1} দূরে অবস্থিত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca875b59-b19c-4fb6-8b38-2e5422752ea1', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'bn', 'ক্রেডিট...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b48072-d9ab-48a2-958f-4c7a4ee313b1', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'bn', 'সহজলভ্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e99ed8f-1979-47d2-b85e-4b1ea65b2a01', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'bn', '{0} উপলব্ধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ab2662-bebb-400b-ac4a-a66488b6b005', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'bn', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48828683-c385-4b11-aaec-3d08e3eacac7', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'bn', 'গড় ইকো স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77920e24-16ec-4d25-8ed8-cb166aa7cfb3', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'bn', 'গড় দক্ষতা স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dabbb970-a5e0-446d-97b5-6973fe9a66f9', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'bn', 'গড় স্বাস্থ্য স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9051297-ca6a-4d0b-8682-82634ccb5a25', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'bn', 'গড় রেটিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81355e0a-fc8b-4731-a3fe-4eb4f26a136b', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'bn', 'অবতার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e101fa1-3336-43aa-83b4-7a726b40ec50', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'bn', 'আরুবা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3979ff2c-5853-4175-a1be-85eb3614645e', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'bn', 'আরুবান ফ্লোরিন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05558745-eb4b-4f71-b18a-1734e5b5ad0d', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'bn', 'এল্যান্ড দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('010a47b2-cc5b-48a2-8d7d-eb8184893cea', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'bn', 'আজারবাইজান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a38c392f-90b2-4a1f-bdc4-2356f62f77b2', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'bn', 'আজারবাইজানীয় মানাত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b98acd0c-bc90-4e79-a921-fece0a9e856b', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'bn', 'বসনিয়া ও হার্জেগোভিনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7031848-8ebb-41c2-b7fa-46b8052723f8', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'bn', 'পেছনে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('354198bb-c090-49f2-a30b-74ce5e48c87e', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'bn', 'খারাপ অনুরোধ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc2afed7-938c-4395-8dd4-0b966582f5bc', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'bn', 'বসনিয়া-হার্জেগোভিনা কনভার্টেবল মার্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2924b213-092e-4527-86e0-eee79ad27029', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'bn', 'বাংলা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b46f1e-d5ec-4e9a-bd9a-4cd5c05d4778', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'bn', 'মুলদাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f5f2c6d-172c-41ff-89c2-fac4e754be6c', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'bn', 'বার্বাডোজ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b6369c9-166b-42cb-9b29-a0fe09c307a4', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'bn', 'বাজান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3fac73-1793-435c-ad47-561d6de08520', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'bn', 'বাংলাদেশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e97a5e1c-03af-4a68-809b-a7b8cef1d236', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'bn', 'বাংলাদেশী টাকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7e6985-bfb8-4e81-8f13-56058c2af114', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'bn', 'বেলজিয়াম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd110e7-300d-4433-8ae3-faad0e1f21c4', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'bn', 'অ্যাপ্লিকেশনটি বিটা টেস্টিং মোডে রয়েছে। দয়া করে, আমাদের এটি উন্নত করতে সাহায্য করুন!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d50c3a61-5be3-4956-93b8-31c53c882fde', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'bn', 'বুর্কিনা ফাসো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae6d774-3905-4b29-b9e3-cceab63a4fbd', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'bn', 'বুলগেরিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04bd5d72-f024-4e09-86cf-70420ec91bc4', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'bn', 'বুলগেরিয়ান লেভ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b0a3ac-d796-4558-b7da-a8439014714d', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'bn', 'বাহরাইন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89bc1aac-1d88-4e4a-8243-8106d691520a', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'bn', 'বাহরাইন দিনার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1824c7e9-73b5-4e4e-906c-911c5248d23a', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'bn', 'বুরুন্ডি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67bad118-b092-48db-9846-52051a30d153', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'bn', 'বুরুন্ডিয়ান ফ্রাঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45cb7b5a-4b34-48b7-835e-27db30498e75', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'bn', 'বাইক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01db30fd-7507-4938-bfab-2df16c01b7b6', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'bn', 'খ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5dd78b-a646-4501-a5be-d50e609f4dda', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'bn', 'জন্ম সাল ও মাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfdc38e6-8ffc-4550-9f9a-6705288e4b8a', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'bn', 'আপনার জন্ম সাল এবং মাস নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c2a8bb-b306-46ab-b738-1788c373b74c', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'bn', 'বেনিন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04fba34c-a9a2-41eb-9108-4a1c6995c754', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'bn', 'সেন্ট বার্থেলেমি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('792c5271-3625-4d27-812b-ffd453f41053', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'bn', 'বারমুডা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02042058-1f01-4262-871a-be92ec0f7bbd', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'bn', 'বারমুডান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e2e5d6e-b3ba-41a8-9a3c-b2be9bdd7b6e', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'bn', 'ব্রুনাই দারুসসালাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fadaf956-f8c3-465c-a71a-fd354f973054', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'bn', 'ব্রুনাই ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc5b050-dabc-4ec2-9392-945ec55eed66', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'bn', 'বলিভিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f11d507-60b4-4dac-b847-b3dfa042a172', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'bn', 'বলিভিয়ান বলিভিয়ানো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36525600-e92f-45d3-95e4-6b766631f35d', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'bn', 'বই', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0677c0e-402a-4406-86a8-cbcebe934853', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'bn', 'বোনায়ার সিন্ট ইউস্টাটিয়াস এবং সাবা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('992774f8-f72a-4d31-9ce9-e5aa2521ee03', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'bn', 'ব্রাজিল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283017a4-a6fb-4f65-8c7d-eadefbae883d', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'bn', 'ব্র্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063a12d6-d574-4f16-b476-6e346f81002a', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'bn', 'ব্র্যান্ড..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e759f74-c30d-4c81-8ef7-05e4e8fe4aa2', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'bn', 'ব্র্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fedbed78-e0bf-4e34-9924-467f13e32d67', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'bn', 'উপলব্ধ হলে, ব্র্যান্ড নাম প্রদান করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60961ff-37f2-4a8b-bc62-fe0db7696828', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'bn', 'ব্রাজিলিয়ান রিয়াল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e72136e-e3ef-4dd1-afae-64d7215d6264', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'bn', 'ব্রোঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca765ae-02f4-4b44-83a5-770ff51f6aee', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'bn', 'বাহামাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f949cdef-5434-4d0d-b2ad-837693bed32f', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'bn', 'বাহামিয়ান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b01f348a-a508-443d-9851-279b1221baa2', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'bn', 'ভুটান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5fc3b5f-92c3-446c-88c8-507ff2437c50', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'bn', 'বিটকয়েন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b77004-3d0c-4037-9b1e-1eca35f3d91a', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'bn', 'ভুটানি এনগুলট্রাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa82c696-7ab2-4389-81ac-d13b93e90345', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'bn', 'বিল্ড: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dffc5c59-b5ff-4e60-8239-23df42cfba0b', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'bn', 'বুলগেরিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f868dc-2d02-49ae-9bbc-a21302f8c4b0', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'bn', 'বুভেট দ্বীপ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc220444-a4c4-4da2-8798-b3ff17619f64', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'bn', 'বতসোয়ানা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8362b3-79d0-4697-8563-a71803438af6', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'bn', 'বতসওয়ান পুলা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79eec218-0278-4c03-8728-6c3d9be5c1ee', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'bn', 'বেলারুশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3416335f-2d37-4df5-b933-41c2bbc07fec', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'bn', 'বেলারুশিয়ান রুবেল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12afd0f2-af70-44ea-9f23-da86a05f63dc', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'bn', 'বেলিজ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3a2594-5d2c-4843-ab55-e7701262673e', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'bn', 'বেলিজ ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d367e6-eaa0-469b-8f91-f4e153695a67', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'bn', 'কানাডা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7608aea7-aaab-47f9-ae8d-251edf62207b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'bn', 'কানাডা আলবার্টা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f629821e-4aae-490a-8d48-cb5208a338f5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'bn', 'কানাডা ব্রিটিশ কলম্বিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ce0cab-7690-4ab5-b21b-bec758d0372a', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'bn', 'কানাডার ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b8a9eb-9a36-4cb4-a767-b30caa2599c0', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'bn', 'ক্যালোরি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3bebc8a-1e1e-4630-a36a-463c4d2a2c19', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'bn', 'কানাডা ম্যানিটোবা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734ec130-216f-4c26-850c-18cc0554f916', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'bn', 'কানাডা নিউ ব্রান্সউইক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bcc2154-17b0-4b58-ae9e-06a0c9c7a5ba', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'bn', 'বাতিল করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d1eddbf-131b-4130-8206-2ce54a7094d6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'bn', 'কানাডা নিউফাউন্ডল্যান্ড এবং ল্যাব্রাডর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1d814c0-a510-4c26-b600-82a85efafd4c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'bn', 'কানাডা নোভা স্কটিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f71fc65-845f-419d-ab65-d5afe007cd8f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'bn', 'কানাডা উত্তর-পশ্চিম অঞ্চল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4784070-9ad8-4619-857b-f0f91a078e41', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'bn', 'কানাডা নুনাভুত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55820556-8d0e-4b28-abe8-1f09d9fc15d2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'bn', 'কানাডা অন্টারিও', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c9fe59-0030-43c2-9f7c-6c1b0e715451', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'bn', 'কানাডা প্রিন্স এডওয়ার্ড আইল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f3dce6-10ed-4882-a179-67cf677194b0', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'bn', 'উপরে দৃশ্যমান ক্যাপচা টেক্সট টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f7d78b-4541-4e5b-8848-63cb28622374', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'bn', 'ক্যাপচা ইমেজ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836e8f31-62fd-466e-b0db-4306256036a6', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'bn', 'ক্যাপচা টেক্সট টাইপ করুন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4147d0-9507-4c63-8f83-365736ac87ef', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'bn', 'কানাডা কুইবেক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c333026-2e00-4183-b6b5-506497b0f4a7', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'bn', 'কার্ট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca38e51-568a-4e79-8ecd-639546f2c555', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'bn', 'কার্ট খালি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('318e9760-f2e4-4164-89ed-7287c08b8792', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'bn', 'কানাডা সাসকাচোয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ebcb4f3-f120-408c-b42f-caad0c2ee19b', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'bn', 'কাতালান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2285d24-e241-42fa-b00d-7dbcbdf7d00e', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'bn', 'শ্রেণী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143fa447-a056-466e-a85b-482a22eadade', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'bn', 'পণ্যের জন্য একটি বিভাগ নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3feaa09-2c89-4ecc-90b8-711d08a814e1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'bn', 'কানাডা ইউকন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c5be8e-58ce-4948-ba40-47d2977fe72e', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'bn', 'কোকোস (কিলিং) দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ba4c84-4553-48f0-b799-8f6fdc4616c6', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'bn', 'গণতান্ত্রিক কঙ্গো প্রজাতন্ত্র', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08508102-abc1-4e71-9de7-26bbf0d23cac', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'bn', 'কঙ্গোলিজ ফ্রাঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42abe789-5089-40f1-82ea-eb1eda8c0331', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'bn', 'সেমি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d82505-14be-4215-bd08-6e7012704dc4', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'bn', 'মধ্য আফ্রিকান প্রজাতন্ত্র', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98912412-b14b-46d9-96a0-d0d7a69cc43c', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'bn', 'কঙ্গো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad6a88b-ee38-4a0f-af2b-1cccf7dc4e85', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'bn', 'সুইজারল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149c5a52-4d9a-4a96-83fd-bcf443196991', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'bn', 'ইতিহাস পরিবর্তন কর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f5527a-f087-4421-93c1-8376e1135599', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'bn', 'পাসওয়ার্ড পরিবর্তন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2496913f-be83-4a50-ae51-e389b4273b9b', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'bn', 'আপনি এখন এই উইন্ডোটি বন্ধ করতে পারেন বা ব্যবহারকারী সেটিংস পৃষ্ঠায় ফিরে যেতে পারেন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb7a136-1fe7-4679-b462-118a41b5c50b', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'bn', 'পাসওয়ার্ড পরিবর্তন!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f3f430-046e-4ab0-bbc3-39869ba19475', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'bn', 'বিজ্ঞাপন চার্ট দেখুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3a68480-f96e-4786-a7c2-a08620e829bf', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'bn', 'আইটেম চেক)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('216cac0c-0fdf-466c-9040-f6739f65d691', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'bn', 'চেকলিস্ট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1fc1700-fdbb-4cf1-91c4-343b1cb8c558', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'bn', 'সুইস ফ্রাংক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3fe1d5-8a0b-4545-81ba-cf226c17e1ab', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'bn', 'চাইনিজ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775255d5-df36-41ac-a42e-a939efb936fc', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'bn', 'কোলেস্টেরল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e4ea3ea-24b0-4b4a-b970-6161323d6e9b', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'bn', 'আইভরি কোট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b20429c8-24f3-4d9e-b386-39064cbd53d6', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'bn', 'কুক দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b67572da-feb4-45a1-84ca-5e012244c05f', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'bn', 'চিলি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae058919-a4a2-464e-bbef-23b2a374cbcc', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'bn', 'পরিষ্কার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a9342e0-4d46-461b-a568-187af4326425', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'bn', 'পোশাক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e569c2-ff06-45ee-b781-4fdf9144e5fc', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'bn', 'চিলির পেসো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77bd163e-42c6-4d79-9f78-6da4ff105f86', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'bn', 'ক্যামেরুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f419c1d-303a-4f84-83a1-1a231261bb3d', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'bn', 'চীন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ffb427-1a9c-4aca-832e-91b6c5d810ac', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'bn', 'চীনা ইউয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('087f9e30-0c46-4063-bace-6c425b7023b9', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'bn', 'কলম্বিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2dbc44c-d146-4988-9e9a-92a114afe81f', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'bn', 'সংগ্রহযোগ্য এবং শিল্প', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d76a9dd-6271-4d27-8bb8-65ac655e1141', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'bn', 'মন্তব্য করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1718d98c-b779-422b-b445-d5edd8163e6a', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'bn', 'মন্তব্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf6ceb56-fde3-4093-9e4f-7c7e531c8961', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'bn', 'অনুবাদ সমাপ্তির শতাংশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca620ef5-8c3c-4795-8710-f3d9759086b2', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'bn', 'কম্পিউটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d577f4-ebcc-41d8-bd43-e911fc647eab', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'bn', 'গৃহীত হয়েছে: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c694b46e-6391-408d-b40b-90a59d4e03ab', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'bn', 'নিশ্চিত কর নতুন গোপননম্বর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfd37c2f-23e8-4919-b1ce-38856457c4bb', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'bn', 'আপনার নতুন পাসওয়ার্ড পুনরায় টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0895a7-db0c-4215-b334-098292c890e5', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'bn', 'পাসওয়ার্ড নিশ্চিত করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab44cd02-17a9-4a8c-8dad-d134fb36bdeb', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'bn', 'আপনার পাসওয়ার্ড পুনরায় টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35a7af5a-6425-46e0-a9c7-78bbb343f098', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'bn', 'নিশ্চিত করুন পাসওয়ার্ড ক্ষেত্র উপরে দেওয়া পাসওয়ার্ডের সাথে মেলে না', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15be956f-9812-4543-bbe2-71126ebe7a5f', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'bn', 'নির্মাণ সামগ্রী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b42636-d520-4b76-aa7f-a2ba166365b2', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'bn', 'যোগাযোগ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b0f68a7-9e11-4cd3-a873-ceaa0f596583', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'bn', 'একটি শিরোনাম টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ebee4ed-d1fe-419f-80b4-9eed7c2c70c8', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'bn', 'বিষয়বস্তু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd5926ff-e666-4755-a0ea-c3ac0ad2ff1e', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'bn', 'বিষয়বস্তু...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b03999f-831f-427a-bcc0-828d91ffdbea', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'bn', 'উপলব্ধ হলে, পণ্য সামগ্রী প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c55b006d-a981-495f-9185-2275196efed6', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'bn', 'অন্য পণ্য স্ক্যান করা চালিয়ে যান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef14838-5a53-4e0c-a22c-f975563fa58f', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'bn', 'কলম্বিয়ান পেসো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdee3632-86ff-4e14-9b11-0b4c9ff0f207', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'bn', 'ডিরেক্টরি আরম্ভ করা যায়নি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e52fb9-4bea-49d2-b79e-3ebe4674092a', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'bn', 'স্টোরেজ আরম্ভ করা যায়নি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a581b3-d55c-4bc0-8fe7-e92207aefa0e', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'bn', 'দেশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('187603c7-edff-441a-90c9-dae0436b8626', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'bn', 'একটি দেশ নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab0511a-79fd-4127-8ab7-5d0ec3b0a8fa', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'bn', 'কুপন ওয়ালেটে ক্রেডিট যোগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('445e97ec-16f4-4bcd-a18b-eaac25177a36', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'bn', 'কুপন রিডিম করা হয়েছে। আপডেট দেখতে আবার লগ ইন করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b355c376-902d-4872-9cd8-05407dbf377f', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'bn', 'কুপন রিডিম ব্যর্থ হয়েছে৷ আপনার কুপনের সাথে একটি সমস্যা আছে বলে মনে হচ্ছে৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58c02f5-799d-4c0e-8846-e3727ec8f194', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'bn', 'আচ্ছাদিত অঞ্চল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3721b9d4-3f7a-4b4a-8b28-eb98e68c0829', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'bn', 'কোস্টারিকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178fbbee-daa2-4d07-91c3-ec4602f43fe5', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'bn', 'কোস্টারিকান কোলন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0cba77-f9c8-491e-81ec-50e0b35964ee', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'bn', 'সৃষ্টি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f046f2-4546-4173-8b67-77017eac2df8', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'bn', '+ একটি নতুন বিজ্ঞাপন তৈরি করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93d17bc-efa9-4387-9838-d56986ab9f65', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'bn', 'আপনার অবস্থানে পণ্য এন্ট্রি তৈরি করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1999bc9f-4c97-46e5-abd4-691ae7fd9a8d', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'bn', 'প্রাচীনতম প্রথম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dea69ee5-9726-441a-9c4c-ca3adc84add3', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'bn', 'সবচেয়ে পুরনো শেষ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e85e39-5ede-4ad2-a04b-26ab91ac8cfe', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'bn', 'ক্রেডিট উপলব্ধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bf74258-3a6d-49de-add2-a5125fc3144d', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'bn', 'ক্রেডিট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9018870b-c748-4a4e-a996-bb1b6713fbca', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'bn', 'মানিব্যাগে ক্রেডিট যোগ করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b63c95-db9b-4c7d-b5eb-418ee78b0ea4', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'bn', 'উপলব্ধ ক্রেডিট: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0bb3957-653d-41f5-aa0d-33f8c4780b01', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'bn', '{0} ক্রেডিট / বছরের জন্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95bd2226-322e-4dd9-ac3d-90d6ab215f27', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'bn', 'কিউবা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e6fad6-2b95-4941-844a-67428732e64d', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'bn', 'কিউবান পেসো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('682cc50d-235e-4ec8-a516-c29e2756249c', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'bn', 'আপনার সাবস্ক্রিপশনে সর্বাধিক {0}টি মুদ্রা(গুলি) নির্বাচন করা যেতে পারে।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d4b5aa-8781-4e4b-9387-e48370baa4d8', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'bn', 'বর্তমান পাসওয়ার্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66caeb02-b547-4dc4-bea9-45f3b82f5bc8', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'bn', 'কেপ ভার্দে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb4d634-7cbb-42a9-ad9c-3b38a61b22c8', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'bn', 'কেপ ভার্ডিয়ান এসকুডো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('627e621c-3bda-425f-9e8e-e4b566487638', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'bn', 'কুরাকাও', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9126997-d72a-4a59-b158-ac917340a0fd', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'bn', 'ক্রিস্টমাস দ্বীপ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d4e5810-b10b-4004-a136-e4fc1c63c0db', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'bn', 'সাইপ্রাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('726560a5-d170-4a12-ad3d-6fea95d373aa', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'bn', 'চেক প্রজাতন্ত্র', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2c0077-292a-4794-8c9b-2b8a70e7157f', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'bn', 'চেক কোরুনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd941084-26dd-4a3f-89d1-fee8db7f09cd', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'bn', 'দৈনিক মান % একটি 2000 ক্যালোরি প্রতি দিনের খাদ্যের উপর ভিত্তি করে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('941f783b-ca4e-445e-a3f9-37dd04581d7c', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'bn', 'দৈনিক মূল্য শতাংশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e51bae98-ca3d-4694-ac53-9abdc75b9ea8', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'bn', 'ড্যানিশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2d4e24-d4cd-4825-9736-7fb11c456ea8', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'bn', '{0} দিন আগে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d5b405e-836b-4f0c-803c-ac0f0af87df0', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'bn', 'জার্মানি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f620cb22-fddb-4cdf-88c3-33791c0fed94', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'bn', 'ঘটণা হ্রাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc045460-49a3-4594-a33a-9b50ea98c829', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'bn', 'পরিমাণ হ্রাস করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e14e51-4e4d-416b-88a1-25d348a1c4a0', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'bn', 'মুছে ফেলা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3bbe019-2b1a-4715-89e9-f92e284d0f26', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'bn', '{0} তারিখে {1} দ্বারা মুছে ফেলা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734c8573-ed09-499e-aa0f-e48434f43c39', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'bn', 'বিজ্ঞাপন মুছুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd94ca4b-3afb-4b62-8fbb-9556b37fa0b8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'bn', 'আপনি কি নিশ্চিত যে আপনি বিজ্ঞাপনটি মুছে ফেলতে চান?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c6a0b2c-569c-42f2-a333-1debd0fafe2d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'bn', 'যদি আপনি এই মন্তব্য সরাতে চান আপনি কি নিশ্চিত ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12114424-3db5-45a7-9280-cb542c1ba31f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'bn', 'কেনাকাটার তালিকা সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a67691-549e-48c7-a72f-89e714f47ecf', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'bn', 'আপনি কি নিশ্চিত আপনি তালিকাটি সরাতে চান?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d35d69-c699-4ebf-b95b-ea635cbaa13e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'bn', 'আপনি কি নিশ্চিত যে আপনি তালিকা থেকে ব্যবহারকারীকে সরাতে চান: {0}?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d703d5a-6ffa-429c-b02a-3d07042f1168', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'bn', 'এই পণ্য অবস্থান মুছুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc3c8cb5-9dd2-4a76-933b-e697c4e58f47', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'bn', 'আপনি কি নিশ্চিত আপনি এই অবস্থান সরাতে চান?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ee3123-06a6-45ae-a711-74009a4f3696', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'bn', 'বর্ণনা অনুসারে সাজান: A থেকে Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75d229d-b387-4c15-9e2a-caba2bb1bbf9', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'bn', 'বর্ণনা অনুসারে সাজান: Z থেকে A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('032feb02-6288-4aee-b12d-fe5c9dc60fa7', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'bn', 'বর্ণনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab7339cd-ca8a-4300-abed-da12b3738b9a', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'bn', 'বর্ণনা...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d418ead-1a69-4596-9b1f-3b3da32ffb6b', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'bn', 'উপলব্ধ হলে, পণ্য বিবরণ প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7204f16-68c2-4011-968d-91bc84e6e31d', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'bn', 'বিশদ মূল্য {0} এ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19432804-8f4f-454c-acd0-f3610aa4c889', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'bn', 'মাত্রা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0722849f-c709-4133-a915-deb1f8637846', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'bn', 'দাবিত্যাগ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc32d0d9-94bf-44b0-a8b3-fa159c3f1f78', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'bn', 'বন্ধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2085d19b-3dcc-4783-bc9d-9c790d9b6abc', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'bn', 'প্রদর্শন আদেশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bafa1a4-c9d3-4fb5-9bf1-9668a5bc46e1', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'bn', 'সবচেয়ে কাছের প্রথম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e8f6cd3-d1ea-4b49-8dd1-12f3b49ec4ac', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'bn', 'সবচেয়ে কাছের শেষ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2fee48e-3415-44ac-bc03-a0b07ce987ba', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'bn', 'আপনার অবস্থান থেকে সর্বোচ্চ দূরত্ব নির্বাচন করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63cd9b3e-3caa-4703-861a-dbd83980ec34', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'bn', 'আপনার অবস্থান থেকে দূরত্ব', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd0dd1c2-2d3e-4094-9aab-f8c45d5ac21d', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'bn', 'জিবুতি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac5f3d7-cccf-4e65-935c-79d5597d8b98', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'bn', 'জিবুতিয়ান ফ্রাঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37ac99b-f515-45a3-9e75-395e224722a6', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'bn', 'ডেনমার্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6f1f6b-6653-49ad-b034-edd94edbd966', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'bn', 'ডেনিশ ক্রোন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b430051b-721e-4bb4-a917-cd99e88a6bf4', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'bn', 'ডমিনিকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bef01e7-8c1c-48ec-9321-e82cbbb5fb18', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'bn', 'ডোমিনিকান প্রজাতন্ত্র', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc8a31a-a92b-4f5b-b58d-f9b66e5ded10', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'bn', 'সম্পন্ন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf9dff9-49e5-46c2-bb6a-5c35cd8a4a1b', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'bn', 'ডোমিনিকান পেসো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f03ed2-1fef-4b93-ae68-18e3612ca5c9', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'bn', 'ডাউনগ্রেড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea337c91-a7c8-480b-8907-c863dc9da603', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'bn', 'আপনি ম্যানুয়ালি আপনার অবস্থান সংশোধন করতে মার্কার টেনে আনতে পারেন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32ddbd4-775e-4533-b28f-4493ed4bd328', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'bn', 'ওষুধ এবং ওষুধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076963fa-1bd8-4013-9a7f-15d648e4f016', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'bn', 'ডাচ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f853881-ceed-439a-a541-105113511c9f', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'bn', 'আলজেরিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a05fd06-f630-48c5-8f75-59755d4e5279', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'bn', 'আলজেরিয়ান দিনার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8af9d7-b966-482e-b968-55e2fb1e5cd8', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'bn', 'ইকুয়েডর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aed2f0a-a944-44bf-8db9-ad46d1d0bcb2', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'bn', 'ইকো স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb29ca4-684d-41cb-8c38-79ef6921877d', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'bn', 'ইকো স্কোর: 100 এর মধ্যে {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17ddf094-e55a-4985-8dd2-4550be523d11', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'bn', 'সম্পাদনা করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d1c5cbe-7e1f-45a9-9975-bbc9e4f1523f', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'bn', 'সম্পাদক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0dea7f3-0a68-4077-baa8-b2155ea57839', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'bn', 'বিজ্ঞাপন সম্পাদনা করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db29d45-1fab-438b-8ef4-1dc1c334e8bf', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'bn', 'বিষয়বস্তু সম্পাদনা করার আগে আপনাকে অবশ্যই {0} করতে হবে!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153b1ea6-ed71-48fd-a188-85ac0648f144', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'bn', 'পণ্য সম্পাদনা করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1552046-9846-4cea-884b-5e2febcee435', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'bn', 'দোকান সম্পাদনা করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3295bcf-b7b3-45e5-8502-4f7bc45a4eef', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'bn', 'এস্তোনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a542a8-0bf1-4f23-948e-a8cf4fb4c36a', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'bn', 'দক্ষতা স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769d93b8-9158-40bf-8235-2f0281aa6b14', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'bn', 'দক্ষতা স্কোর: 100 এর মধ্যে {0}টি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd0c61b-025b-4a59-bd66-842ef308b3b0', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'bn', 'মিশর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d488d7-310f-4818-80ec-9d2c5e09f49e', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'bn', 'মিশরীয় পাউন্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ff0eba-82a1-4dbe-b29b-b75dc269db07', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'bn', 'পশ্চিম সাহারা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33ae3c2-dc9f-4b4e-912a-a163f55c59e3', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'bn', 'ইলেকট্রনিক্স', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f3657e3-5a96-45d3-9341-c87023885289', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'bn', 'ইমেইল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba34d04b-9205-463e-8c9c-138d3d662f42', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'bn', 'ই - মেইল ​​টি আগে থেকেই আছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33538c6-92fc-463d-8a99-2be9c1ea04b9', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'bn', 'ইমেল...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72149316-d286-4ed2-8e18-33c8b3933090', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'bn', 'আপনার ইমেল টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49735ca7-bd21-4c3f-9f8a-bd78b17c1e46', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'bn', 'একটি বৈধ ইমেল ঠিকানা প্রদান করা আবশ্যক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5cedcf-77d0-44eb-8a73-cba4488360b9', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'bn', 'খালি ট্রলি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc206214-7653-400a-bcc7-16c6bf8d5670', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'bn', 'আপনি কি আপনার কার্ট খালি করার বিষয়ে নিশ্চিত?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1083e5b-8750-4921-9a17-0a6f56fc7339', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'bn', 'খালি পুষ্টির ঘটনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d23bf20d-0c9a-4865-a38a-f6eda93e08f9', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'bn', 'ইংরেজি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1ba0d3-d26b-4349-ac7a-2061c1bc4cfb', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'bn', 'ইরিত্রিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2192ad-55a8-4c65-8a3a-b7af7c6031d7', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'bn', 'ইরিত্রিয়ান নাকফা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5073716f-8c44-4f19-8fb7-fcef78b836f3', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'bn', 'ত্রুটি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380add7e-df05-4ad5-a5d7-4b27feaa295b', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'bn', 'স্পেন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba71402-c38b-40d7-a8dd-49e7a66f02c5', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'bn', 'ইথিওপিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed2cfab-a4d7-44a3-b63d-3460f52c34cc', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'bn', 'ইথিওপিয়ান বির', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46474b8c-9cb9-4151-a9a9-059caf708f93', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'bn', 'ইউরো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0aa554e-fc27-4265-9b68-887f514bbdd7', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'bn', 'বিনিময়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b59b3a7-637a-4733-95d0-723c3ef7ea34', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'bn', 'এখনই বিনিময় করুন {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c90697e4-0a37-4845-a856-58eb63df3721', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'bn', 'ধারণ করে না -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022fcc42-5245-40ff-9582-8ff30e8655e2', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'bn', 'ব্র্যান্ড নেই -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1935e5a-a7bc-45db-bdce-8b126bcbcf5c', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'bn', 'বিষয়বস্তু নেই -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de9e5a3-d397-45ce-a6ff-be7e5368861f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'bn', 'লেবেল নেই -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('399df6ac-209a-4d20-9859-783e5531548e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'bn', 'এতে তৈরি নেই -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c2b52d-1587-499f-9f46-92d48dd91b3d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'bn', 'এতে বিক্রি হয় না -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3faddd7-93df-4dc4-a987-cbe997971dd4', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'bn', 'এই দোকানে উপলব্ধ পণ্য বাদ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('034b6868-7979-4c4b-9e8a-536a9171d7db', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'bn', 'ট্যাগ নেই -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f109061-abf5-4858-ad74-f80c1a441c85', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'bn', 'ফেসবুক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc2cfd0e-9bfb-4c8b-8c21-e3198bb10dab', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'bn', 'সদস্যতা প্রক্রিয়া ব্যর্থ হয়েছে. দয়া করে আবার চেষ্টা করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e53515-3939-4978-bf77-aef0b350fc8a', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'bn', 'ফার্সি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a281ce6-1ca8-4118-a133-a8528050a2a7', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'bn', 'মোটা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae188b8-4c72-4837-9b48-7e3d0f2d4beb', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'bn', 'ফেসবুকে ভাগ কেরো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24840974-5485-463b-9b86-e37a525f8569', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'bn', 'মহিলা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe099d9-ca58-48d5-ae1e-5fb50188221b', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'bn', 'স্বয়ংক্রিয়ভাবে অবস্থান পেতে চেক করুন<br> (কিছু সিস্টেমে, এটি সুনির্দিষ্ট নয়)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee6fe908-a1c7-40b8-87ac-9b8c22bee8eb', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'bn', 'ফিনল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42164427-bf71-4473-8e7d-f53d4efd97e1', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'bn', 'তন্তু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea152fe4-a23c-40b5-883c-0fb7610462a8', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'bn', 'দ্বারা ফিল্টার করুন:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d99e063d-3856-4728-8136-8b61395b8159', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'bn', 'ব্র্যান্ডে অনুসন্ধান ফলাফল ফিল্টার করুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f201109-0144-4f74-9f71-c02cac1a8271', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'bn', 'বিষয়বস্তুতে অনুসন্ধান ফলাফল ফিল্টার করুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65f8a094-6cfb-4584-bf04-2454bf6239c3', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'bn', 'মেড ইনে অনুসন্ধান ফলাফল ফিল্টার করুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ce1ef5-f9d7-4635-aeeb-5d5467e393ca', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'bn', 'মেড ইনে অনুসন্ধান ফলাফল ফিল্টার করুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d98e8f16-e7dc-4cbe-8592-0e6d0df1575a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'bn', 'নট মেড ইনে অনুসন্ধান ফলাফল ফিল্টার করুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e756d4-411b-451b-82e1-486495c00bdd', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'bn', 'লেবেলে অনুসন্ধান ফলাফল ফিল্টার করুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ffd2994-507d-4463-b2c3-f0623629a720', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'bn', 'ফিল্টার অনুসন্ধান ফলাফল বিক্রি করা হয়েছে: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340f7e64-2a10-4d8b-a639-e0b8d0be1d3d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'bn', 'ফিল্টার অনুসন্ধান ফলাফল বিক্রি করা হয়েছে: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e6a2dd3-7200-415e-b43a-3c4013a66e32', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'bn', 'ফিল্টার সার্চ ফলাফল এতে বিক্রি হয়নি: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2adb17d8-2b61-4158-8972-64f7833ef725', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'bn', 'ট্যাগে অনুসন্ধান ফলাফল ফিল্টার করুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d06bbc2-3e6f-4b9d-954a-0744a8c3571f', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'bn', 'ফিল্টার ফল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88fdbfb-e995-42b8-b0e2-b98fefc5347b', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'bn', 'ফিনিশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a69f94-25e6-435e-8757-9b7f2aa2b195', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'bn', 'আর্থিক অঞ্চল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab2409b-65fa-4027-aba0-d5c6477cee69', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'bn', 'অনুগ্রহ করে একটি আর্থিক অঞ্চল নির্বাচন করুন৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f203c6-752f-4237-9507-6f5674af7768', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'bn', 'ফিজি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52bb5d29-bf49-41d2-9ec3-13192764824b', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'bn', 'ফিজিয়ান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2954f0-d66d-4867-9020-2a41a34b31ca', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'bn', 'ফকল্যান্ড দ্বীপপুঞ্জ (মালভিনাস)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b56893f3-5876-42bd-a26c-74efa3b5b1d5', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'bn', 'ফকল্যান্ড দ্বীপ পাউন্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d35862-9e4d-4c93-bd83-28da74afb564', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'bn', 'FL রহমান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0693ef21-fda0-4698-84b2-a0eb52917ad5', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'bn', 'মাইক্রোনেশিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb753230-3869-49cc-81fb-6f33bd4bce4d', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'bn', 'ফারো দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ded616f-fbce-44ca-9b46-a82c68a98540', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'bn', 'খাদ্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c966f764-72f5-4939-903f-ed65e32e1c68', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'bn', 'ফুট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f44b3f5-41e1-43d9-811b-28a0455c0c36', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'bn', 'জন্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15abb7bf-d4d5-46a9-a5a8-6d730d574a96', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'bn', 'পাসওয়ার্ড ভুলে গেছেন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b4ab85-df00-44e9-800e-685fca6e5185', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'bn', 'ফ্রান্স', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5adf8e54-7332-46bd-844d-69305176a55b', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'bn', 'বিনামূল্যে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ec6d2e-13ec-4868-a0c6-9abc116f6c60', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'bn', 'ফরাসি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f6005f-ccc2-47ce-b21c-69528140117c', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'bn', 'শুক্রবার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b74efd87-c599-4a0d-b7e9-9e693e619791', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'bn', 'বন্ধুরা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d185d4-e008-46e1-a7fe-90b961ee6f39', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'bn', 'বন্ধু সংখ্যা: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d957095-c513-4821-a181-2bd78d32f662', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'bn', 'বন্ধুত্ব ইতিমধ্যে উপলব্ধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('589fe786-b216-47da-ab04-001c0268d7e2', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'bn', 'এই কার্যকারিতা আপনার সিস্টেমে উপলব্ধ নয়.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178c6725-2cc6-44bf-8b0b-ab827cfbc009', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'bn', 'আসবাবপত্র', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf97837-0124-4ff8-be28-80b076f117bb', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'bn', 'গ্যাবন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('925d1aff-a55d-45cf-8a7a-b619068c07fb', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'bn', 'মেয়ে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d25381-f2fe-4803-9f34-170a47db67a8', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'bn', 'যুক্তরাজ্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c77606ae-4e87-4722-aef4-0a866bfb06f4', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'bn', 'পাউন্ড স্টার্লিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd3707c9-bba9-4ab6-9ee6-83794a4a0f19', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'bn', 'গ্রেনাডা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdaa4366-ab75-400e-a0d0-7c74caa62733', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'bn', 'জর্জিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06663d77-315d-4387-a232-084d37770243', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'bn', 'জর্জিয়ান লরি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42ea64ea-0fe4-4742-820c-cd33d15160cb', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'bn', 'জার্মান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342cec43-9664-4330-b85a-9ec068f195f9', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'bn', 'পাওয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b900ca-9514-41b8-9000-6e37b4a6be6b', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'bn', 'একটি দেশের নাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38f8db42-a9ca-47bc-97d3-fc7c7b9f2124', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'bn', 'গার্নসি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972f779a-729a-4300-9ae3-333581f71b96', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'bn', 'ঘানা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74fd3d23-8bed-4326-b34f-fff243ab5caa', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'bn', 'ঘানাইয়ান সেডি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af768a96-caf9-4796-962c-72c7f5fd2d50', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'bn', 'জিব্রাল্টার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec83e2fc-1e3e-478a-ac1b-737fa36e7aa0', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'bn', 'জিব্রাল্টার পাউন্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1946accc-20ce-439c-ba29-52f43cbf657e', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'bn', 'গিথুব', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c310f6-4574-4463-b736-dd1c82f07b13', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'bn', 'গ্রীনল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11801502-8feb-4858-8f04-20371066abfc', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'bn', 'গাম্বিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f12dc00-e3e7-43db-b871-c124341acc8b', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'bn', 'গাম্বিয়ান ডালাসি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4299b09e-8abc-4985-8798-5abd47b94f07', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'bn', 'গিনি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf4942a-940f-44dd-acf8-266fda8053c3', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'bn', 'গিনি ফ্রাঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e023760d-fa7e-44a6-9507-9626ce69b1b1', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'bn', 'আপনার বর্তমান অবস্থানে যান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8a9df0-5b69-4eb3-93ea-83bcf1489406', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'bn', 'সোনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a93b9976-1dcf-4164-87c1-451c442c5f93', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'bn', 'গুয়াদেলুপ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab81544-92cc-409b-aea6-731cb9ee5928', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'bn', 'নিরক্ষীয় গিনি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6093031-c74f-4837-aa8b-ff3fbf493d6e', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'bn', 'গ্রীস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337a970f-d241-4fe1-84b9-37060e6cb685', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'bn', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f66e842-7b71-44a3-80e9-b948464fece3', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'bn', 'গ্রাফ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31ac727d-fdd3-4ee8-80eb-ab34d9095e76', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'bn', 'গ্রীক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bbdad1b-5fdb-499f-ad2d-e0069aa27553', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'bn', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d997407c-a46c-4a44-acb7-2530d70d9838', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'bn', 'অজানা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f80d0521-f586-47c4-a95d-cffb6d3fe835', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'bn', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd92a2cf-3839-4140-bd78-430dfead4ae2', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'bn', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f77768-a562-4d5a-9ab7-a5ede5351c8f', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'bn', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b464d18-dc78-4c8a-a763-304f0a4caff5', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'bn', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e3e1358-5de2-42cb-91d7-276cd5b8c3ca', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'bn', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3b573c-2bd7-4670-8157-ced2e715971f', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'bn', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74c3ecf-4e70-4089-9492-7d47c5248299', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'bn', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c50709b-f312-4d53-a173-70bf1b91b902', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'bn', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1590e0-4903-4cb7-8383-127973ea1243', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'bn', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83185916-100e-41dc-b37b-01b8bb2ceb74', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'bn', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f2a3d7-ae4c-44dd-a2fc-86f55bb976f4', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'bn', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912e59cc-db03-44db-9e48-7b868e4a9c1d', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'bn', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1db8b67-6276-4683-b240-4738171ae461', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'bn', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6819389-8748-4cc2-b93b-cf2ffd9ab00d', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'bn', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22599e44-d296-4fa6-8927-8b9bf81290c0', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'bn', 'দক্ষিণ জর্জিয়া এবং দক্ষিণ স্যান্ডউইচ দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d665160a-bb62-4cdd-8760-8abe1cf6cf7a', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'bn', 'গুয়াতেমালা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4bd903-c19b-4727-a79c-9d49e2de8888', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'bn', 'গুয়াতেমালান কোয়েটজাল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d6bc7ca-390a-436e-9fce-1a5e61599232', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'bn', 'গুয়াম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e1aac9-4566-4fa0-bf81-8a59b5e832ff', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'bn', 'গিনি-বিসাউ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b997c68-1814-40e6-9833-32a0bba7e918', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'bn', 'গায়ানা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a214fc3f-59e5-4fb7-8465-2d2a7bde5bdb', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'bn', 'গায়ানিজ ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52ba2a2-930b-407b-b49c-e98b583c66aa', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'bn', 'স্বাস্থ্য এবং সৌন্দর্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d872e7-aabe-4f6c-9836-4435c73b60ae', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'bn', 'স্বাস্থ্য স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a85f4432-3a43-4c7d-b5d3-3b1a02e0f041', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'bn', 'স্বাস্থ্য স্কোর: 100 এর মধ্যে {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bfa3a49-85e9-4f24-b451-8cf2abd379ae', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'bn', 'উচ্চতা...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f234bf-6c02-4cfa-8fed-04ba6db831b2', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'bn', 'উপলব্ধ হলে, পণ্য উচ্চতা প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c5a5e4-a913-4f29-a021-882afa6c9608', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'bn', 'আমরা যত বেশি মানুষের কাছে পৌঁছাতে পারি, সবার জন্য তত ভালো। অনুগ্রহ করে আমাদের অ্যাপ্লিকেশনের নামকরণ বা বিষয়বস্তু অনুবাদ করতে সাহায্য করুন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbe1a22f-f6bc-4ad3-be9e-22d8f8030f59', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'bn', 'বিজ্ঞাপন দৃশ্যমান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d406079-c27b-4a83-9886-2ebb3768a4a9', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'bn', 'বারকোড স্ক্যানার লুকান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da540853-952d-4f29-a895-4a3dd5d5ee26', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'bn', 'পাসওয়ার্ড লুকান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d986b247-dead-4c27-ad8d-5302ea15e19d', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'bn', 'হিন্দি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c934f0-24b7-4d9c-b3f2-9c7660538453', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'bn', 'হংকং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f3769c0-c374-4425-a324-9bb73ff8ac7b', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'bn', 'হংকং ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a9f40d-5bfb-4944-a13d-8417707ca1b2', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'bn', 'হার্ড আইল্যান্ড এবং ম্যাকডোনাল্ড দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a963c777-1749-4a7d-8560-d09fb469fff5', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'bn', 'হন্ডুরাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcf8a620-b323-4028-b7b3-fabb0b51ed0f', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'bn', 'হন্ডুরান লেম্পিরা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fcdec71-e9f0-4e09-b02f-1a343738f405', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'bn', 'বাড়ি এবং বাগান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a3eafdb-ba9c-4ce6-bc6b-614209983f03', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'bn', 'ক্রোয়েশিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7449968-dc1b-48f7-a7f6-a9f11a9404f1', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'bn', 'ক্রোয়েশিয়ান কুনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfdf5e62-1671-44c1-808c-177150daad24', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'bn', 'হাইতি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a58771-5543-4eba-a81a-495205503207', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'bn', 'হাইতিয়ান গোর্দে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b068ec-b150-41f8-9513-766a01244f16', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'bn', 'হাঙ্গেরি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0dfe5a0-79b5-4536-aa8c-97a25eef3167', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'bn', 'হাঙ্গেরিয়ান ফরিন্ট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56cbd6e2-32e4-446a-9e73-c730ae1b2c31', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'bn', 'হাঙ্গেরিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67d93b02-631d-48c5-95ed-1c18f7e0a62f', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'bn', 'ইন্দোনেশিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53132c92-4117-48aa-96d5-064cca210871', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'bn', 'ইন্দোনেশিয়ান রুপিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5dd3ef4-3ed6-4af5-8081-f4f4d2439bce', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'bn', 'আয়ারল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5aa1448-0a01-4c46-8419-0bc14f6503c3', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'bn', 'ইজরায়েল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4306f62-4cad-49ad-bda9-e03ee51812e1', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'bn', 'ইসরায়েলি শেকেল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cc287fe-54de-46b1-a9aa-fa5a399e791b', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'bn', 'আইল অফ ম্যান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e50fdcc-94a8-498d-822e-aeb367954b00', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'bn', 'ইমেজ ফাইল খুব বড়. আপনি {0} MB পর্যন্ত ফাইল আপলোড করতে পারেন৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f79e38-0379-48d8-a601-96a1b5b90ab2', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'bn', 'ইমেজ ফাইল টাইপ &#39;{0}&#39; সমর্থিত নয়। একটি ভিন্ন ছবি আপলোড করার চেষ্টা করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40343042-8ecb-4fc5-9539-1fcff173a1cc', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'bn', 'ইমেজ আইডি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc8e0cef-303a-4e43-a40e-32199fe0a3da', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'bn', 'ছবি অনেক বড়। একটি ইমেজ ফাইল, 1 এমবি পর্যন্ত আপলোড করা যেতে পারে।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac39b243-3549-4e4a-b63a-b583c64d85ed', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'bn', 'ছবি সমর্থিত নয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da03ebf-88c0-4967-8338-81ecef14befa', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'bn', 'ছবি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2054db35-ba03-4018-b706-12def6e04b17', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'bn', 'ইম্পেরিয়াল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c72b96f4-0535-4207-b8c8-0aa9b44b8630', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'bn', 'ভারত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfdb874f-c13d-4a32-bcfa-dcce49c05442', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'bn', 'ভিতরে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4015fc75-89e0-4e8a-bbe7-806478b8a204', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'bn', '+ ধারণ করে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb0bb56-093b-4072-b957-cd6e9418c9be', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'bn', 'ব্র্যান্ড + ধারণকারী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b60d383-104c-41f1-9480-2629caf0461a', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'bn', 'বিষয়বস্তু থাকা +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aca67f4-8833-4591-b071-1e65dbff70b8', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'bn', 'লেবেল + ধারণকারী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d0d1458-6b9c-4b4d-bf75-4512d80e22ec', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'bn', 'ধারণ করে তৈরি +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39e12deb-fa0e-4af7-a1ac-31dba47d516f', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'bn', 'ধারণ + মধ্যে বিক্রি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9c04400-5a60-486f-b255-d03bc08a0783', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'bn', 'এই দোকানে উপলব্ধ পণ্য অন্তর্ভুক্ত করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fa0d263-ba6b-4dd0-825a-d661c981fb7a', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'bn', 'ট্যাগ + ধারণকারী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02cd5a28-6e22-42d5-a4e7-0808c676a88f', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'bn', 'ইন্ডেন্ট বাড়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8b50f1-6fff-468d-9fd2-aa215be116e4', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'bn', 'পরিমাণ বাড়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('472b07b6-43a5-4c62-b299-e6c372004ed4', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'bn', 'ইন্ডেন্ট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c753330e-29c6-4862-b522-9197660f4bb2', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'bn', 'ইন্দোনেশিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa6ca28-4116-440e-9853-403c1e5bdaa1', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'bn', 'ভারতীয় রুপি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bbdfbd2-c635-41e9-a5ee-0b7081056ce6', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'bn', '{1} দ্বারা {0}-এ তৈরি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a933aa-33bd-4566-9f03-2022a6637b33', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'bn', 'নির্দেশনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6124a9d7-9e98-4527-9924-80963c5a0854', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'bn', 'নির্দেশনা...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3061821f-89af-4e64-8a27-ebe765ba04bc', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'bn', 'উপলব্ধ হলে, পণ্য নির্দেশাবলী প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2cbc4c9-1e8a-428f-a01d-7ec9c5f8d2c6', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'bn', 'অপর্যাপ্ত তহবিল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a246c1-296a-48ad-865e-47529416e8e4', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'bn', 'অপর্যাপ্ত তহবিল. অনুগ্রহ করে সদস্যতা প্রক্রিয়া পুনরায় আরম্ভ করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37631c45-989d-4bea-8cbd-88a0fbd99364', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'bn', 'অপর্যাপ্ত অধিকার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90ad163-8f7c-420f-bc53-8f95e051051c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'bn', 'অবৈধ জন্ম তারিখ প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e94060-65fc-426a-ba0b-07651d4665be', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'bn', 'অবৈধ ক্যাপচা প্রদান করা হয়েছে. দয়া করে আবার চেষ্টা করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebb789a1-aff6-489f-8dcb-e2f61d714c42', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'bn', 'অবৈধ দেশ প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15a23ea-406c-4690-98c3-04c1ac090f86', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'bn', 'অবৈধ কভারেজ এলাকা প্রদান করা হয়েছে. কমপক্ষে 3 পয়েন্ট সংজ্ঞায়িত করা আবশ্যক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07cb31c5-2705-4b42-8a61-d6a21ecdabe7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'bn', 'অবৈধ দৈনিক মূল্য শতাংশ প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8d36b4-c169-4421-bf07-d1ccc76405c6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'bn', 'অবৈধ ইমেল প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dcfeee2-0e34-4e11-8598-4101f5c43d43', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'bn', 'অকার্যকর ভাষা প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93db2b16-890e-4797-8e10-68b23b84ef50', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'bn', 'অবৈধ সর্বনিম্ন / সর্বোচ্চ মান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8c4181-f75e-4788-bd28-6bdfea5df63c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'bn', 'অবৈধ খোলার সময় প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2bfd76f-97c5-41e4-a124-23a62bd9d7dc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'bn', 'অবৈধ পাসওয়ার্ড প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdc2bed1-2ef2-4c2a-be5f-362d90d972d0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'bn', 'অবৈধ পণ্য আইডি প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af71402-6bfd-4e38-9fe0-ecadd20cc266', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'bn', 'অনুরোধ অগ্রহণযোগ্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b672da69-b660-4eb0-b0cd-420bc99b6bc3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'bn', 'অবৈধ লিঙ্গ প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf23380e-08bd-42b3-b9b1-210de3168998', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'bn', 'অবৈধ ট্যাক্স এলাকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b79f3169-5e96-47cc-83af-f7fbeb114275', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'bn', 'অবৈধ ইউনিট প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5355a878-daac-484d-8dec-b58fd24affb8', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'bn', 'অবৈধ ব্যবহারকারীর নাম প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b49253b6-97c2-4b20-b8a1-41abafbfe606', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'bn', 'অবৈধ ব্যবহারকারীর নাম বা পাসওয়ার্ড প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b94cea0b-471c-45a3-9f01-a1f108743eaf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'bn', 'অবৈধ ব্যবহারকারীর নাম প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eacc83e-7362-4afe-808e-8f922ff31d71', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'bn', 'অবৈধ মান প্রদান করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee869fa-bd1b-4092-b1ea-00299e45b50e', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'bn', 'ব্রিটিশ ভারত মহাসাগরীয় অঞ্চল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d802094-09c0-42a0-8447-9eb8fbb786ca', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'bn', 'ইরাক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2e756d-e230-493f-8c2a-c84766de1172', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'bn', 'ইরাকি দিনার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797e53a9-4ad1-4581-a900-9f52b5d7a609', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'bn', 'ইরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03a6e01-b657-40b5-a444-2c72ad934136', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'bn', 'ইরানি রিয়াল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fce14a7-4b54-41ef-9c6b-d9108e1e979d', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'bn', 'আইসল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40601007-c836-4ef1-9b18-9a8316d73223', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'bn', 'সক্রিয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19346c8c-dfcc-4fa5-aabf-6f735d240e1e', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'bn', 'আইএসবিএন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c273e12a-f5b0-4811-a81a-054c76b40987', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'bn', 'আইএসবিএন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae55517-2229-499d-b36e-6b779b8da24c', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'bn', 'যদি উপলব্ধ থাকে, অনুগ্রহ করে একটি বৈধ আন্তর্জাতিক স্ট্যান্ডার্ড বুক নম্বর (ISBN) প্রদান করুন। ISBN হল 10 সংখ্যার সংখ্যা, সাধারণত একটি বইয়ের পিছনে মুদ্রিত হয়।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38396562-3f3a-42ee-adbc-ced582f79769', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'bn', 'বন্ধ করা হয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa1cc34-5c33-4b4b-b604-f5193882e30a', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'bn', 'বন্ধ করা হয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1fdb5f5-20f7-4be4-972e-7895c6641137', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'bn', 'আইসল্যান্ডিক ক্রোনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c76e3e-d509-4bda-8d26-1129a747e7c4', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'bn', 'প্রধান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df4970e-7033-401b-822a-d07232fc926b', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'bn', 'থাম্বনেইলে দেখানো ছবিকে চিহ্নিত করে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf8c2ca-00be-48e0-b4e3-9a97e97254bc', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'bn', 'শতাংশ হল %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba87a2e-0939-484c-be13-c0c8045e3795', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'bn', 'এই বক্সটি চেক করুন, শুধুমাত্র যদি ট্যাক্স একটি শতাংশ মান হয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42140c78-68ba-429e-b699-384565b327c4', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'bn', 'বন্ধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1218fa6f-265d-4ec2-a0bb-8fee1ffd175a', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'bn', 'এই দিন দোকান বন্ধ আছে কিনা তা পরীক্ষা করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ebedd3-f8a7-4a25-bd50-248991f7bfc4', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'bn', 'খোলা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fed6880-b9b2-42ba-91ee-e6583ca3d204', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'bn', 'ইস্যু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a06844d-20a2-4ad6-8e00-c0a91ea4c1ca', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'bn', 'ইতালি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eddfffab-0178-4935-afde-33128a3c3de6', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'bn', 'ইতালীয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('068bddb8-d3ee-4cfa-80b4-695bc51b191f', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'bn', 'জাপানিজ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a049f201-a760-4c4f-b4fa-66586f62f49f', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'bn', 'জার্সি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c69cfc-3664-42ca-8109-8b78a92b5096', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'bn', 'গয়না এবং ঘড়ি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e771921-cdbb-4aba-bcbb-72a0dacc24b2', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'bn', 'জ্যামাইকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8372f94-e034-47e3-a790-5c7052734955', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'bn', 'জ্যামাইকান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24888147-2af4-4691-b084-cbebdd479919', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'bn', 'জর্ডান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c1e6a8-5b8d-4522-a55a-2531b54df651', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'bn', 'জর্দানিয়ান দিনার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b6c1143-1cb8-480f-9812-b8dcd19cfd71', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'bn', 'জাপান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f43f2d-9ed5-4c02-8a8f-d39676ddedd3', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'bn', 'জাপানি ইয়েন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b9305f7-dd80-4b30-920f-bd5030887090', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'bn', 'কিছু ভুল হয়েছে!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42467318-dc48-4130-9179-e6054c7dee52', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'bn', 'কেনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd33c52a-983f-4b40-9724-eb640e9f1d24', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'bn', 'কেনিয়ান শিলিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a246db84-a041-46d9-b4f9-50ba1d2abb2f', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'bn', 'চাবি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75aaaf9a-22e4-4d4c-92f3-48fca96c6f68', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'bn', 'কিরগিজস্তান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e5f6ad-ec26-48bd-ac9c-db1db4d4c997', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'bn', 'কিরগিস্তানি সোম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4521262b-0b20-4a39-956f-a8f7233157ad', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'bn', 'কম্বোডিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af87a25e-4563-4e54-8e10-302788ae383f', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'bn', 'কম্বোডিয়ান রিয়েল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2486444a-5b24-471b-9e29-36975c619f00', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'bn', 'কিরিবাতি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b420046-d007-4bd7-938a-dd6eb5555267', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'bn', 'কেজি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da43f1fa-7460-4163-8932-e5b0d0c3d4e3', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'bn', 'কিমি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a5c6265-6540-4e86-8448-f1b2c74454a9', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'bn', 'কিমি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f49b07c6-ab48-4ea3-a1b2-5179dcf8b4f8', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'bn', 'কমোরোস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e333d4-567f-4386-a455-cafd1749ae75', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'bn', 'কমোরিয়ান ফ্রাঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dadbc80-5ecd-4674-a008-d220b1bf3173', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'bn', 'সেন্ট কিটস ও নেভিস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4a7086-4482-44bf-83d3-7da157d35397', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'bn', 'কোরিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0aa8e6-324c-42ec-a21f-e7434fc7a2ff', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'bn', 'গণতান্ত্রিক গণপ্রজাতন্ত্রী কোরিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22941ebd-2e91-48e8-acda-5f912dd71969', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'bn', 'উত্তর কোরিয়ার ওন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb3298a-448b-4fa4-aadc-f5bdf75f67e8', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'bn', 'দক্ষিণ কোরিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da05b0e9-59a9-4e5b-91c7-b4c0f2b646bf', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'bn', 'দক্ষিণ কোরিয়ার ওয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a9dd20-9d20-4caa-8a3f-ff23690c5e86', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'bn', 'কুয়েত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7967f24c-74ad-4214-bbf3-d471d988599b', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'bn', 'কুয়েতি দিনার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b162b94-504f-414e-b048-cd62be5a565d', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'bn', 'কেম্যান দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4559a292-703c-4be6-82d0-767b97f542fe', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'bn', 'কেম্যান দ্বীপপুঞ্জ ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d9b9d51-9ddd-439b-a547-57ff9a93e71c', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'bn', 'কাজাখস্তান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35cbf1f0-7d5b-47dd-b07e-93e4c874d500', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'bn', 'কাজাখস্তানি তেঙ্গে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b9c2826-8340-4530-a9e7-1d6788e968e1', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'bn', 'লাও পিপলস ডেমোক্রেটিক রিপাবলিক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e52af76-73cf-4107-9f65-8fba72448bef', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'bn', 'লেবেল...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04602223-a884-4f69-9959-829b2d3f5de2', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'bn', 'লেবেল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99ad6f8-3171-4f0b-ae63-7ff695b38d85', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'bn', 'প্রয়োজন হলে, লেবেল প্রদান করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff5f523-0108-496e-ada6-8effacab2386', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'bn', 'লাওটিয়ান কিপ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246ec3b5-8503-4ad1-80ee-ae8331945ad9', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'bn', 'ভাষা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401711f5-61e6-472c-80fc-cb4f7bf71a0d', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'bn', 'একটি ভাষা নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da351101-3002-47e9-9a03-c82ad04fa345', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'bn', 'ভাষা পরিবর্তন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10a69581-ec6c-4728-850b-a09e8e4d1f7a', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'bn', 'শেষ দেখা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2a8c188-04f8-4e9a-b2a5-6cc5a0148983', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'bn', 'আপডেট করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d77a3d0-4212-44a5-9bb9-3643ec1f3382', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'bn', 'অক্ষাংশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d527ae-f29b-41bc-89ed-84eae8ce12ae', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'bn', 'অক্ষাংশ অবশ্যই -90.0 -&gt; 90.0 ব্যবধানে হতে হবে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0555cf01-6ba1-47d3-b0fe-0a7db24c2995', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'bn', 'লেবানন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a813381-f4b8-4c78-9f00-1cad5a064bd6', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'bn', 'লেবানিজ পাউন্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92e8a47-f923-4ecf-88c4-d11da2e32d66', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'bn', 'সেন্ট লুসিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9360bc76-96bc-4541-af5d-2b6703156734', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'bn', 'সেন্টিমিটার (সেমি)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2959ab0f-e86d-445a-8e33-d66a19232269', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'bn', 'দৈর্ঘ্য...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d02363-6ab5-4024-943d-98305df84e36', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'bn', 'উপলব্ধ হলে, পণ্য দৈর্ঘ্য প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b0d8b7-eac4-4577-a712-986d628fc126', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'bn', 'বাতিল করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8add97f-8c22-40ce-bdd4-98c1c1292058', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'bn', 'সব পরিষ্কার করে দাও', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dcd032b-4d26-4b28-a5dc-226dc2804998', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'bn', 'অপসারণ করতে একটি এলাকায় ক্লিক করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed0168f-5060-46c6-a1b6-15bb35739778', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'bn', 'অঙ্কন এলাকা চালিয়ে যেতে ক্লিক করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a7e8f1-79ef-49b2-95e4-eda80b3c9234', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'bn', 'আচ্ছাদিত এলাকা আঁকুন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50e4c41-b5fd-41ab-bfcc-f00e117759c8', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'bn', 'এই এলাকা বন্ধ করতে প্রথম পয়েন্ট ক্লিক করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb3a6a4b-f3db-4a4a-95b6-433b51c7e9fc', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'bn', 'শেষ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('215eb993-6f87-4803-a206-6f26669f461d', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'bn', 'তরল আউন্স (ফ্লুইড আউন্স)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50b01d4-5b21-4ef2-8c6c-ef5949175c90', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'bn', 'অপসারণ করার কিছুই নেই', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca8102a-6598-45d9-8ca1-fef9e7d644fa', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'bn', 'পা (ফুট)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16aee92a-6b23-470e-9222-2cc1f25b74b6', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'bn', 'এলাকাগুলি সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7a55a3-fbd6-4f96-87d6-8f08e2724ff0', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'bn', 'সংরক্ষণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2c3a74-d244-44f5-9150-3eedae84a088', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'bn', 'এলাকা অঙ্কন শুরু করতে ক্লিক করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a45aad9a-632a-43fb-b029-e4078c66fc19', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'bn', 'শেষ পয়েন্ট মুছুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a8af034-3cfa-46ec-aa59-e4d6104355da', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'bn', 'গ্যালন (গাল)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3617e4d9-ed20-484b-92a0-c0485418d421', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'bn', 'গ্রাম ( গ্রাম)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a9fc9b2-cc36-4fd0-af61-392a563ac628', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'bn', 'লিচেনস্টাইন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10c2e30-1071-40e6-a966-75770ee534f6', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'bn', 'ইঞ্চি (ইঞ্চি)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1c9897d-03d9-49ae-b69d-f5509f087027', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'bn', 'লিঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce0e53e2-e43d-4271-a64b-06d3afe8d7ef', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'bn', 'লিঙ্ক 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e1a2b8-4ef7-41e4-9cf3-9f2dd57a1e0c', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'bn', 'লিঙ্ক 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783058e7-bc05-4e19-a9c2-be71c90739fb', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'bn', 'লিঙ্ক 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3903d7d-e7d9-457b-a237-3d0aff2382be', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'bn', 'লিঙ্কডইন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb312bb-c7be-4713-b93c-bb195e407855', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'bn', 'লিঙ্ক...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee761129-43f8-4052-bf3e-64aef0076948', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'bn', 'লিঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e309751c-d904-4db7-99bb-f6de3cee0f73', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'bn', 'একটি বৈধ ওয়েব ঠিকানা প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a2e818-bef5-4e1a-8426-93ecc7ea77f4', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'bn', 'মদ এবং তামাক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2213901d-66de-4549-8bc6-ba8dcc4b0453', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'bn', 'তালিকা নাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5251185-66d7-47b9-86d7-14c8a596e6f8', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'bn', 'তালিকার নাম খালি রাখা যাবে না', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d253348-906e-4808-9602-6823358ca9f2', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'bn', 'নতুন তালিকার নাম...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255d91b8-c460-4d42-8a29-aef4e110e79f', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'bn', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85dbcbe3-bf6c-4c81-bc86-9f8d220d38f3', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'bn', 'লিথুয়ানিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a631791b-ff9a-447c-bd87-1264fd5b46e9', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'bn', 'লিঙ্কডইনে শেয়ার করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97794e5-ceb5-4717-a614-e5b10eb0cdf4', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'bn', 'শ্রীলংকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4993bf1-bf64-4763-b803-c450cd5eba58', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'bn', 'কিলোগ্রাম (কেজি)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44fa5908-05f6-4193-899e-58e3378c16f4', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'bn', 'কিলোমিটার (কিমি)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a89d4c78-e953-438b-b637-ef38756641c5', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'bn', 'শ্রীলঙ্কা রুপি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('397f2344-c924-4911-8d3c-39b3b9ba858c', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'bn', 'লিটার ( l )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e305ee70-0110-4a07-9bc0-f210fd520da8', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'bn', 'মিটার (মি)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d9ada21-5a04-4cbf-90d2-73c3120c861a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'bn', 'মাইল (মাইল)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a32afb-550e-4221-95ae-5cf132558956', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'bn', 'মিলিগ্রাম (মিলিগ্রাম)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbbaefb4-088b-4c8e-a8cc-fad1d139883c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'bn', 'মিলিলিটার (মিলি)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('131c5cb6-1cfe-4450-be18-7a169f257a04', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'bn', 'মিলিমিটার (মিমি)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b4180d-5afb-4816-b007-f2c1607ffe17', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'bn', 'কেনাকাটার তালিকা লোড করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b6f03e-d1aa-48b9-b26d-4098fed188ac', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'bn', 'ভাষার জন্য অনুবাদ লোড করতে নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695b1f69-e96d-4ee2-b158-8352013b8dc8', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'bn', 'লোকেল সমর্থিত নয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c703116-757f-4dd4-be33-5c7b5b8b1638', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'bn', 'স্থানীয় কর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ecbdb0e-a058-4cd9-b3a8-356826e4c252', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'bn', 'অবস্থান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6990d9f7-94fd-495f-8fe5-c75c49efbaf9', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'bn', 'দোকান অবস্থানে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e29255c1-6863-4c38-b960-46dee1f5aa0b', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'bn', 'দ্রাঘিমাংশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6478c500-87e5-45fe-a1b7-dc778a9a5639', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'bn', 'দ্রাঘিমাংশ অবশ্যই -180.0 -&gt; 180.0 ব্যবধানে হতে হবে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47561d4-3382-437a-84bf-86d965d90b33', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'bn', 'আউন্স ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92aa7226-f998-4057-b7e7-ba634d8e793d', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'bn', 'পিন্ট (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55dc6a7c-2408-43f4-847f-2bf5f926d59f', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'bn', 'পাউন্ড (পাউন্ড)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecc86aae-d28e-4cfc-b9d3-931a87d2f03a', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'bn', 'কোয়ার্ট ( কিউটি )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a827309-b47f-4535-ab64-ffcfe3b04d08', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'bn', 'লাইবেরিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d17b768-93c5-4d9e-9715-c93b8dd52388', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'bn', 'লাইবেরিয়ান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c16f94-f44a-492b-98c7-d8cdbf2e1514', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'bn', 'লেসোথো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55931005-47e1-42e1-921b-9d65f27f4d48', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'bn', 'লেসোথো লোটি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a12125-302b-4c0a-acbe-9d6702cffd6d', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'bn', 'লিথুয়ানিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b3d7d2-70ee-42cd-876e-0bf314348f77', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'bn', 'স্বর (টি)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685b730e-83c5-4396-80b7-ef0d54b28ad9', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'bn', 'লুক্সেমবার্গ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600ee372-5bff-4905-90e7-90ccc06e5fca', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'bn', 'লাটভিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fed4513-93dd-49b5-a913-a031241e3295', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'bn', 'লিবিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03bfaa66-8636-491d-a039-06cc3b341063', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'bn', 'ইয়ার্ড ( ইয়ার্ড )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee48f6b-fb97-420a-a7ad-7c5bea454260', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'bn', 'লিবিয়ান দিনার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a6df31-ac97-4fda-9b5e-5ffc1e774803', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'bn', 'মরক্কো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8da53c7-dbc2-4ddb-8b26-e167fb8b4b1b', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'bn', 'যদি উপলব্ধ হয়, দেশে তৈরি একটি প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0686e13-a3c7-41db-9c1b-b9515fad78b7', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'bn', 'মরক্কোর দিরহাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dce2f6b-26dc-4b63-a5a0-f0a08227007a', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'bn', 'পুরুষ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c4c78c-1e78-41f2-ab93-892b55595e16', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'bn', 'আমার বিজ্ঞাপন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b1eeed0-35c9-455c-8d1d-769d427fabd6', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'bn', 'কেনাকাটার তালিকা পরিচালনা করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c64f37c4-2d56-44d6-8c8e-c04d9ed5eaa1', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'bn', 'ক্রেডিট পরিচালনা করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a810566c-db41-41b9-8918-87b073adadf9', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'bn', 'ব্যবহারকারীদের যোগ / অপসারণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f224f2bd-baad-4d9f-852a-043d0e1629d3', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'bn', 'কেনাকাটার তালিকার জন্য ব্যবহারকারীদের পরিচালনা করুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b68bd1-878b-4451-9875-34e0e3bf4e72', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'bn', 'কেনাকাটার তালিকা পরিচালনা করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb98695-1b45-4859-a73c-5bca5f75e4b6', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'bn', 'ট্যাক্স যোগ / আপডেট করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af35c9c9-0606-4d1f-8a4f-c11fd1cf804b', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'bn', '{0} এর জন্য ট্যাক্স যোগ বা আপডেট করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c77b4c4-8239-40aa-9d11-f5bf9e890af3', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'bn', 'মানচিত্র', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a374f39-418a-4abf-b969-b8dddd974698', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'bn', 'সর্বোচ্চ পছন্দের মুদ্রা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cef1576-7504-4e6a-a025-ae19b9688a3a', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'bn', 'আপনার অবস্থান থেকে সর্বোচ্চ দূরত্ব', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5699093e-1099-4b5f-bfec-71321bd0faf1', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'bn', 'সর্বোচ্চ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b35aeac-8d5c-4fbd-893e-d56c0002e53c', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'bn', 'সর্বোচ্চ ইকো স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69de334d-12f2-431d-8974-647df38d5087', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'bn', 'সর্বোচ্চ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf00839-a696-4c97-830c-5945238b2049', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'bn', 'সর্বোচ্চ দক্ষতা স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3cc771e-6f82-4684-90ab-fa641d261c59', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'bn', 'সর্বোচ্চ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b3a859d-9048-4626-82e0-fd7453d60bff', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'bn', 'সর্বোচ্চ স্বাস্থ্য স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704dcd0f-7ad9-4b91-af69-688b53e14024', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'bn', 'সর্বোচ্চ দাম...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d475841-66c4-4652-8366-e2c5903a0e98', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'bn', 'সর্বোচ্চ মূল্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('509f611a-708f-4f59-911c-0aad97419838', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'bn', 'সর্বোচ্চ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3a0bbb-0e13-4e29-990c-db493bbe2f93', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'bn', 'সর্বোচ্চ পরিমাণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9e9feec-c36d-450b-b36e-6291aeb0eac5', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'bn', 'সর্বোচ্চ রেটিং...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('570050f9-04d8-4e76-8333-e8f479b7976b', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'bn', 'সর্বোচ্চ রেটিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7121b09a-95bf-4df7-aee5-e2e2de8353ba', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'bn', 'সর্বোচ্চ মালিকানাধীন কেনাকাটা তালিকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0ce8f0-01bc-4c21-aacb-9d4564b20b38', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'bn', 'মালিকানাধীন কেনাকাটার তালিকা প্রতি সর্বাধিক ব্যবহারকারী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b4bed4-5d46-4bd3-9d0f-7ae94dd90560', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'bn', 'মোনাকো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('664d623a-826f-41b8-8e14-5d1ab02362ce', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'bn', 'মলদোভা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6983d4ef-8d8d-4bb1-a21d-ee7c4b242f6c', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'bn', 'মোলডোভান লিউ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c349a3df-4330-4b77-9f77-7527e030ce98', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'bn', 'মন্টিনিগ্রো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7292c89-bd36-4975-bc0c-668404b55ebe', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'bn', 'বার্তা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40f9d91-89c9-4d5d-91fb-b4a6bd925988', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'bn', 'বার্তা...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577c01e0-c336-4b19-ae8b-56e4a2eb217f', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'bn', 'আমরা আপনার বার্তা পর্যালোচনা করব এবং যত তাড়াতাড়ি সম্ভব আপনাকে উত্তর দেব।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b270165-3062-45e0-8363-6aab5a17707d', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'bn', 'বার্তা পাঠানো!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c1670f-4e32-4708-aada-42230b8ccc6e', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'bn', 'একটি বার্তা টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9305b63-5e38-40d5-a797-effec546701a', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'bn', 'মি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae70ec4-a0d7-4747-aa3f-b99fa8ba1e64', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'bn', 'মেট্রিক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34612b3-b476-4926-9b41-23491e3f919b', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'bn', 'সেন্ট মার্টিন (ফরাসি অংশ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3acf38d-d845-4530-bb77-abb4e6c3a725', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'bn', 'মাদাগাস্কার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84bdcdb1-c842-49bf-a672-e327d5dd0ac3', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'bn', 'মালাগাসি এরিয়ারি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b3d2a4-8592-4ba8-9bdf-f7c7156b386c', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'bn', 'মার্শাল দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3890af4-793e-4035-9936-de4164ba812d', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'bn', 'মাই', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4bb21f-cc63-4e0d-9252-d26027c92d46', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'bn', 'মাই', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf2b05e6-1213-4325-9153-cd7c7ffba0e3', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'bn', 'মিলিগ্রাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd62e4d-8056-4fdf-8541-24e3b97e95d0', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'bn', 'মিলি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ac301f-9e42-4cba-b1a5-8f7f08d3e745', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'bn', 'মিমি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f9c4e0-46c4-4e8b-9524-22f5b8b2c266', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'bn', 'এম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cb20347-b777-4e50-b949-f3649b73c908', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'bn', 'মিন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82922b6b-c8db-439e-adf2-8f899aa1219c', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'bn', 'সর্বনিম্ন ইকো স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fcd6825-09b8-4617-8f4a-678eb1467461', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'bn', 'মিন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f097408-a775-4e3f-9824-aa2e80e5a819', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'bn', 'ন্যূনতম দক্ষতা স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a93f32-4a11-473a-8899-4b6627f5da4c', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'bn', 'মিন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f35b6fe-2a02-41ef-a5b9-cb79bf63325b', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'bn', 'সর্বনিম্ন স্বাস্থ্য স্কোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e09bcc5-793c-48e1-9dcf-0bd077748caa', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'bn', 'সর্বনিম্ন মূল্য...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef34fe5-f9e1-4446-a8f5-4138168d41ce', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'bn', 'সর্বনিম্ন মূল্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4153f48-9c53-463d-990a-16f565fa98d1', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'bn', 'মিন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53293b07-2968-4a41-99c5-8466ad5d75f7', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'bn', 'ন্যূনতম পরিমাণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ebc212e-d436-49e3-9dfb-f42fedbd1b06', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'bn', 'সর্বনিম্ন রেটিং...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9f24f03-f0c7-4158-b483-80b4b78bbd18', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'bn', 'সর্বনিম্ন রেটিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45349952-04cf-4df3-9f06-ea4c50531b4c', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'bn', 'অনুপস্থিত প্রতিশ্রুতি বার্তা. পুনরায় চেষ্টা করার আগে একটি প্রতিশ্রুতি বার্তা যোগ করুন!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf778c1-f0a2-4d64-9d39-4e451ac01dc4', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'bn', 'অনুপস্থিত স্থানাঙ্ক. সেরা অভিজ্ঞতার জন্য আপনার ব্রাউজার অবস্থান পরিষেবা সক্ষম করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a51e04fc-424d-41a4-9d11-f8f18b7c1e82', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'bn', 'আপনার বর্তমান অবস্থানে UPC: {0} এর সাথে পণ্যের কোনো রেকর্ড নেই।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7f3c08-5335-4c98-abcf-4f4f6c77c4a0', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'bn', 'পুষ্টির নাম অনুপস্থিত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39b16c7-cee7-4d4f-8862-f5e2a52b02c2', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'bn', 'পুষ্টির জন্য অনুপস্থিত মান: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e37e8e73-bbbb-4274-9a80-b91bd9c2bae4', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'bn', 'পুষ্টির জন্য অনুপস্থিত মান ইউনিট: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd5b5fb9-9c72-4219-ae9e-12532f363881', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'bn', 'আমাদের সিস্টেমে UPC: {0} এর সাথে পণ্যের কোনো রেকর্ড নেই।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec1cfc6-71a4-405e-b94e-78a59aa79155', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'bn', 'আমাদের সিস্টেমে ISBN: {0} সহ পণ্যের কোনো রেকর্ড নেই।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c97e86-e8d2-4c37-9033-b4bef9e202ba', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'bn', 'উত্তর মেসিডোনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5567cd95-38f7-4114-a686-1b28e5db2d1a', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'bn', 'ম্যাসেডোনিয়ান ডেনার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68dc920f-06e1-4d59-9d0c-8c6315b6f379', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'bn', 'মালি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7699142-4491-4f83-9d15-923ae613ed77', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'bn', 'মায়ানমার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8f50f73-0d9d-4ce5-a741-c7495590020b', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'bn', 'মায়ানমার কিয়াত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f323df28-8aa4-4feb-9a03-fc4b095c37c9', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'bn', 'মঙ্গোলিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40de8d78-ab6f-4f60-ba12-8740378e450f', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'bn', 'মঙ্গোলিয়ান তুগ্রিক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3760b4f9-8fca-4a87-9d99-7a2fb7df9bcb', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'bn', 'ম্যাকাও', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5673f98-2b4b-4d87-8d38-934f8a6318c8', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'bn', 'মডেল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a87cf90-d3ab-4678-8e91-99549b9fde8d', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'bn', 'মডেল...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8345cd-e75e-4ead-ad8f-27c7bd7d0295', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'bn', 'যদি উপলব্ধ থাকে, অনুগ্রহ করে একটি মডেল নম্বর প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fc9cbc0-2043-4475-8072-6884c6ff3619', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'bn', 'সোমবার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43de2a6-84fc-4dd3-9335-611f383f2a32', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'bn', 'ম্যাকানিজ পটাকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058da1d7-6899-4cff-961c-860d612bbb54', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'bn', 'নিচে যাও', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab21a525-8bd3-4464-b2e4-962548befcbb', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'bn', 'আপনি কি আপনার বর্তমান অবস্থানে পয়েন্টার সরানোর বিষয়ে নিশ্চিত?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6680814c-1af3-4a5c-b28a-2160b17a63c5', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'bn', 'আমার অবস্থানে সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a1a0a3b-32a2-4956-862c-fc71ce27da20', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'bn', 'আপনার বর্তমান অবস্থানে পয়েন্টার সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4312447-da8d-47d9-aa29-0b23a4d38b46', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'bn', 'উপরে উঠানো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0162f84f-0251-4203-b94c-615ac996bf0c', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'bn', 'উত্তর মারিয়ানা দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e41d78f4-4794-41f7-82e3-45879bb25271', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'bn', 'মার্টিনিক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a8b714-281a-4397-a4f8-474dd783d1ed', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'bn', 'মৌরিতানিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3434835b-12ca-4784-b592-02acb4764980', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'bn', 'মৌরিতানীয় ওগুইয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe2a20fd-53f1-423b-a089-d09fa7caecc9', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'bn', 'মৌরিতানীয় ওগুইয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da9450fa-b9ae-4557-bbac-52021a2a2296', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'bn', 'মন্টসেরাট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da4f806-bae9-4893-b628-1ae4ae84c15f', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'bn', 'মাল্টা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4000523-07dc-421c-a818-721ac9214d1d', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'bn', 'মরিশাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac00712a-3e29-4121-8907-6cc168fe76a2', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'bn', 'মরিশিয়ান রুপি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da90be34-d452-43d7-876d-c4f099c2ec0a', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'bn', 'সঙ্গীত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d08f87-16eb-422c-867a-93ec45d63bb2', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'bn', 'মালদ্বীপ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39e14b4-356f-4dad-ae76-c80dbb971fe7', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'bn', 'মালদ্বীপের রুফিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffcab551-88dd-4f91-ac42-c1af6f8a7603', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'bn', 'মালাউই', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c787cc-e5ae-4c50-907b-517413a03f71', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'bn', 'মালাউইয়ান কোয়াচা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0ec714-bf4f-42ce-8a03-0685b90018ba', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'bn', 'মেক্সিকো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b46c100-a81b-45f7-85f7-32260acf5319', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'bn', 'মেক্সিকান পেসো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76bb6a64-1a77-4714-8965-9f9e0726e5d3', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'bn', 'মালয়েশিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf0c216-f423-4473-a222-7b64ae812719', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'bn', 'মালয়েশিয়ান রিঙ্গিত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a760b7-a498-4f29-8276-bd38a670f1a0', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'bn', 'মোজাম্বিক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9b541bc-804b-453c-b081-d34d4ea5e4f7', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'bn', 'মোজাম্বিকন মেটিক্যাল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6beccdec-cdc2-43d9-9d88-aadee502e285', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'bn', 'নামিবিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89388039-7911-4849-a154-62c1c6bbfba7', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'bn', 'নামিবিয়ান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20405950-44e9-436d-a35a-603f363e521b', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'bn', 'নাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7a3516-d1c1-4706-8819-34d893d82254', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'bn', 'পাওয়া যায় না', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b3c9d1-5efe-4fd6-9665-5385f8b98795', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'bn', 'এন.এ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec0ac5a3-b278-4bec-b1a2-22402321ccfe', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'bn', 'নতুন ক্যালেডোনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ada165-6ade-491c-95b1-fe5bb09d2f28', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'bn', 'নাইজার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3968ce21-792f-429e-99fd-9810b91bb896', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'bn', 'নেপালি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649c661b-8126-4c19-adf9-f6f6f667b7e8', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'bn', 'নতুন পাসওয়ার্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc61b060-675a-407d-a935-e04d10eafc96', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'bn', 'আপনার নতুন পাসওয়ার্ড টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04a4f06-36a7-44df-9650-2e24310caee9', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'bn', 'নরফোক দ্বীপ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34478379-32b3-4103-aaa3-cebab39c9a3f', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'bn', 'নাইজেরিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe52a0f8-2369-42fe-8075-a780093e37c9', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'bn', 'নাইজেরিয়ান নাইরা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46907a7a-fff4-4767-a974-e7734e7a121a', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'bn', 'নিকারাগুয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84119a4c-ebdd-48ab-9b2b-b27b10873f60', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'bn', 'নিকারাগুয়ান কর্ডোবা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36550a8d-45a7-4a6c-b76e-9eb95ac18a20', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'bn', 'নেদারল্যান্ডস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb35398-7953-41f9-ac04-a611c357493f', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'bn', 'না', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a404ac-1f33-4411-b00a-dea7280eef88', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'bn', 'নরওয়ে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710bbc8e-ec2f-4959-94ef-577f8248a348', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'bn', 'কোন সক্রিয় সতর্কতা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2478be2b-2d8f-4425-91c8-e830d08ed224', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'bn', 'কোন বিজ্ঞাপন উপলব্ধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aec45e9-235a-40b1-97d0-534c5a2e9d8e', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'bn', 'পরিবর্তন উপলব্ধ নয়।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ebba00-4a31-40ad-bcab-c0c388a1e46a', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'bn', 'এই মুহুর্তে কোন ডেটা উপলব্ধ নেই৷ সম্পাদনা বোতামে ক্লিক করে নির্দ্বিধায় এটি যোগ করুন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f1e5ba-236e-4c7e-938a-2aeef9812c03', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'bn', 'এই মুহুর্তে কোন তথ্য উপলব্ধ নেই.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7174ae39-df74-4176-96f6-769b9a53e26c', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'bn', 'কোন বন্ধু পাওয়া যায় না', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886ee111-1212-4f5d-a7f5-6797acfdab1c', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'bn', 'নরওয়েজিয়ান ক্রোন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307f5173-a83d-4bca-917f-9f563d81daa6', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'bn', 'আর কোন ছবি অনুমোদিত নয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce4e3a5-5bf8-4c37-a56c-a7f8ac0643ec', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'bn', 'কোন অনলাইন অবস্থান সংজ্ঞায়িত করা হয় না', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a98743-52e4-48eb-bb65-80381289dcad', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'bn', 'কোন পরিকল্পনা উপলব্ধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb6aea4b-6854-4a70-9797-cb18114bb211', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'bn', 'কোন রেটিং উপলব্ধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be31d273-f4cf-4b3c-a1ce-4a415d4dc829', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'bn', 'নরওয়েজীয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d1db8c-d3e5-4b03-b94c-437f7ef78bc9', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'bn', 'পাওয়া যায় না', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b98080a-2f66-42cd-a745-4ebc7cb75c48', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'bn', 'লেনদেন উপলব্ধ নয়।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e4db806-97ee-4356-b82a-0483c17db784', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'bn', 'কোন অনুবাদ পাওয়া যায় না', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae92e9d0-4173-4769-bd1b-9ad30214fce0', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'bn', 'নির্বাচিত অঞ্চলে কোন কর সংজ্ঞায়িত করা হয়নি...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15212690-3967-4488-9b53-249f6461173c', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'bn', 'কোনো মানিব্যাগ পাওয়া যায়নি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da0681a7-c56c-427d-a0c6-5ba21faf02bc', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'bn', 'নেপাল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbed989a-d94e-4607-868d-93f4f1928300', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'bn', 'নেপালি রুপি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a90bc9-bcf6-4d0b-bc75-4b6cb28a7793', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'bn', 'নাউরু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c36daf28-dd93-4a45-9903-ace91f5f7b78', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'bn', 'নিউ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3d48e5-1140-4f0d-b1c6-1c6c1196fb5d', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'bn', 'ক্লিকের সংখ্যা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86d07ba-92d1-4991-8ae0-e1d0ebe2a2e9', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'bn', 'দেখার সংখ্যা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('202e70ca-30db-404d-a356-d896648cd6aa', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'bn', 'পুষ্টির নাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdefd89d-5235-4f05-ad54-29cffb99e557', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'bn', 'পুষ্টি উপাদান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513cb3e9-a1b1-44c3-9f22-f3b9c0f0b67f', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'bn', 'পুষ্টি সম্পর্কিত...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('728036ab-abb5-429a-8e2b-70175c856bf5', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'bn', 'উপলব্ধ হলে, একটি পণ্য পুষ্টির তথ্য প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960c0926-76b7-4be8-a67b-a3549460ee39', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'bn', 'নিউজিল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef025739-ce38-4c65-93b5-8614b0dc39cd', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'bn', 'নিউজিল্যান্ড ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40216d94-a2ed-4984-9b7e-c80e3ead9b1d', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'bn', 'ওমান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18fe784a-c9c2-4a31-b839-5b1abab5a368', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'bn', 'ওমানি রিয়াল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9af1914a-e3ca-4ffd-a689-befc15517a8b', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'bn', 'অনলাইন অবস্থান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b53738-d915-4f1f-adda-8240e18aa548', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'bn', 'একটি আচ্ছাদিত অঞ্চল নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc52c7f7-8783-40fc-82f9-d78797ed1219', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'bn', 'অনলাইনে উপলব্ধ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43fb7607-b7bb-4de9-9eac-592bc038fae6', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'bn', 'কেনাকাটার তালিকায় শুধুমাত্র বন্ধুদের যোগ করা যাবে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2e05af-eedf-4f35-9933-a1d3aac95c12', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'bn', 'আপনার অনুসন্ধান এলাকার বাইরে অনুরূপ ফলাফল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd1ba69-4431-4b33-833c-d4b21a6a33a1', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'bn', 'খোলার সময়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d1626c-3eef-4ff0-b660-6a9b11c18bc8', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'bn', 'তৈরী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65857b3c-916a-4a0d-a8b2-f8fccc2a96f7', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'bn', 'অন্যান্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15f163a-18d4-43a9-9dc7-60ac0978c44c', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'bn', 'অন্যান্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9865f58-b1ef-422f-bb6e-6b167b6b6f78', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'bn', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7daaa3a2-6594-45ae-b827-00271b1e3f39', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'bn', 'মালিক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef04a381-c662-421e-9ae8-adde33bdd0be', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'bn', 'পানামা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2d8befa-2748-41de-9cc1-039a6a39b832', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'bn', 'পানামানিয়ান বালবোয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ecd770-0c2a-464d-a247-d2fcafa8d6a7', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'bn', '<br>দয়া করে মনে রাখবেন যে এই ওয়েবপেজে দেওয়া তথ্য, যা উইকিপিডিয়ার ফর্ম্যাটে অনুরূপ, সঠিক, আপ-টু-ডেট বা সম্পূর্ণ নাও হতে পারে। এই পৃষ্ঠার বিষয়বস্তু ব্যবহারকারীর দ্বারা তৈরি করা হয়েছে এবং ত্রুটি, বাদ বা ভুলের বিষয় হতে পারে৷<br><br>আমরা আমাদের ব্যবহারকারীদের এই ওয়েবপৃষ্ঠার তথ্য ব্যবহার করার সময় তাদের নিজস্ব বিচক্ষণতা প্রয়োগ করতে এবং কোনও তথ্য তৈরি করার আগে যাচাই করতে উত্সাহিত করি৷ এটির উপর ভিত্তি করে সিদ্ধান্ত।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18379741-29af-4f11-a4bb-dc814ebc1c68', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'bn', '<br>একটি সম্মানজনক এবং উত্পাদনশীল সম্প্রদায় নিশ্চিত করতে, আমরা সমস্ত ব্যবহারকারীকে নিম্নলিখিত নীতিগুলি মেনে চলতে বলি:<br><br>1.অন্যদের প্রতি সদয় এবং শ্রদ্ধাশীল হন৷ , অবৈধ বা অবৈধ সামগ্রী৷<br>3.নিজের বা অন্যদের সম্পর্কে ব্যক্তিগত তথ্য পোস্ট করা এড়িয়ে চলুন৷ সবাই।<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d4999d-adf6-4c13-9c3e-272ef3004e25', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'bn', 'পাসওয়ার্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bac9ef3-fce2-413a-a953-62f63d04b18e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'bn', 'পাসওয়ার্ড...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83206031-001e-4c12-8256-7eb062de8a15', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'bn', 'আপনার পাসওয়ার্ড প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('621e561a-9511-43ec-af0c-0858615a1cd2', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'bn', 'আপনার পাসওয়ার্ড টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61037583-fb51-44ef-a010-14f8d526aecf', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'bn', 'সর্বনিম্ন 8 এবং সর্বাধিক 200 অক্ষর, কমপক্ষে একটি বড় হাতের অক্ষর, একটি ছোট হাতের অক্ষর, একটি সংখ্যা এবং একটি বিশেষ অক্ষর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa6106a-42cd-4356-8f01-a11a0d690fa1', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'bn', 'আপডেটের জন্য, আপনার পাসওয়ার্ড টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f17096-670a-4330-aa35-4b8cfecacae8', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'bn', 'পেরু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f14655d-8949-4898-9335-6298abcf4f92', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'bn', 'পেরুভিয়ান সল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da929a97-7a6e-4456-84b6-5b22bbd5efe7', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'bn', 'ফরাসি পলিনেশিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('953d26a9-066f-4bdd-a6a0-8af962c64607', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'bn', 'পাপুয়া নিউ গিনি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f4799a-6a91-473c-a25b-24c90a711edf', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'bn', 'পাপুয়া নিউ গিনি কিনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81840e35-2484-4b19-9f0f-06705b411e0d', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'bn', 'ফিলিপাইন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26991dc9-36cd-4160-b08b-acecdbd1d87b', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'bn', 'ফোন ৯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af526cf-e4fe-470c-a2cb-bd177d6893c7', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'bn', 'ফোন 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a6df728-3ec9-499b-beec-6c0d8cc53f38', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'bn', 'ফোন 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f95b2e13-a564-4279-8512-36525c014bb5', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'bn', 'ফোন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d87bc4d-a869-48a5-a13f-9bb94c3831bc', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'bn', 'ফোন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74cb5580-a3c6-476e-ac86-2d8c0ebae78c', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'bn', 'ফোন এবং ট্যাবলেট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b881e9e4-5230-45ad-b8cf-5f537ba4456c', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'bn', 'ফিলিপাইন পেসো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13328786-3e48-41cc-8cdd-bd26596fff96', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'bn', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5ea65b-5836-4a0f-9530-8e803377f94a', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'bn', 'পাকিস্তান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbcd47cd-4c9e-4c52-8766-7445ecf9e883', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'bn', 'পাকিস্তানি রুপি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98c585a6-95b4-449e-aaca-37d0df0917f6', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'bn', 'পোল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('472af994-9b47-4219-8de5-c0251d9fb469', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'bn', 'মেয়াদ শেষ হবে: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d903dc-42ec-420e-8779-3dbf60a59e5a', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'bn', 'পরিকল্পনা সমূহ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a351daea-aec3-4cab-842f-47a4394cc1f6', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'bn', 'আপনার পরিকল্পনা চয়ন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0179e8e-e1a9-4e47-8f69-8dbc16b5b03e', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'bn', 'দোকান নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1949bfe9-5b90-40b9-8b8b-63266dfad165', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'bn', 'পোলিশ জ্লটি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3224df8f-ec41-4cc3-bb14-7600c66239dd', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'bn', 'সেন্ট পিয়ের এবং মিকেলন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22227825-e16d-4270-ab5a-0693d3a6a623', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'bn', 'পিটকেয়ার্ন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c2e64aa-a74a-4445-96ed-7a3cdb5c9a30', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'bn', 'নীতিমালা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e30f645d-f1bf-4a27-a6f4-970196f35b89', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'bn', 'পোলিশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb238df-a0aa-45d2-86a3-9b945b6d26b7', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'bn', 'পর্তুগীজ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50934841-f10f-4732-a133-d2b9ebc3128a', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'bn', 'পোস্ট করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1a0c5f-d041-4242-8d31-4e5377607a58', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'bn', 'পাউন্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8405bf9a-c1b1-44e2-93ec-adc2a3a30391', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'bn', 'পুয়ের্তো রিকো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8547aba1-dbdd-4cb0-a076-cb5b63b06eb6', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'bn', 'পছন্দের মুদ্রা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0c26f4-1b7b-40ca-b3f0-9585eacb2db7', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'bn', 'পূর্বরূপ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a976d2-c2c7-4de9-aee9-ede7cea7f0c3', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'bn', 'প্রথমে সবচেয়ে সস্তা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ef2ac3-2ba7-4dc2-888c-c096d2321948', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'bn', 'সবচেয়ে সস্তা শেষ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7f00b8-dad6-4166-92d7-d02b51af3fdc', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'bn', 'দাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18211e62-5245-4c30-9843-3fd58b68b5a9', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'bn', 'সবচেয়ে সস্তা 100 গ্রাম/মিলি/সেমি প্রথমে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('065e300b-d3b3-4e4a-aa96-54c6ef380697', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'bn', 'সবচেয়ে সস্তা 100 গ্রাম/মিলি/সেমি শেষ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed97ca2-5d71-4cb5-a891-a7a141c3c63d', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'bn', 'অবস্থানে মূল্য ইতিহাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3082bec-f8d4-4dbd-b4a8-1a4b485ca915', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'bn', '{0}-এ দাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a069e7ad-2f3b-4954-aeae-9640998e584d', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'bn', 'মূল্য ট্যাক্স অন্তর্ভুক্ত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cf04351-5039-48dd-8f86-fc21ff3acb51', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'bn', 'অনুগ্রহ করে এই চেকবক্সটি চেক করুন, শুধুমাত্র যদি উপরে দেওয়া মূল্য, নীচে নির্বাচিত ট্যাক্স অন্তর্ভুক্ত থাকে।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f5a379b-4d26-4fc3-a399-83439bf56755', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'bn', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99b4685-c412-4fa1-b97b-14a68bb63a47', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'bn', 'মূল্য প্রতি 100 গ্রাম / মিলি / সেমি {0} এ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b36d10d5-1e12-45fb-939e-3662070c2342', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'bn', '{0} ক্রেডিট / মাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32982f4f-955e-4503-8f65-013912b3d9c1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'bn', 'একটি {0} ক্রেডিট / বছরের সাবস্ক্রিপশনে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aee20a7-0afe-4162-8bb3-5c003456f411', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'bn', 'দাম...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ece6c5-92d7-4849-bda2-2954fa4c4468', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'bn', 'এই অবস্থানে পণ্য মূল্য প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('361bd3a6-168d-4a7a-8796-c6842b655185', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'bn', 'মূল্য নির্ধারণ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8cb472-27f7-403f-87db-dee4d9b570b5', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'bn', 'পণ্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c158b3-adea-4823-88e9-7bbc8de7020d', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'bn', 'পণ্যটি {0} দূরে অবস্থিত৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7825f7aa-2cd5-40af-8dc8-c8a579ebd6c3', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'bn', 'এই দোকানে {0} পণ্য পাওয়া যায়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a875a02-baeb-4ad4-8810-aae2027201f4', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'bn', 'পণ্য অবস্থান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2ae70c-ec1c-4555-ad7c-9012cc67ed58', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'bn', 'নির্বাচিত স্থানে পণ্য মূল্যের ইতিহাস (উপরের একটি মানচিত্র চিহ্নিতকারীতে ক্লিক করুন)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc257331-acfc-40ae-afdc-ed29ad9bf9e9', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'bn', '{0} তারিখে ভিত্তি মূল্য ছিল: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('423210ad-d498-430e-bd9f-95bf1747028b', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'bn', '{0} তারিখে ভিত্তি মূল্য সেট করা হয়েছিল: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e124bee-72b5-473c-8adb-a7e5d2ee60a8', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'bn', 'এই দোকানে {0}টি পণ্য পাওয়া যায়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aba678d-6206-4366-9b3b-c2923214921f', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'bn', 'পণ্য #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a524e78e-a469-4def-a212-800115e7ff7d', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'bn', '{0}% সম্পন্ন হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfaabdc2-fe61-4df9-b6e4-e60cea2bb694', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'bn', 'প্রোটিন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd5c926-1ab8-4139-9afb-8c45fa2945d3', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'bn', 'আপনি যে কোন গঠনমূলক পরামর্শ প্রদান করবেন আমরা তার প্রশংসা করব। এটি একটি ভাল ধারণা হতে চালু হলে, আপনি শীঘ্রই এটি দেখতে পাবেন, অ্যাপ্লিকেশনে. আপনি এই উদ্দেশ্যে, {0} কার্যকারিতা ব্যবহার করতে পারেন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ac0d45-2bce-433c-9f98-c80602ba925a', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'bn', 'প্যালেস্টাইন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('024b3378-3587-4a40-b47e-b3f29159d480', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'bn', 'পর্তুগাল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1d045b1-464f-4274-bf6f-d3cc8f136a16', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'bn', 'পালাউ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11eab40e-7349-4952-b8b8-5000b5131173', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'bn', 'প্যারাগুয়ে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef689da-c1c8-4975-98bd-efb3ab9630d6', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'bn', 'প্যারাগুয়ের গুয়ারানি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f493bf-87b4-483d-bef2-fa059914dfb4', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'bn', 'কাতার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb7d040f-95bb-410e-b099-79a55ddf6c82', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'bn', 'কাতারি রিয়াল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef08902-7d99-40e5-ac2d-2f983fc71629', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'bn', 'পরিমাণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f6dcb6d-e683-4e85-8548-8759aae2a206', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'bn', 'পরিমাণ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8030bc47-d6aa-4103-b127-e20fef135dd7', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'bn', 'যদি উপলব্ধ হয়, অনুগ্রহ করে এই অবস্থানে উপলব্ধ পণ্য ইউনিটের সংখ্যা প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9fafca-894b-4e7e-a0f6-9d74b4512679', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'bn', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1df6cd7-9c33-4864-b492-9a5e5461d0dd', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'bn', 'পরিবেশন প্রতি পরিমাণ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f595814-f3d3-4b6c-bb8e-2966731f8e25', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'bn', 'সেরা রেটিং শেষ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f60b5a-9f9d-428f-a2da-e525a69223f3', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'bn', 'সেরা রেটিং প্রথম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c89123da-7802-481c-91ab-c522b9af0552', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'bn', 'রেটিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80bcf67d-ac98-4618-ac53-182089359277', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'bn', 'পর্যালোচনা সফলভাবে তৈরি করা হয়েছে!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdd887e-37dd-4aa8-b551-8118914b6517', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'bn', 'রেটিং প্রদান করা হয়েছে:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1134bc3b-d5e1-40c4-a8e9-d57ed661a366', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'bn', 'রিইউনিয়ন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('103da17c-a9ad-44a5-bb3f-b445256c7937', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'bn', 'কুপন রিডিম করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d8a690-d7bc-4846-b4d7-08513f85165c', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'bn', 'আপনার কুপন টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fca6fb21-6e82-4d46-ad29-f385828ce709', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'bn', 'রিফ্রেশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb475237-7e67-4674-bf79-b68bc7dc55f2', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'bn', 'ক্যাপচা রিফ্রেশ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8264fda-7ddb-42a1-9c1f-797a77c2bce0', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'bn', 'ক্রেডিট ফেরত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1cea0c-8396-4d21-ab87-88350eb8cb16', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'bn', 'একটি আচ্ছাদিত অঞ্চল প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52a51a0c-8771-45f1-8db0-4827453e25cf', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'bn', 'নিবন্ধন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e89a1680-5245-404e-ac9e-8dcc0bf0e854', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'bn', 'নিবন্ধিত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12e54be-50e5-4000-839f-4cb10e0c7a5a', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'bn', 'থেকে নিবন্ধিত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b222f5f-5780-402a-9985-767276749e6c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'bn', 'প্রদত্ত ইমেল ঠিকানায় একটি সক্রিয়করণ ইমেল পাঠানো হয়েছিল। <br/>এটি পেতে কয়েক মিনিট সময় লাগতে পারে। <br/>এই ইমেলের জন্য আপনার স্প্যাম ফোল্ডারও চেক করা উচিত। <br/>একবার আপনি সক্রিয়করণ ইমেলটি পেয়ে গেলে, আপনার অ্যাকাউন্ট সক্রিয় করার জন্য সক্রিয়করণ লিঙ্কটিতে ক্লিক করুন৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a61514-cedb-43f0-80d7-3c48e3f54db4', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'bn', 'অ্যাকাউন্ট সফলভাবে তৈরি করা হয়েছে!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31bc9757-0042-4f1e-9f04-0a16bd7e8afc', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'bn', 'প্রত্যাখ্যান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7285edce-5872-4336-b619-b68dae4734ab', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'bn', 'প্রত্যাখ্যাত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe2f658c-3d0a-41bd-bcfe-6e30d4617cf4', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'bn', 'অপসারণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34758152-cb00-4aa6-a5fb-f968bf5de4d5', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'bn', 'ব্র্যান্ড সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7743c34b-4286-4f54-a391-89149a92282a', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'bn', 'বিষয়বস্তু সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2290e287-42a6-4d86-b95b-1b72dce87763', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'bn', 'আচ্ছাদিত অঞ্চল সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ecbcec0-e29d-495c-999c-620deb1df82d', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'bn', 'মানিব্যাগ থেকে ক্রেডিট সরানো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94f5189-8d78-44de-a86b-bbc72966fa86', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'bn', 'এন্ট্রি সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9349ada1-ec6f-45ae-9b79-7ab6ee1ba1e8', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'bn', 'ফিল্টার সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff942ecc-62e8-4a07-9349-74deb8e9d84d', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'bn', 'আপনি কি নিশ্চিত যে আপনি আপনার বন্ধুদের তালিকা থেকে {0} বাদ দিতে চান?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43ff6264-1ef8-4bfd-8c2f-da85b057bd89', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'bn', 'বিজ্ঞাপন থেকে ক্রেডিট সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7579c82d-8a18-4d51-8cff-722d80f598f0', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'bn', 'ছবি সরান। একবার আপনি পরিবর্তনগুলি সংরক্ষণ করলে, ছবিটি পুনরুদ্ধারযোগ্য হবে না।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff87c7d-9ef4-4913-be20-01f8a7823962', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'bn', 'লেবেল সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29bd26ab-c2ec-4def-b3d1-37ee0b5ca07f', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'bn', 'ট্যাগ সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('477b5ca4-9b92-4076-9daa-df21756e0b59', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'bn', 'তালিকা থেকে ট্যাক্স সরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f39f0f-b24f-4200-807e-dfd6ba6b5503', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'bn', 'নবায়ন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12fb4367-5b97-4eec-a4e5-db89f8ff8b86', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'bn', 'প্ল্যান সাবস্ক্রিপশন রিনিউ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('828d5824-7823-454a-8aa0-0637b8c0f1a9', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'bn', 'উত্তর দিন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b58be267-96c2-4bb8-9c23-c019785617ed', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'bn', 'রিপোর্ট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34dbbe0c-d8fa-481b-bdbe-7ee57f9bffe6', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'bn', 'এই অ্যাপ্লিকেশনটি আপনার মতো লোকেরা তৈরি করেছে, তাই আমরাও ভুল করতে পারি। এই অ্যাপ্লিকেশনটি ব্যবহার করার সময় আপনি যে কোন সমস্যার সম্মুখীন হন তা নির্দ্বিধায় জানান। আপনি এই উদ্দেশ্যে {0} বা {1} ব্যবহার করতে পারেন৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f67dac-e90b-45e0-ade2-1ba2b480a47b', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'bn', 'পণ্য রিপোর্ট করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('018a33f3-a308-460e-882b-72647fbc8cbd', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'bn', 'রিপোর্ট দোকান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c66703-d0e0-4909-865f-91358fa25cc8', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'bn', 'রিপোর্ট ব্যবহারকারী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('713c4f6b-c73f-4fde-ad29-c0d570cc8565', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'bn', 'প্রদত্ত তথ্য বৈধ হলে, আপনি শীঘ্রই আরও নির্দেশাবলী সম্বলিত একটি ইমেল পাবেন। <br/>এই ইমেলের জন্য আপনার স্প্যাম ফোল্ডারও চেক করা উচিত।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc7b388-e6de-41ad-8d86-46fb99e4350d', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'bn', 'অনুরোধ পাঠানো হল!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('371907ff-1053-48a0-bf31-edcd2aef35b4', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'bn', 'অ্যাক্টিভেশন ইমেল পুনরায় পাঠান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3069fb89-e603-4649-a5e7-c1dcece3d43d', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'bn', 'পাসওয়ার্ড রিসেট করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c78d83f-6082-4625-993f-343be754204a', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'bn', 'আপনি এখন আপনার নতুন পাসওয়ার্ড ব্যবহার করে আপনার অ্যাকাউন্টে সাইন ইন করতে পারেন৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2495d1ff-92be-4cb8-807f-c43899203977', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'bn', 'পাসওয়ার্ড পরিবর্তন!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9783f8b0-9efe-41de-8e96-696ea6446e2c', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'bn', 'স্ট্যাটিক রিসোর্স পরিষেবা স্থিতি: ব্যর্থ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd8ee74-5b03-40a6-9b7f-0c82f9a93eee', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'bn', 'স্ট্যাটিক সম্পদ পরিষেবা অবস্থা: ঠিক আছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b89a2c38-80b4-4914-909e-93d971447ea5', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'bn', 'পুনরায় চেষ্টা করা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aded680a-925c-41d2-929a-189d00ba2e81', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'bn', 'রোমানিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d59b52-558e-40f0-9713-d5b15185025e', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'bn', 'ভূমিকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90d5d37e-eb0a-45f0-91a3-ac6e63c6d3c4', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'bn', 'রোমানিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ef60cd8-176f-4dfb-b138-770fb6707587', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'bn', 'রোমানিয়ান লিউ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e3a314-87b0-4ae8-be7a-7454bfa73e4c', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'bn', 'ছবি ঘোরান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8bbfa26-8545-4c08-8871-b10dc443021a', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'bn', 'প্রস্তাবিত রুট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('838a1317-6339-46fd-bb96-1d8cd3f61ae4', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'bn', 'সার্বিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa2cc57-1c07-4cec-b0f8-af06947b155e', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'bn', 'সার্বিয়ান দিনার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337a15bf-c2d2-48a4-9e3a-e6d92e35f577', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'bn', 'রাশিয়ান ফেডারেশন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae57b54-fed3-4cb2-b3fb-4b42149672ed', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'bn', 'রাশিয়ান রুবেল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7acb287a-03c3-4a10-aa07-378952880285', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'bn', 'রাশিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('473bffa3-3b11-4ea1-acdc-f58f936e73b3', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'bn', 'রুয়ান্ডা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ce288b-91db-4172-b603-35df9f12927f', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'bn', 'রুয়ান্ডার ফ্রাঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e490165-3c7f-4abe-916a-3525f0cdd849', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'bn', 'সৌদি আরব', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f0ef25-adf6-46c7-baa9-3b89ed220b19', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'bn', 'লবণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db036480-b879-45b6-8ed2-28f96ab49fdb', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'bn', 'সৌদি রিয়াল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c956fe9-346a-4b9f-8c01-ccf289d24385', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'bn', 'শনিবার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29f10629-c401-4cbd-89ff-cd3e8a729b06', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'bn', 'সংরক্ষণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('593cd186-9db5-478b-9849-613316521e04', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'bn', 'কেনাকাটার তালিকা সংরক্ষণ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00817535-8c30-4338-993d-1d061561aeb8', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'bn', 'পরিবর্তনগুলোর সংরক্ষন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce39546e-ef75-4904-8b8b-8b33ca8fe498', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'bn', 'তালিকা সংরক্ষণ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41698973-e801-467c-8568-cb8d5fd591b0', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'bn', 'নতুন lit হিসাবে সংরক্ষণ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204774ba-cc63-4492-a95c-0f79a7394302', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'bn', 'তালিকা সংরক্ষণ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc06131-1b92-46b9-9f4b-1483a5c32686', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'bn', 'অনুবাদ সংরক্ষণ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde56935-8679-4a09-a0b8-9c867a5b3cb2', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'bn', 'সলোমান দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2dc3f98-5f64-4408-a190-388b0a4bc866', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'bn', 'সলোমন দ্বীপপুঞ্জ ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c52a49-e1f3-49ad-b7e3-c526fed7270a', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'bn', 'সেশেলস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329b9ccd-44cb-4334-997a-6ac742fc394f', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'bn', 'একটি পণ্য বারকোড স্ক্যান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f133ee-41c2-4338-9e41-413033afc1e6', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'bn', 'স্ক্যান আপনার ব্রাউজার দ্বারা সমর্থিত নয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5adcbdd-2261-4a38-95e2-a6bd2eda4f25', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'bn', 'সেরা রেটিং শেষ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77af855f-d927-418a-8f84-7dfe02af9fa5', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'bn', 'সেরা রেটিং প্রথম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('227dc45f-eaee-4a14-bbd2-694f95d34a40', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'bn', 'সেচেলো রুপি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa9c241-f47a-435e-a3f3-1ce8a449f94d', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'bn', 'সুদান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f45f44-ced5-4276-8790-f6ac7b3830cc', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'bn', 'সুদানিজ পাউন্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba41756f-241c-4be9-8917-bf71449a2a9e', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'bn', 'সুইডেন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c70b50-e313-4508-b6b2-5f9aa762174a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'bn', 'এর জন্য অনুসন্ধান করুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d458793f-25e0-42ae-bd75-7830f381965a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'bn', 'ব্যবহারকারীর নাম...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd98a1b4-3d66-4818-ad9e-dd47c96dacfd', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'bn', 'আপনার বন্ধুর ব্যবহারকারীর নাম টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a101d09-b49f-491a-8171-731aa03c9eb7', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'bn', 'একটি পণ্য অনুসন্ধান করুন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4370e5e-3fe4-4b77-827e-536d602c8e77', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'bn', 'একটি পণ্য অনুসন্ধান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78f3d07f-b25c-42c5-949a-201c6018550a', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'bn', 'দোকান খুঁজুন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('237ff106-4bdc-4955-a47d-bcc2600d2233', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'bn', 'একটি পণ্য অনুসন্ধান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce500892-0145-4451-ae61-3e7545ef797e', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'bn', 'অনুবাদ খুঁজুন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9fc702d-2c66-448d-b3f1-97bf5a56de5c', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'bn', 'অনুবাদ অনুসন্ধান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea8e9519-91fe-40b3-ad45-c581dd3ca813', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'bn', 'সুইডিশ ক্রোনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('531ce9c2-eccf-4014-afff-fbf795cdde2c', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'bn', 'জন্ম মাস নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a539fc7-cf91-46d9-8418-e2b534de7a12', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'bn', 'জন্ম সাল নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a890d7-2e26-4abe-97a7-d9e08d1cd1e4', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'bn', 'বিভাগ নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dae9873-9f4f-41d9-a2e3-9766e4170a9a', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'bn', 'দেশ নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1dd9ea0-483c-4d9e-8258-2143e2881e79', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'bn', 'সংশ্লিষ্ট কর দেখতে একটি আচ্ছাদিত অঞ্চল নির্বাচন করুন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1f42621-26a5-4141-a786-b104da59c18c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'bn', 'একটি আচ্ছাদিত অঞ্চল নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208d6dfd-a702-4d31-8f9e-1f3f13525a4c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'bn', 'মুদ্রা নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1189aa27-277d-4bf0-8357-b55c2dd9a59b', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'bn', 'মাত্রা একক নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d75b1a1-82d3-49b4-904a-e374bc05bb24', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'bn', 'আপনার অবস্থান থেকে সর্বোচ্চ দূরত্ব নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17148889-0967-40d3-aea5-947f34a38960', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'bn', 'দেশে তৈরি করা ফিল্টার করতে নির্বাচন করুন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3522b21-56f2-4594-9454-5b0eb3df406a', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'bn', 'দেশে বিক্রি হলে ফিল্টার করতে নির্বাচন করুন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e4cfda2-ac8d-4d2e-9aa6-e4bf5a4da007', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'bn', 'আর্থিক অঞ্চল নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('115b39f7-0e83-468a-be9c-c595556fc1b3', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'bn', 'ভাষা নির্বাচন কর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c24d1f66-22af-4f64-a519-c50531ce109d', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'bn', 'দেশে তৈরি একটি নির্বাচন করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e5f4370-da5b-44ed-8567-e8089cf3a17f', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'bn', 'একটি দেশে বিক্রি নির্বাচন করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a67b248-03d3-4893-a261-716e46bd6e00', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'bn', 'বাছাই ক্রম নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c17ea08b-6385-486c-b765-1a20e34c01f6', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'bn', 'একটি দোকান নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a007a7f-bcf8-4328-83e3-b522b96415fb', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'bn', 'একটি ট্যাক্স নির্বাচন করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e499d8d-44e5-4fc4-9e89-b22bccb316b2', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'bn', 'একটি মুদ্রা নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505656b2-56d6-45e6-b263-e53d6f51fa1f', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'bn', 'ইউনিট নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('875c9102-8426-47b1-9150-98831111df6f', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'bn', 'ভলিউম ইউনিট নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8c22ca-7dbb-47e7-8b7d-d58fed4e625f', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'bn', 'ওজন ইউনিট নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0a195e-db29-46cc-b288-46e395d32e33', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'bn', 'পাঠান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f2d0a6-2dbc-4a73-9b3b-25a9e5800165', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'bn', 'সার্বিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d39c7bc-a91d-4cad-a4bd-8dce1899ec05', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'bn', 'সেটিংস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a4217c-7357-4b49-9b53-8387b83a9dfa', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'bn', 'লিঙ্গ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71ede24d-8808-4871-bf57-4feb465a783d', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'bn', 'আপনার লিঙ্গ নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed46a833-cd9c-4709-9399-5435ca36bc55', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'bn', 'সিঙ্গাপুর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbac8a6-5de3-42a1-aad4-1d57d497b78c', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'bn', 'সিঙ্গাপুর ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b9e334-20f9-41f1-a2fe-cb0f4614cdba', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'bn', 'সেন্ট হেলেনা অ্যাসেনশন এবং ট্রিস্তান দা কুনহা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1318c3-cc6b-496c-b540-082be64ca350', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'bn', 'শেয়ার করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd03b453-8761-414f-b39f-1a5ce04af83d', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'bn', 'তালিকা: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47cd39de-aecd-497c-9e23-5e8f789b1d97', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'bn', 'কেনাকাটার তালিকা উপলব্ধ নেই', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27bf8237-2e30-4df3-90bc-75168e189136', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'bn', 'কেনাকাটার তালিকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c9cbe6-b074-4d0c-8df9-ddb7a98e4190', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'bn', 'কার্ট দেখান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('592d7396-be50-4c10-ac84-b7e83f4307f4', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'bn', 'ভার্চুয়াল কার্ট সামগ্রী দেখান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989f0c52-8b94-424c-863c-81710b93339d', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'bn', 'কমিট মেসেজ দেখান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b67fd2-2413-43b1-a906-c3278af27e3e', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'bn', 'পাসওয়ার্ড দেখাও', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113a4a88-da98-440b-97db-05875b24878c', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'bn', 'মূল্য ইতিহাস দেখুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59696ef9-31b2-47dd-8a22-2bb57a117836', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'bn', 'সেন্ট হেলেনিয়ান পাউন্ডস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b342746-f024-4e24-b049-ba7e8d1cc393', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'bn', 'স্লোভেনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e399d4-49d5-432a-bfc8-231adba2d88f', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'bn', 'সাইন ইন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9d389e-741c-439d-8a85-502543944f2d', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'bn', 'মন্তব্য যোগ করতে সাইন ইন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db41e7a0-87d8-409a-ae89-32d230b8ca0b', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'bn', 'পর্যালোচনা যোগ করতে সাইন ইন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5862ac-4645-4295-a136-8b71dfb818f5', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'bn', 'সাইন আউট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4064377e-5713-4422-93e5-daf5a3205c9b', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'bn', 'সিলভার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e095fa3c-3b08-46a8-b466-c680973230f9', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'bn', 'আকার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00db3e9a-60ae-4310-8e9d-80c5cb2d035d', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'bn', 'স্বালবার্ড এবং জান মায়েন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcdb9a2b-144d-4705-9923-21a3b0a9640d', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'bn', 'স্লোভাকিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ec4095-06fe-4a5b-99db-84e821d9983a', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'bn', 'সিয়েরা লিওন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be138fb7-4bae-48e5-8af7-1522a4304578', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'bn', 'সিয়েরা লিওনিয়ান লিওন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9af1228-ec49-4f4f-8cc3-e5b4cb16754c', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'bn', 'সান মারিনো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7497c0b-f98a-4956-b49b-d8b97e72a997', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'bn', 'সেনেগাল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c900b290-2d9c-4af3-bd52-0ac0376aaae2', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'bn', 'সোমালিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6a3242-014f-47dc-bf19-582c16dc030c', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'bn', '{0} দ্বারা বিক্রি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d46b236-9ce7-440b-8506-f474ed81e8a0', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'bn', 'বিক্রি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b315aff-c992-41b7-882c-2d81145786a5', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'bn', 'যদি পাওয়া যায়, অনুগ্রহ করে দেশে বিক্রি করা প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948224f2-d693-4d0b-b962-2c44e81be296', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'bn', '! কিছু ভুল হয়েছে. একটু পরে আবার চেষ্টা করুন!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f4ea26-7636-455b-b814-9b520bcc0ed7', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'bn', 'সাজান আরোহী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035d8507-15cf-4530-93b5-9fe8097e6628', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'bn', 'অধোগামী করে সাজানো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e4869cd-745d-443c-a80d-0b83de1826f8', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'bn', 'বাছাই রেটিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637e6448-c0d2-4d37-9809-d532ee7dd097', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'bn', 'বাছাই ফলাফল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc8cecc3-a735-410a-b29f-4fa56085f640', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'bn', 'বন্ধুদের সাজান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e823995-798f-4d7a-bf0f-7b2986d183b3', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'bn', 'সোমালি শিলিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4a291c-fa86-40f6-9f99-36f0e3d4b424', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'bn', 'স্পেনীয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3bf63eb-b5e5-4c7a-aed4-13172656a89b', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'bn', 'চশমা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa5e510-11f5-4c28-84b0-97702ffde701', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'bn', 'স্পন্সর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901e6f08-242f-4e0f-876d-59e0d18fbc24', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'bn', 'খেলাধুলা এবং আউটডোর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053f8413-b467-4a45-99a5-fd5fb821df1b', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'bn', 'সুরিনাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1378753a-3a82-422c-a858-ea72e883d541', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'bn', 'সুরিনামিজ ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13d16fb-a785-4c2b-8ab4-bc5250d1c3c4', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'bn', 'দক্ষিণ সুদান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('573bf8af-198c-4669-b57c-0fb782e1fe60', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'bn', 'দক্ষিণ সুদানিজ পাউন্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67609c12-d900-4f0a-a3b3-14f7a5e69d72', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'bn', 'সাও টোমে এবং প্রিনসিপে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99812e58-783a-431e-8831-91bdf40cab76', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'bn', 'স্ট্যাটাস +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4154fb8-7e20-41ea-a962-cf37e54d3ba4', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'bn', 'অবস্থা -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f44bab-d200-4d17-b257-bfd2a612edc3', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'bn', 'সাও তোমেন ডোবরা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2007d46f-9f81-484b-bc75-9214468ae30e', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'bn', 'দোকান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac13ada-0869-4cf8-b919-d4bb9b57c85f', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'bn', 'দোকান এলাকা অনেক বড়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb03877e-b5e6-48db-a893-8ed748400e79', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'bn', 'দোকান এলাকা অন্য দোকান ওভারল্যাপ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe22c4a9-8a19-498a-89a8-7c4e968d0b99', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'bn', 'ড্র কভার করা এলাকার কার্যকারিতা ব্যবহার করে, আপনি দোকানটি কোথায় অবস্থিত তা নির্ধারণ করতে পারেন। দোকানের পদচিহ্ন {0} বর্গ মিটারের বেশি হওয়া উচিত নয়৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf6c7e2-cabb-4f06-83f2-7016d6d8937e', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'bn', 'দোকানের নাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ffe899d-ff47-4807-a2b3-595fd481ffd4', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'bn', 'দোকানের নাম...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea50481d-1d60-41f5-b907-286db4beaed6', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'bn', 'একটি দোকানের নাম প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a3d11f-262b-4ccf-a377-434a2aaf1077', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'bn', 'দোকান এলাকা ওভারল্যাপ করছে অন্য দোকান!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a1f2db-86a4-4e2c-ace1-ceb605ee003c', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'bn', 'ফোন নম্বর...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50fc5fd2-6eda-4577-86fa-06b7644ff4f4', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'bn', 'অনুগ্রহ করে বৈধ ফোন নম্বর দিন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a86111-4da8-4c0a-ab6e-fb7a0e2e5b16', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'bn', 'দোকান...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9bbc280-522c-4640-919c-4727b05e9808', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'bn', 'স্টোর রেটিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88e7388f-e5bb-468d-acc6-61ac6bff1bcf', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'bn', 'দোকান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6791b98-e8a6-4440-8305-35de30d77785', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'bn', 'একটি দোকান নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d32e241-1f48-4952-8e10-302e66045a20', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'bn', 'দোকান এলাকা অনেক বড়!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81cf2932-5874-4bca-8e86-f3a9812d4b04', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'bn', 'জমা দিন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97da48af-723e-46da-bcc6-37b751358775', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'bn', 'সাবস্ক্রাইব', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a28e18-3c52-4547-8b18-f2e4cca65bce', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'bn', 'এখনই সদস্যতা নিন {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073bba3b-c657-4cd7-a4d3-57edd710775f', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'bn', '{0} প্ল্যানে সদস্যতা নিন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669a72c0-d0ed-4941-b021-6501ea5ac5a6', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'bn', 'পরিকল্পনা সাবস্ক্রাইব করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f4c227d-45ab-44e8-8a6e-e7e808bda06f', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'bn', 'সাবস্ক্রিপশন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9320a5f4-d33c-49d7-bc00-ecf18b673bde', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'bn', 'ধন্যবাদ! আপনি এখন একজন {0} গ্রাহক৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8f407e-0294-450d-818d-0a7ddd38ee08', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'bn', 'চিনি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a90cbd86-6624-403f-bd4f-8b7d1513ad3e', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'bn', 'রবিবার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0694a030-e37a-4d7f-8428-a44cb7ac1d7d', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'bn', 'এল সালভাদর', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d02fdee6-a2ec-497e-b4a5-2c450739d084', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'bn', 'সালভাডোরান কোলন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('609ee104-6040-4faf-9f94-ce8784c8fcc1', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'bn', 'সুইডিশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7d27a24-d63b-43f2-b73d-fa5c5d0209ad', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'bn', 'সিন্ট মার্টেন (ডাচ অংশ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9da7dcf1-4acc-434e-8011-beaa559fda9b', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'bn', 'সিরিয় আরব প্রজাতন্ত্র', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0242775e-a24c-4289-9c2b-ca41e74019ae', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'bn', 'সিরিয়ান পাউন্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('294a6b9b-5cf5-492d-9c9b-2fc8067f5813', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'bn', 'সিস্টেমের অবস্থা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851e8b44-83df-4ef5-bbf3-b02af2a16aef', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'bn', 'ডায়নামিক রিসোর্স পরিষেবা স্থিতি: ব্যর্থ৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9098658b-1c5f-47f1-966f-4736eedee109', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'bn', 'গতিশীল সম্পদ পরিষেবা স্থিতি: ঠিক আছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd119854-51d1-4845-8733-e28577476e07', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'bn', 'এস্বাতিনী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbd5b3f-35f9-4189-9432-17a00ef83a4e', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'bn', 'সোয়াজি লিলাঙ্গেনি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e88df0cd-198a-47d0-9d6d-4ac7902d7024', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'bn', 'ট্যাগ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83fdc8c6-1ddd-403f-abdb-aa8cbe352530', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'bn', 'ট্যাগ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c67295a-07e0-4345-9cef-18a6a5bfc0e9', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'bn', 'প্রয়োজন হলে, ট্যাগ প্রদান করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f78fd4e-6b31-4e92-b0c9-52ed7a809e0b', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'bn', 'একটি ছবি তুলুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f42353-991a-47f6-98ed-a89a889c59b0', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'bn', 'তামিল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd08e4b-e739-4232-87ae-0736380acb99', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'bn', 'স্থানীয় ট্যাক্স কভারেজ সংজ্ঞায়িত করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bca7bf9f-1811-4506-a218-be15671fe15b', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'bn', 'ড্র কভার এলাকা কার্যকারিতা ব্যবহার করে, আপনি স্থানীয় কর প্রদান করা হয় এলাকা সংজ্ঞায়িত করতে পারেন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d9c0bf3-cbbc-46cc-ba9f-b38e706ba60b', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'bn', 'করের', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29cf9099-e871-47f8-864d-f2074d46384e', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'bn', 'ট্যাক্স নাম...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb49613-1db1-4684-b282-a7174c146d5e', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'bn', 'ট্যাক্স নাম প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1806186e-6a57-424c-885f-28308fc4ef8a', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'bn', 'একটি ট্যাক্স নির্বাচন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('292047e3-90de-4362-9890-6daad5008a80', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'bn', 'ট্যাক্স মূল্য...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf7b6d0-9c73-40fe-a1e5-39587c579c79', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'bn', 'কর মান প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2beff347-9d30-4141-8072-f563501e4785', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'bn', 'টার্কস্ ও কেইকোস দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7dc0a20-7747-4644-9f75-e0b939fb5862', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'bn', 'চাদ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd00af5-871a-4b0a-b80e-817dd8aa44b9', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'bn', 'তেলেগু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa3d72a-4611-46ec-969e-6fda03f8dfa7', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'bn', 'পাঠ্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d937d11b-be97-4ebc-ad23-6478c6fc5f08', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'bn', 'ফরাসি সাউদার্ন টেরিটোরিজ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4098c3-2722-4120-82ab-d5531c26d8aa', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'bn', 'যাও', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afaaceb7-8b09-4011-bf51-89bd12335155', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'bn', 'থাইল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba5ff61-1558-4088-9d7c-354c550d337b', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'bn', 'থাই', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97cca356-5316-474b-aa1d-424925fe8ca3', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'bn', 'থাই বাত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76224cda-5d49-44c3-9090-49e6bdfd6685', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'bn', 'মুদ্রা বাজারের ভিন্নতার কারণে চূড়ান্ত চার্জ করা মান সামান্য পরিবর্তিত হতে পারে।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220fa2c3-6587-42c8-9ad4-ee6ee369b50f', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'bn', 'কালো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce72684-40a8-492e-9493-b47a6f7f158e', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'bn', 'নীল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e4e83e-ac6f-4a9c-b59b-8386620cb82e', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'bn', 'সবুজ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73504327-242a-4f3f-a3fd-b0b06712b385', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'bn', 'কমলা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83eab4b8-343b-4d94-94cd-59f5d5b6407a', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'bn', 'গোলাপী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e402fc28-1312-41db-bee4-6ec8b6c45aa2', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'bn', 'থিম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485a472b-dbf0-423d-b9ba-bb0ef0405134', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'bn', 'কে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc35c50-ae7f-4323-a10d-aba4a5c705fc', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'bn', 'বৃহস্পতিবার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e6186f-098b-4b5b-a1b3-669496ccaf1b', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'bn', 'মানচিত্র পরিষেবার স্থিতি: ব্যর্থ৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9be706-5c5f-4b34-90f5-8b5bd44c3000', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'bn', 'মানচিত্র পরিষেবা অবস্থা: ঠিক আছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c87088-d200-4211-acf1-1e9500e1d0cb', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'bn', 'শিরোনাম অনুসারে সাজান: A থেকে Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b0416f-8471-4106-9ade-c0efa3e1d986', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'bn', 'শিরোনাম অনুসারে সাজান: Z থেকে A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5379b635-6b80-4a78-a429-008a9ce1e28e', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'bn', 'শিরোনাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2dcfed7-a706-43e7-b783-984bf00decee', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'bn', 'আপনি {0} এর বন্ধু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b281143-082b-44f2-8394-6bff9784279b', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'bn', 'নিশ্চিত করুন বা প্রত্যাখ্যান করুন বন্ধুত্বের অনুরোধ {0} এর পাঠানো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5906c1b-0e99-4235-bdf2-6b8e5280bd02', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'bn', 'শিরোনাম...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e509e14-50fe-49a6-879a-b99f1145daf0', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'bn', 'বন্ধুত্ব {0} দ্বারা প্রত্যাখ্যান করা হয়েছিল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb0e3842-0c54-4b0b-921c-92defab1a984', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'bn', 'পণ্যের জন্য একটি শিরোনাম প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31aaadaa-0a4f-477c-bf3d-4e9fc940fb2e', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'bn', 'বন্ধুত্ব নিশ্চিতকরণের জন্য অপেক্ষা করা হচ্ছে {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb308de6-70a8-4370-b569-74c9cc77d77c', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'bn', 'তাজিকিস্তান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7121d298-43de-4d3c-8d1d-031c136dc105', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'bn', 'তাজিকিস্তানি সোমনি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a94cb5bf-d54c-4890-8304-5cf41f309449', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'bn', 'টোকেলাউ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed47f632-fc0b-4169-9e77-9d459c098453', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'bn', 'তিমুর-লেস্তে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b27731-7dc0-41a1-915b-100d565eddb2', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'bn', 'তুর্কমেনিস্তান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec5c5bf-d33d-4db6-8f0d-cf4358ba6d85', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'bn', 'তুর্কমেনিস্তানি মানাত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eabab3ee-2e20-453c-b873-3cbef9dc53c9', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'bn', 'তিউনিসিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed4e7b4-5c0d-4e87-8c2f-7305973e7e0e', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'bn', 'তিউনিসিয়ান দিনার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd9b929-4195-4ff3-b156-91d999150dba', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'bn', 'প্রতি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8611f1b-25eb-4c97-8d2a-f435f95cdbc7', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'bn', 'টোঙ্গা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a26f394a-bdbf-42af-a88e-6c6f4733d0dc', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'bn', 'আজ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69834d4a-d29c-4e04-a066-fa4c1afe87d5', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'bn', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303ef68a-f669-4c01-b86e-edcdf334ef73', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'bn', 'টুলস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a764f2-f018-4ca3-bf4f-358ad5f5e64c', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'bn', 'আপনি {0}টির বেশি ছবি আপলোড করতে পারবেন না! <br> আবার চেষ্টা করার আগে, অনুগ্রহ করে একটি বিদ্যমান ছবি সরান৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2975f8-b258-438c-b398-d00d4f211619', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'bn', 'অনেকগুলি অবৈধ লগইন প্রচেষ্টা৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b40f9161-99da-4f9a-a562-f9856776b7a0', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'bn', 'অনেক অনুরোধ. অনুগ্রহ করে একটু পরে আবার চেষ্টা করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d6410ef-4821-4467-b8c9-b37392e0f897', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'bn', 'অনেক বেশি কেনাকাটার তালিকা। আপনার সাবস্ক্রিপশনে সর্বাধিক {0} অনুমোদিত।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da48e639-dd3f-4652-b995-83ee7c544e9d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'bn', 'কেনাকাটার তালিকার সাথে যুক্ত অনেক ব্যবহারকারী। আপনার সাবস্ক্রিপশনে সর্বাধিক {0} অনুমোদিত।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a01adb9a-936f-45e3-a128-eb7edf10a70a', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'bn', 'টোঙ্গান পা&#39;আঙ্গা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657d02a2-aebb-4ca7-a258-eef57ede7b55', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'bn', 'মোট:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('128e8010-fed2-49ff-8da3-48dbd72859d3', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'bn', '{0} ব্র্যান্ড পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6879d74b-67d2-442b-a4c6-ec9187172436', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'bn', 'মোট ক্যালোরি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777fda2b-cd70-4cbd-83ec-ccf0da1d9d72', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'bn', '{0} পরিবর্তন করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141f23a0-39c6-4d2e-b0ad-967963d58b20', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'bn', 'মোট কলেস্টেরল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('144d71b7-a80e-4144-b237-b8419a841436', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'bn', '{0}টি মন্তব্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6795c71-a7e1-46c7-9e8c-03e84f282d1d', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'bn', '{0} বিষয়বস্তু পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b3ab792-d004-47bb-ac5a-7cca85451084', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'bn', '{0} বিবরণ / শিরোনাম পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f8d82f-03f9-4c00-8bda-00e64f0c6803', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'bn', 'মোট চর্বি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8700d867-7f74-4387-97d1-ecbc4dcf3197', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'bn', '{0} নির্দেশ পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f89d488-721f-4677-8d8f-f44cc921376b', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'bn', '{0} পণ্যের চিত্র পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16735099-8312-4696-aff4-a440823eb26c', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'bn', 'আইটেম মোট সংখ্যা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f221ce2-dff8-4df2-9dad-af065579e865', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'bn', '{0} লেবেল পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a79726dd-b8f0-48e6-b18b-1f52d16f8a64', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'bn', '{0} অবস্থান পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b806b5bb-8cff-4151-bac7-0e9b20c2e5d6', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'bn', 'সম্পূর্ণ ওজন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d969a56-94e1-4073-a87d-2bcbf68478fe', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'bn', '{0} পুষ্টির তথ্য পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4679adf6-8931-4ece-a530-8867913ebd76', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'bn', '{0} পণ্য পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5386e42-6034-493e-ab5d-fbf6523992cc', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'bn', 'মোট দাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c9f6f5-4753-4c89-bded-6eabc9959c32', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'bn', '{0} এ ট্যাক্স সহ মোট মূল্য', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98fc926f-7a58-4bba-9864-ef5b984e2836', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'bn', '{0} ফলাফল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e26a7a-1530-454c-a77e-384d26ecf1d6', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'bn', 'মোট লবণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc0d125-697b-42fb-9b00-f48f9d918d46', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'bn', '{0} পরিবর্তনে বিক্রি হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5516ade-1718-420f-8fc0-ee24c4e873a0', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'bn', '{0} স্টোর ইমেজ পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c45eb744-0f4a-4ffc-af39-b61d53e541b3', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'bn', '{0} স্টোর পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02044fd5-f69c-40ac-aff4-64bed6e7f234', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'bn', 'মোট চিনি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60626099-910b-4df4-8976-a309b1c2d475', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'bn', '{0} ট্যাগ পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c858cd8c-e29a-44a6-99c3-213f8aad4529', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'bn', '{0} অনুবাদ পরিবর্তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aecb433-cda1-44fd-8611-9859eb4e50c6', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'bn', '{0}টি লেনদেন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0a549b-8d7d-4f50-94bf-4bd8d3cf07b3', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'bn', 'খেলনা এবং গেম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b781716-6f68-45cc-abbe-571fb66a8397', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'bn', 'তুর্কিয়ে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc63d95-7436-4914-a499-7da7190d4082', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'bn', 'পণ্য অবস্থান ট্র্যাক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4e4ac4-b4cc-4ddc-976c-76ca11b8cba9', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'bn', 'লেনদেন ব্যর্থ হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80fa5a2-4ed1-44f0-9266-5d6d68f5ec59', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'bn', 'অনুবাদ করা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287da3f7-4baf-4cae-8722-edbd3e21cc61', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'bn', 'পৃষ্ঠার বিষয়বস্তু স্বয়ংক্রিয়ভাবে অনুবাদ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d704cc4-a868-42bc-b1a4-77bdf72b4753', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'bn', 'এখানে অনুবাদ করুন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c60832c-b9bc-4bfe-9bd5-6a537a0388c5', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'bn', 'যেখানে উপলব্ধ, স্থানধারক এবং html ট্যাগ, অনুবাদ করা উচিত নয়! অনুবাদিত বাক্যাংশে তাদের যৌক্তিক ক্রম বজায় রেখে সেগুলিকে তাদের মতো করে অনুলিপি করতে হবে৷ স্থানধারকগুলি কোঁকড়া বন্ধনী ব্যবহার করে সংজ্ঞায়িত করা হয়েছে: {some number} বা {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73072d8a-74a0-4a95-b704-704bc077e2ed', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'bn', 'টি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b582182-b7d6-4f09-9f28-80578654be59', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'bn', 'তুর্কি লিরা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a788c36d-1f59-4504-96cc-76503e90e8c3', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'bn', 'ত্রিনিদাদ ও টোবাগো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66eabb28-0f77-4861-a3c0-790b33491727', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'bn', 'ত্রিনিদাদ ও টোবাগো ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a476f28-54fd-4e0f-ab61-b512ecc436b5', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'bn', 'মঙ্গলবার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35487c8f-452a-4ef9-ae65-01cb3f3603ca', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'bn', 'তুর্কি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d1e15f-6d00-432f-a75b-446a5d791ecb', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'bn', 'টুভালু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940a32f0-5ec1-45ea-ab9c-f5b7a53b5124', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'bn', 'তাইওয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2380ba26-c4b4-4491-8153-53d484f2eea1', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'bn', 'তাইওয়ান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d8bdc3-017c-4130-b498-ba2974617a0d', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'bn', 'টুইটার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56d2a15-d935-45dc-981e-9fc9ec104583', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'bn', 'টুইটারে শেয়ার করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06bb116-eed6-4cec-9647-a7f1e389fb19', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'bn', 'তানজানিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511db7fc-cfa5-4d0d-8b55-4554314d6ee9', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'bn', 'তানজানিয়ান শিলিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d24fb2d-c1b0-49a0-bda7-2c97f702739d', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'bn', 'ইউক্রেন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc77b65a-3d0c-4063-a70b-2731052cbd7c', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'bn', 'ইউক্রেনীয় রিভনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bcd80b4-7c66-41c5-9441-5af44b7a04c6', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'bn', 'উগান্ডা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fae21a0-3f17-4e2e-8f2f-0062c73c8db9', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'bn', 'উগান্ডার শিলিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e72c2d87-e44f-4e3e-b43f-74d1b5fbabbf', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'bn', 'ইউক্রেনীয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed6c1bb-e4e7-4234-97b6-3c916c753e47', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'bn', 'মার্কিন যুক্তরাষ্ট্র ক্ষুদ্র ও পার্শ্ববর্তী দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e9f93ef-3de5-48db-9787-84f8eaff26e6', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'bn', 'অননুমোদিত অনুরোধ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c16911-c3f1-4153-b957-769adab70b35', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'bn', 'আনফ্রেন্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('393113d4-b09a-4fd5-9181-6f7c955a6465', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'bn', 'অনুগ্রহ করে ইউনিট নির্বাচন করুন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bafde112-dcf6-45fe-babb-6e79196e6ed2', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'bn', 'একক দাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8df741-a7b3-4ae6-83d2-076f1f5a245c', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'bn', 'ইউনিট সিস্টেম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97e2774-aa7c-4afe-a2b0-c76210a4c758', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'bn', 'পরিমাণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24d18cc-38cb-4282-b65e-2f58b7fe96f0', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'bn', 'আপনার পছন্দের ইউনিট সিস্টেম নির্বাচন করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55645659-7edf-409a-a4e1-b67b7a4b9434', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'bn', 'অজানা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73edc68b-d8fc-47d1-8af6-99ffe39b798f', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'bn', 'অজানা ত্রুটি.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2742e833-4924-4b4f-b717-5f0dc71c65ef', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'bn', 'প্ল্যান থেকে সদস্যতা ত্যাগ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('252b6078-d902-4a19-a45e-63babe8b8db5', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'bn', 'ইউপিসি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ab197c-355e-4da6-a007-e557fd4cb402', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'bn', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab86aa4-068d-474b-8b8d-86b388564511', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'bn', 'উপলব্ধ থাকলে, একটি বৈধ ইউনিভার্সাল প্রোডাক্ট কোড (UPC) প্রদান করুন। UPC হল পণ্যের বারকোডের নিচে 12 সংখ্যার সংখ্যা।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82d1d3e5-8d9c-4632-9453-aeb6bb0a9e4b', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'bn', 'সর্বশেষ সর্বশেষ আপডেট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75e94966-96c6-4fa8-a933-c8bc8ed421e8', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'bn', 'সর্বশেষ আপডেট প্রথম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6970b677-1219-4833-b335-c6f9ac82fb48', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'bn', 'হালনাগাদ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c5d4781-c5b4-4e65-899e-5a3f7f71c6b6', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'bn', '{1} দ্বারা {0} তারিখে আপডেট করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f926df6a-3e22-4b93-a233-ab9c355f4935', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'bn', 'দ্বারা আপডেট করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('132e015a-b676-432d-bf18-b8ff408c0113', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'bn', '{1} দ্বারা {0} তারিখে আপডেট করা হয়েছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('147dc7ff-050c-4a13-93e3-1a2a4c9b5594', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'bn', 'অবস্থান আপডেট করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc3d7b43-88aa-484c-bf42-7fe94156e447', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'bn', 'প্রাচীনতম প্রথম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef9a420-4096-4649-87c6-0dd37b71e259', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'bn', 'সবচেয়ে পুরনো শেষ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ba63d6-3bc2-4671-a1aa-1ca84ea35885', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'bn', 'আপডেটের সময়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934a1bb2-281a-4dac-9687-9ac3f9cd120c', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'bn', 'আপনার সেটিংস আপডেট করার জন্য আপনার পাসওয়ার্ড প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28e8938d-c243-4c50-b60a-8206dfb30480', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'bn', 'আপগ্রেড করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c47474-0fe7-41a8-ad5f-c56b2da10950', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'bn', 'চিত্র আপলোড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3af8c52-5af9-42c2-966c-9c79100837bd', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'bn', 'উর্দু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bea702b-3f6b-456f-b305-09a3d83f59fa', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'bn', 'যুক্তরাষ্ট্র', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c3cc947-9c15-42f5-9535-89b5bcc2b4d0', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'bn', 'মার্কিন যুক্তরাষ্ট্রের আলাস্কা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6865b7c-b670-4b1c-be3c-d7570b7d7266', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'bn', 'মার্কিন আলাবামা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4237dc7-2a37-44d1-a82b-dd1ccbc9e68b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'bn', 'মার্কিন আরকানসাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fce2d7a-3901-43f9-9c44-6524bfb573ea', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'bn', 'মার্কিন অ্যারিজোনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de822d74-6a5f-4249-a429-2afce9760a15', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'bn', 'মার্কিন ক্যালিফোর্নিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a854577b-5007-4551-bf4a-aab08a0dc09d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'bn', 'ইউএস কলোরাডো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13110e8e-0189-40dd-b311-422757032764', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'bn', 'মার্কিন কানেকটিকাট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db5fea4d-e08c-4224-ab1d-f0f312ca45dc', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'bn', 'ইউএস ডিস্ট্রিক্ট অফ কলাম্বিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('332117eb-cfd1-45aa-a56d-6b9d1cb95f41', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'bn', 'মার্কিন ডেলাওয়্যার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae6e6c7-df24-40bb-9d85-b1156b4ecac2', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'bn', 'মার্কিন যুক্তরাষ্ট্র ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bfcc6f0-1ba6-45dd-8c5b-824a6d76654f', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'bn', 'ব্যবহারকারী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e94d00-6d30-4a32-a989-a5c8c65effc7', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'bn', 'ব্যবহারকারীর নাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9655e40e-a11a-452a-ad4f-258db8516c6e', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'bn', 'ব্যবহারকারীর নাম আগে থেকেই আছে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('407ca2be-d289-4e4b-80da-a52c59e4f2bb', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'bn', 'ব্যবহারকারী নাম বা ইমেল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d4ccca-49f5-4613-97d3-2f0790b36b2c', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'bn', 'ব্যবহারকারী নাম বা ইমেল...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc1cbc9-4301-4c02-bb1c-d4f19b2b9754', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'bn', 'আপনার ব্যবহারকারীর নাম প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('182d86d3-83f0-41ce-8faf-2713a28d4179', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'bn', 'ব্যবহারকারীর নাম বর্তমান ব্যবহারকারীর থেকে আলাদা হতে হবে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3607a8c4-a93a-455c-9d72-21fa35f10e50', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'bn', 'পাওয়া যায় না ব্যবহারকারীর নাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f03a32a-bf3f-4627-8ed5-6d1c51eb0cb7', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'bn', 'আপনার ব্যবহারকারীর নাম টাইপ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b8c9b2b-6888-4834-a2a2-2bc73bf4e277', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'bn', 'ব্যবহারকারীর নামটিতে কমপক্ষে 2 বা সর্বাধিক 200টি অক্ষর থাকতে হবে এবং এতে কেবলমাত্র আলফানিউমেরিকস, আন্ডারস্কোর, ড্যাশ এবং/অথবা ডট থাকতে হবে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b4c401-562e-4b21-9dc8-f46d5fab783b', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'bn', 'ব্যবহারকারীর নাম যাচাইকরণ ব্যর্থ হয়েছে৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f0b1954-349e-4e22-b13d-2a81a15d24d9', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'bn', 'ব্যবহারকারী {0} উপলব্ধ নয়৷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('125cb9b8-c109-48d8-8552-b22ca23491a8', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'bn', 'ব্যবহারকারী উপলব্ধ নয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e78bc6-aa00-4879-9e93-8e1a60b0c02c', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'bn', 'দেওয়া পর্যালোচনা: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b3399e-58ea-450a-8e05-b31a9c6e269c', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'bn', 'ব্যবহারকারী #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32dfb87d-bfb5-4f7a-adf3-6643917182ce', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'bn', 'ব্যবহারকারী সেটিংস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65fc5f84-1b96-470c-a574-006a902f753f', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'bn', 'সম্মিলিত ব্যবহারকারীর রেটিং: 100টির মধ্যে {0}টি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091039e0-c5a1-42e0-8801-17839c8835c9', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'bn', 'ইউএস ফ্লোরিডা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c4926b8-2161-4597-8480-7086a3cfc7fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'bn', 'মার্কিন জর্জিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca05f78-1cbc-4bb3-967f-59dc8a96b818', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'bn', 'মার্কিন হাওয়াই', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbba05e1-1dc2-4d43-9679-f6e482a60695', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'bn', 'মার্কিন আইওয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c596df34-48cf-40f4-886c-63a753eba333', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'bn', 'ইউএস আইডাহো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82f090f-6e6b-4355-8031-5182767fd150', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'bn', 'ইউএস ইলিনয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b93893da-5190-4f07-bf36-b210e54be2a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'bn', 'মার্কিন ইন্ডিয়ানা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1898cdaf-d1f3-4939-97f7-4abb8a2e1901', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'bn', 'মার্কিন কানসাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97a0ef7-b82f-4470-b84a-44c308c33c76', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'bn', 'ইউএস কেনটাকি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963b1d48-ab28-471e-8dbd-4dfd8d59c23f', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'bn', 'মার্কিন লুইসিয়ানা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a22e465-3079-4093-be68-1d8cb3254d1d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'bn', 'মার্কিন ম্যাসাচুসেটস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe642b8-6a22-44cd-815b-814da60ebdb7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'bn', 'মার্কিন মেরিল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5286dec-2bdd-41b5-b510-3d84dc8308fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'bn', 'ইউএস মেইন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b4d27f-4f6b-4545-8d99-99923e012a29', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'bn', 'মার্কিন মিশিগান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b296b7-6a78-4533-b62f-455f1a2a2a4a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'bn', 'মার্কিন মিনেসোটা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c68d413c-0004-4fc4-ba49-cb3d41a3c910', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'bn', 'মার্কিন মিসৌরি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4765d531-ed8b-48e9-93dd-407be9cc1232', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'bn', 'মার্কিন মিসিসিপি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1ce190-907e-4d6a-bc50-fa4cea437bbc', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'bn', 'মার্কিন মন্টানা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d3c6d9-6686-43d0-835c-ef804b1ecb97', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'bn', 'মার্কিন উত্তর ক্যারোলিনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeb72426-fbf7-454a-bd86-6a66fdf8cc82', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'bn', 'মার্কিন নর্থ ডাকোটা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e741c3-e039-4a02-aa7a-754d96378c88', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'bn', 'মার্কিন নেব্রাস্কা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbcac56e-de89-4a58-980d-34f5f619f364', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'bn', 'মার্কিন নিউ হ্যাম্পশায়ার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7fa428e-0b5c-47d2-baca-6481f3a6b44d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'bn', 'মার্কিন যুক্তরাষ্ট্রের নিউ জার্সি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc3692f-757e-4cff-9f2a-d412fadcd882', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'bn', 'মার্কিন নিউ মেক্সিকো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970e3f82-ca04-4843-92be-06c6f4b8f572', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'bn', 'মার্কিন নেভাদা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c8b2ab-92b9-4f15-aea2-e9776d4d0cac', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'bn', 'নিউইয়র্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3803478-4ea8-4532-9b43-b0fb90f5d06a', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'bn', 'মার্কিন ওহিও', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563b3e47-9f89-4fab-ac60-24f1d684e28e', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'bn', 'মার্কিন ওকলাহোমা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2513a4ac-ebb7-421a-bc6f-ade3377f86c5', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'bn', 'মার্কিন ওরেগন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a060c6f4-db26-4dc7-90bd-bf48c1105f8c', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'bn', 'মার্কিন যুক্তরাষ্ট্রের পেনসিলভানিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff3b4d9-159f-44e4-a444-eb702777d9c5', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'bn', 'মার্কিন রোড আইল্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3055b562-73c3-4cef-9e3e-5ff1ca1bfe04', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'bn', 'ইউএস সাউথ ক্যারোলিনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('954a09c5-4bc4-481e-9959-c1342442755e', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'bn', 'ইউএস সাউথ ডাকোটা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b079e67-aa2f-48c5-8aba-f1be2b2aba0e', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'bn', 'ইউএস টেনেসি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ecb2ff3-163b-4aa5-8621-c722078e179f', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'bn', 'মার্কিন যুক্তরাষ্ট্রের টেক্সাস', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea883e85-3fb2-4fa6-9338-fe536b2ab1b5', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'bn', 'ইউএস উটাহ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc574c9-942c-4945-ae70-c99d636105f4', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'bn', 'ইউএস ভার্জিনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0defae85-d821-459a-a3f8-e6e953714831', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'bn', 'মার্কিন ভার্মন্ট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e4115d9-9806-4170-aa54-caf9686aca82', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'bn', 'মার্কিন ওয়াশিংটন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c6b4075-e3b1-482d-889b-d06c87ba9808', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'bn', 'মার্কিন উইসকনসিন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a289b0-08aa-4116-a451-317f4bebdff5', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'bn', 'মার্কিন পশ্চিম ভার্জিনিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff47610b-3626-4b08-a252-b271230617d2', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'bn', 'ইউএস ওয়াইমিং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e094f0a-66dc-4379-a23f-bd1a06499e6b', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'bn', 'উরুগুয়ে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3dc02e-09d1-4061-8743-905fea1dee67', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'bn', 'উরুগুয়ের পেসো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f67069d-0b37-4b27-9f65-2bd2a5aa28eb', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'bn', 'উজবেকিস্তান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca52bff-c122-49df-886d-6e7ea56b6566', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'bn', 'উজবেকিস্তানি সোম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc75702-c683-4a04-9307-d5d3c1fbb7ef', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'bn', 'হলি সি (ভ্যাটিকান সিটি স্টেট)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d2303b-da38-4311-a887-e1578979b476', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'bn', 'আপনি নীচের লিঙ্কে ক্লিক করে পুনরায় চেষ্টা করতে পারেন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c75c731f-f444-4e72-b5a7-4c5dc95a4229', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'bn', 'ইমেল যাচাই ব্যর্থ হয়েছে!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b5edd2d-96e0-46be-85c0-3c680c947ccd', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'bn', 'আপনি এখন সাইন ইন করতে পারেন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c7535b-65fd-4b70-bf72-45e862471cf1', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'bn', 'ইমেল সফলভাবে যাচাই করা হয়েছে!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e6ef55f-a35f-4621-aa6e-88430859f140', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'bn', 'মান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9769236a-e962-47b4-8bcd-12062b50e737', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'bn', 'সেন্ট ভিনসেন্ট ও গ্রেনাডাইন দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7ef4cb4-5abb-46b2-92b5-20aeed6710e3', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'bn', 'ভেনেজুয়েলা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1126ab0e-ea11-48c9-9563-8a636f630541', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'bn', 'ভেনেজুয়েলার বলিভার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5991b904-7bde-4fff-a870-77a8d0be9790', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'bn', 'যানবাহনের যন্ত্রাংশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a59a663-83ae-4578-8fbc-9ace3d4bd7ac', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'bn', 'যানবাহন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ffe31a-d525-46f1-b960-b8bd4d4c3628', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'bn', 'যানবাহন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a579367-4917-4a54-8dd8-62f259f92fb7', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'bn', 'যানবাহনের যন্ত্রাংশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf0a3a6-981b-4a19-974e-7a131bbf0b4e', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'bn', 'সার্বভৌম বলিভার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3092a5-743f-4b33-9b95-b3793a17e7ba', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'bn', 'ব্রিটিশ ভার্জিন দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0acd4982-22e8-4d1d-b876-c0ad091d8e85', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'bn', 'মার্কিন ভার্জিন দ্বীপপুঞ্জ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5251451-7f34-4509-ae6d-d4cc7686ef75', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'bn', 'ভিয়েতনামী', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40354c4b-96ac-4338-990a-75270a9c554f', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'bn', 'দেখুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb04e3e-4ba2-483d-a9aa-76d9bf033bf8', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'bn', 'দর্শক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0abce98a-3e20-4dc1-bda8-d78f0b0e3f5b', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'bn', 'পরিবর্তনগুলি দেখুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca550ac-5e11-4f28-a6a8-df121b05649a', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'bn', 'গুগল ম্যাপে দেখুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b2207ca-5559-4e36-9e81-9db8f97f447e', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'bn', 'ব্যবহারকারীদের দেখুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dec91b8-7d60-48a8-bdfe-642007ccfb88', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'bn', 'কেনাকাটার তালিকার জন্য ব্যবহারকারীদের দেখুন: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fa7751e-1d8e-4cb9-9dda-3e0ef1dca36e', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'bn', 'ভিউ মোড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7bbe4e9-29eb-4eee-ae59-412a2fe271a9', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'bn', 'উপলব্ধ পরিকল্পনা দেখুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b991892-c8f7-4005-adf6-741fe2d495d0', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'bn', 'ভিউ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e86d6c-37c7-4fdb-b662-11f0ce6ddbcb', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'bn', 'দোকান পরিদর্শন করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d52fb0a-5f52-4db2-9edd-2c9ce57d32b4', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'bn', 'ভিয়েতনাম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c19f1f9-baca-4526-8a9c-fc5afa9b1e1f', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'bn', 'ভিয়েতনামী ডং', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51bea1bb-bb08-43dc-bd4e-e59958dbf50e', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'bn', 'আয়তন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc154715-f0b2-4bc6-8080-9b7e58c38118', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'bn', 'আয়তন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac8d8f4-1496-4d76-9306-c504ce558857', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'bn', 'উপলব্ধ হলে, পণ্য ভলিউম প্রদান করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd8262e6-6044-47f9-bcfd-f7431755f548', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'bn', 'ভলিউম ইউনিট নির্বাচন করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e53dfca-20cd-447a-91f5-059f663026c7', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'bn', 'ভানুয়াতু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488d802f-fbbc-4bb0-9174-7f0c34f4ab82', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'bn', 'ভানু ভাতু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813cb1eb-72ed-43d2-8670-54fdba1011a0', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'bn', 'বিচারাধীন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba616a7-1d75-461a-a309-1ca1373aed3d', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'bn', 'পাঠানো হয়েছে: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd74daa-bed8-4b09-9cf9-f9c070e773d0', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'bn', 'আপনার ওয়ালেটে ক্রেডিট উপলব্ধ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a7d658-e85a-471d-9b90-61276dcca53c', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'bn', 'জলশিল্প', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7897d04-72e5-4297-b375-caaf292c5eae', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'bn', 'বুধবার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed12d48-f6a5-4e39-b471-07b617f23324', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'bn', 'ওজন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1057e8d2-0ddb-4965-9f41-aa88d4a84ef0', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'bn', 'ওজন...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('739513ec-8917-44ec-b831-0b528d68073e', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'bn', 'উপলব্ধ হলে, পণ্য ওজন প্রদান করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('308acef1-5f57-4f93-8254-08dd62f3b17e', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'bn', 'ওজন ইউনিট নির্বাচন করুন.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad923e7-b65d-44e6-af22-dc6636923090', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'bn', 'কেল্টেউতে স্বাগতম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c19aa435-9a11-4d1d-a775-dcf3a2d3b63c', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'bn', 'ওয়ালিস এবং ফুটুনা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb90679-c615-40e5-a4c5-acb09b41d48e', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'bn', 'প্রস্থ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e5a81a-a9a4-4cfb-8b58-9360d39a50ac', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'bn', 'উপলব্ধ হলে, পণ্য প্রস্থ প্রদান করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f8b3d6-8add-4cd5-8b61-45641f3058ba', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'bn', 'সামোয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adc35d8b-bccd-4c3b-9011-60ba0380483d', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'bn', 'সামোয়া তালা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4945f3-f932-4333-af78-de4df59d7f6c', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'bn', 'মধ্য আফ্রিকান ফ্রাঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935698c6-3072-457a-ad69-181ad8df5551', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'bn', 'সিলভার আউন্স', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96979c0d-f4e2-4fe3-9722-6f1468015762', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'bn', 'গোল্ড আউন্স', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df4cf99-4bf1-47ea-9b06-42c1c711845a', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'bn', 'পূর্ব ক্যারিবিয়ান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b2b13b-508c-4603-b8a7-7043c9b90b27', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'bn', 'কসোভো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f501fdcb-b187-44a7-bf7c-755e66764a4e', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'bn', 'পশ্চিম আফ্রিকান ফ্রাঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd0fc573-047c-4d22-bb07-24b69bf281a6', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'bn', 'প্যাসিফিক ফ্রাঙ্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('262902e1-52ce-42a3-a7af-7c61ba7e613b', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'bn', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a60919e-b437-48ab-bdb2-a9fca9cc8a60', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'bn', 'ইয়েমেন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e229610-45bc-48a6-ad52-9c778615a913', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'bn', 'ইয়েমেনি রিয়াল', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38bf6ac1-d489-46d3-82a0-ecceb9c92152', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'bn', 'হ্যাঁ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cffa6f64-ae30-4939-b6c2-45b7ffb7e95e', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'bn', 'য়িদ্দিশ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f212cd16-8661-4ffd-8e14-8860bafb410d', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'bn', 'তুমি এখানে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87ff0d41-c5e7-4516-9932-803969672a28', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'bn', 'আপনি এটি আঁকতে পারবেন না!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e50e1e0b-e165-44bc-84c5-b26d96fc728d', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'bn', 'আপনাকে প্রথমে পণ্য তৈরি করতে হবে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25078e30-a4c5-4ba6-b2f2-31fef131f6c5', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'bn', 'এখানে আপনার বিজ্ঞাপন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e98d1ec-799f-4e50-af8c-ae8087595b23', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'bn', 'আপনার ভুমিকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('109b4865-9c58-4b40-8f23-499505cf0ada', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'bn', 'মায়োট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4987e733-06b1-45f1-8aa1-1228782a80aa', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'bn', 'দক্ষিন আফ্রিকা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82cb24c0-3f05-43d9-bcba-abb2d9220614', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'bn', 'দক্ষিণ আফ্রিকান র্যান্ড', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b67543-2362-408d-af3e-98cd2c712177', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'bn', 'জাম্বিয়া', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('019ebed6-ee63-4b67-be20-98c60a84a2c9', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'bn', 'জাম্বিয়ান কোয়াচা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3847d6a9-1926-4e02-ae4e-8fb08e9fd81e', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'bn', 'জিম্বাবুয়ে', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a546f278-edd3-4334-9dba-1e3e1db33f91', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'bn', 'জিম্বাবুইয়ান ডলার', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

