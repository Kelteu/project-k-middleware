--// Add ka translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea8cc93a-bc37-403d-bc55-5d55d319f3bf', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ka', '1/2 მილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcaf7be6-ab7d-41ec-bbbd-12c0b6b9995f', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ka', '100 კილომეტრი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0775e8b-bd9d-4cc3-b661-4942f3fb0bd7', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ka', '10 კილომეტრი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf57c850-bf59-42f6-9bdb-118889ebac43', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ka', '10 მილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e97987-e4d4-420f-af78-2c72845acb17', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ka', '1 კილომეტრი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1228ad-8e9e-435b-bddb-25b9f3965191', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ka', '1 მილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51855d80-f6c0-4ff5-9901-d53297594fe7', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ka', '25 კილომეტრი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149ee967-fb83-47a9-bc5e-6f42e6b122ae', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ka', '25 მილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('582ba614-fd12-4641-8c51-d1441212c32d', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ka', '2 კილომეტრი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82787517-f3c1-46bf-830d-838af4c5fae4', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ka', '2 მილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b82d634e-e1d6-4243-8a41-424127c620bb', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ka', '50 კილომეტრი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df9a8fc-ffc6-4d32-a583-e1efaa355db6', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ka', '50 მილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('596610c6-ef13-4339-8d3b-47d58f2f4ecc', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ka', '5 კილომეტრი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40fb73b0-930e-4ca2-8acc-858bb1d47db6', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ka', '5 მილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a8790ea-0a2c-4be7-8cae-4b8f2c400a4d', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ka', '60 მილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0aa88e1-e90c-45d8-a3a0-41f3ffb1bd6f', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ka', 'მიღება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf24f32-1b26-45e5-85df-79a14ada2319', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ka', 'ჩვენ ვიყენებთ ქუქიებს, რათა მოგაწოდოთ დათვალიერების უკეთესი გამოცდილება. &quot;მიღებაზე&quot; დაწკაპუნებით თქვენ ეთანხმებით ყველა ქუქი-ფაილის გამოყენებას. თქვენ ასევე შეგიძლიათ მართოთ თქვენი ქუქიების პარამეტრები ბრაუზერის პარამეტრებში.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e26cd74e-182e-4c0b-bfe3-7d94229f85f1', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ka', 'მეგობრები წლიდან: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7cbd763-1fdf-4a37-bb46-84b4f86aa644', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ka', 'თქვენ დააწკაპუნეთ მაღაზიაზე: {0}. რას ისურვებდი შემდეგში?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95fe28f1-96f3-4ee5-a453-19b2b22b15c5', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ka', 'მოქმედებები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('379eebc1-bb1f-4e38-8954-de8fdd7626f8', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ka', 'აქტიური სტატუსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f32c432-7209-49f1-ae5d-0f1af7ff9490', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ka', 'აქტიური სისტემის გაფრთხილებები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88d4802-c95f-4eb9-9940-688c6cf0d416', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ka', 'ანდორა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c1f4d21-f58b-4a19-9b1f-72d42306b985', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ka', 'რეკლამა რომ იყოს ხილული, უნდა იყოს გათვალისწინებული კრედიტი. თქვენ ჩამოგეჭრებათ 0,1 კრედიტი რეკლამის თითოეული ნახვისთვის და 0,5 კრედიტი ყოველი რეკლამის დაწკაპუნებისთვის. თქვენ შეგიძლიათ მართოთ თქვენი კრედიტები {0}-ში.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c3ac6b-0d67-462f-aa83-7501003af3c8', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ka', 'გთხოვთ, მიუთითოთ კრედიტის ოდენობა, რომლის გამოყენებაც გსურთ ამ რეკლამისთვის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cba5008-a19a-4939-8a7c-eb65eac2796f', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ka', 'გათამაშების დაფარული ზონის ფუნქციონალობის გამოყენებით, თქვენ უნდა განსაზღვროთ ტერიტორია, სადაც თქვენი რეკლამა უნდა იყოს წარმოდგენილი. მხოლოდ ამ რეგიონის მომხმარებლები შეძლებენ თქვენი რეკლამის ნახვას. თუ ადგილი არ იქნება განსაზღვრული, რეკლამა ხილული იქნება მთელ მსოფლიოში.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9d16e43-9067-415d-8030-6ef389cca632', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ka', 'დამატება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd60402d-46bb-4ef9-b483-4f29fb55f4f7', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ka', 'კომენტარის დამატება...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c0e3836-758f-416f-b942-f9a8099526fc', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ka', 'დაამატეთ პროდუქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32949f9c-9f8b-440d-ae5b-e1d36fc7b008', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ka', 'დაამატეთ ახალი ონლაინ მდებარეობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91e145fd-405d-489b-a07d-172be336bca1', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ka', 'ბრენდის დამატება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d1418d-cc58-4626-bd3b-16f201013550', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ka', 'დაამატე ჩაბარების შეტყობინება...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e6a402c-002a-4cc3-bf57-72870e77d3bf', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ka', 'დაამატეთ შინაარსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c9bb7d-3961-4940-bdc1-62c630cf85b3', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ka', 'დაამატეთ კრედიტები საფულეში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1171dd16-83f8-4e98-a5ac-db38f559e8b0', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ka', '+ კრედიტების დამატება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('262fa8dd-ca74-4f6a-9fa0-ba4f4d9120ef', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ka', 'დაამატეთ მეგობარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9968ef47-7f3b-4179-bb3c-aea58fede11a', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ka', 'გაგზავნეთ მეგობრობის მოთხოვნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e132363-2dc1-45ea-adad-ec9caa84ab52', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ka', 'სურათის დამატება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e7319a-2b95-41a2-84fc-286b9467aaab', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ka', 'ლეიბლის დამატება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976f731b-e524-4bb7-a259-b6412ea56296', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ka', 'დაამატეთ პროდუქტის მდებარეობის ჩანაწერი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31965e39-c812-4986-b49a-1f662dae8f20', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ka', 'დააწკაპუნეთ რუკაზე ახალი მდებარეობის დასამატებლად, ან დააწკაპუნეთ არსებულ მდებარეობაზე მის რედაქტირებისთვის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('624fffc7-1879-44e2-b9e7-72f64d5ca4f0', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ka', 'დაამატეთ ახალი მეგობარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa05b26c-0229-4613-b93b-faffe39c689a', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ka', 'დაამატეთ ახალი პროდუქტის ადგილმდებარეობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7677e51-482c-4317-a147-dd1f22dd2f9f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ka', 'დაამატეთ ახალი პროდუქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c584f7e-9978-48cb-b5c3-9abe177f8721', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ka', 'დაამატეთ ახალი მაღაზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3064fe52-bb59-477d-b35e-d8f1977a3ebd', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ka', 'დაამატეთ კვების ფაქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c7bf28-f31e-41e2-8c07-7d3328f92b0a', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ka', 'დაამატეთ პროდუქტის ჩანაწერი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d10a1c-6ca0-4eec-9192-d955ea53c54f', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ka', 'დაამატეთ ახალი პროდუქტი/მაღაზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b95670-db2d-4893-9316-1ab442e72de4', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ka', 'დაამატეთ პროდუქტი ვირტუალურ კალათაში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95b7c669-8b8b-429f-8ad8-52f1aae7c143', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ka', '+ მიმოხილვის დამატება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f428b964-e747-48bc-910c-9a41929aa7b8', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ka', 'მისამართი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae415c9-2e99-42f5-b003-134da243ae9d', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ka', 'მისამართი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d4ac31-0090-4c7a-8576-bf258a915b6a', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ka', 'გთხოვთ მიუთითოთ მაღაზიის მისამართი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ffa1cb-0c54-42f3-847b-3d988bb7aa86', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ka', 'დაამატეთ ახალი მაღაზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9828f721-8039-486f-9e4d-9025b9f23ef6', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ka', 'ტეგის დამატება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f39d1cb-2762-4a59-9aeb-f7ce7076fe43', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ka', 'დაამატეთ გადასახადი სიაში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd150578-32cf-41e8-aaa8-d3b26b5b27c3', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ka', 'დაამატეთ კრედიტები რეკლამას', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d483f8-5a23-446b-9617-4d703b95f90d', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ka', 'როგორც ვიკი სტილის აპლიკაცია, ყოველთვის შეგიძლიათ წვლილი შეიტანოთ მის შინაარსში, შინაარსის დამატებით/განახლებით. ამის მიღწევა შეგიძლიათ ჩაშენებული ფუნქციების გამოყენებით.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05646048-7e3e-43fc-8782-3b45236a9d6a', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ka', 'დაამატეთ მეგობარი სიაში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('728a2081-950f-4913-9da3-2a955b85e9d0', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ka', 'რეკლამის სურათი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc3794a-045d-40c2-aa3b-37c5dab1e1f4', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ka', 'შესაძლებელია ერთი სურათის ფაილის ატვირთვა 1 მბ-მდე.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c69bffe-257b-4d45-8994-954345ca5b1b', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ka', 'არ არის საკმარისი კრედიტი თქვენი რეკლამის შესაქმნელად!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b5cb6d-3cff-4355-9716-b4d1754c2efa', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ka', 'გთხოვთ, აირჩიოთ რეკლამის ენა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663faf2e-ab35-42b5-b006-47f0da74659d', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ka', 'რეკლამა წარმოდგენილი იქნება შედეგების კომპლექტებზე, რომლებიც შეიცავს რეკლამასთან იმავე ენას.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd11628-94e0-4835-8ceb-e2998318e65c', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ka', 'Ბმული...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eaeb5cc-14be-4db1-bdf3-3c1b3b07eae1', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ka', 'გთხოვთ, მიუთითოთ თქვენი რეკლამის URL, რომელზეც მომხმარებლები გადამისამართდებიან რეკლამის დაწკაპუნებისას', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b00024be-53b2-4415-904a-95749629ae09', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ka', 'გთხოვთ ატვირთოთ და სურათი თქვენი რეკლამისთვის!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86deee93-cbad-4443-9b25-8dbae405b2f8', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ka', 'გაფრთხილება: უკანონო და/ან 18+ კონტენტის რეკლამა მკაცრად აკრძალულია. ასეთი შინაარსის აღმოჩენის შემთხვევაში რეკლამა დაუყოვნებლივ წაიშლება, კრედიტების აღდგენის შესაძლებლობის გარეშე. თქვენ ასევე შეიძლება აეკრძალოთ მომავალი რეკლამის განთავსება.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89dc14a9-b813-4715-8b46-5401702b7f0e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ka', 'დაწკაპუნებები ასაკისა და სქესის მიხედვით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e5d40a2-c31e-49f4-adc8-6c0d7bad6833', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ka', 'დაწკაპუნებები სქესის მიხედვით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425ba9e4-dcd5-48a9-97b2-68d99351511e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ka', 'ნახვები ასაკისა და სქესის მიხედვით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2aa548a-3b8d-451c-a891-5e3b7d2c6a49', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ka', 'ნახვები სქესის მიხედვით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd50424-3327-43bc-b6bd-5ffd6f2105ff', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ka', 'ხელმისაწვდომი რეკლამები: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e013f15-6d99-4b4f-a55f-46894e3c7782', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ka', 'არაბთა გაერთიანებული საამიროები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d3240b1-e6cb-45dc-a229-5255cf5cb849', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ka', 'არაბთა გაერთიანებული საემიროების დირჰემი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d9eee1-245d-4096-9a85-222f7b40c67b', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ka', 'ავღანეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4209223b-5b52-4fee-b0dc-0597b7b582e7', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ka', 'ავღანური ავღანელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace8c216-b715-4109-b1f3-31a7378faec3', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ka', 'ანტიგუა და ბარბუდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90ac9f72-5c5f-4b41-a14b-c6ecd6dd0c78', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ka', 'ანგილა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15aa3f1f-3042-46b7-aa1d-2816ac92f66a', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ka', 'თვითმფრინავები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26bdd7e0-d2a1-4ea7-9b8a-6e26e62b01ae', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ka', 'დერეფანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d366cb2-c907-4cb0-a31e-37d5e3c4d0ff', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ka', 'დერეფანი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e670202c-4cf3-40d5-af2d-f03f2b49af85', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ka', 'თუ ეს შესაძლებელია, გთხოვთ, მიუთითოთ ბილიკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ede559f-0f44-4768-9a65-cccff0691725', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ka', 'ალბანეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95456f70-cd73-464f-89d4-1d7ffa15588c', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ka', 'Ყველა კატეგორია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5720a491-4a6f-4081-8bb7-1bd8e6ff7ead', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ka', 'ალბანური ლეკები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1891f53b-4cb0-4799-b8e0-153bb76b2180', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ka', 'სომხეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4bf3bd8-2e8a-4d24-9b87-a5801616b12d', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ka', 'სომხური დრამი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dae9310-6d7a-4a98-9c42-679dce9a54bf', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ka', 'ნიდერლანდების ანტილიური გილდერი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a7c034-449c-438d-adbc-bb5b2c13ebd4', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ka', 'მოხდა მოულოდნელი შეცდომა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3139d4e3-a192-4ee1-bc87-e6f80159b13f', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ka', 'ანგოლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4befaca-a4b0-45a4-9c50-c6306c97f405', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ka', 'ანგოლური კვანზა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db27d44a-a157-499a-a6b8-9bf90e968461', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ka', 'მიმართვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ea740c-c17a-43ee-b333-81169b19344f', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ka', 'ანტარქტიდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4add64e1-1ea0-4fa6-a401-dd10709f75b7', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ka', 'არგენტინა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caaae9a6-411d-4e2d-b092-65bfb2d0c0a9', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ka', 'არაბული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1766eabf-7231-439e-801a-9f4715401567', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ka', 'შტრიხკოდების სკანერი არ არის ხელმისაწვდომი თქვენს სისტემაში.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c224d4e8-0114-4299-8b92-c5e603eef28b', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ka', 'დაფარული ტერიტორია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecbacb69-b183-4bad-85d4-dbff3a1f3b40', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ka', 'სომხური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc3d87d1-0954-47e7-a0ba-935631fd94b9', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ka', 'არგენტინული პესო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7300f20-c4dc-4858-8bd2-31a9b00b89d3', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ka', 'ამერიკის სამოა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('987e71a8-302e-4033-ab96-ae0aea04191a', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ka', 'ავსტრია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c18f2349-aab2-43ce-b868-755a9a3d3cf7', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ka', 'ავსტრალია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8c2269-94aa-4d22-b35f-f6a5292d208f', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ka', 'ავსტრალიური დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33905d06-8cb6-40c5-a033-a5b497bf796f', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ka', 'ავთენტიფიკაცია ვერ მოხერხდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71529cfa-9137-439a-aa79-efd1b40668b3', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ka', 'ხელმისაწვდომი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('589d300c-df01-4e29-9716-3761209e2328', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ka', '„{0}“ მდებარეობს {1} მოშორებით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c28e8e8-bb02-4bc1-9dba-f0cb997b15e7', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ka', 'საკრედიტო...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9f1a4a-fdd0-4f56-a6bc-67e90e35e97f', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ka', 'Ხელმისაწვდომია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de85701-bd90-42b0-aebc-20f3772558fc', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ka', '{0} ხელმისაწვდომია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1af53b7-3c7c-44b7-afd7-965bc7beee2d', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ka', '{0} ავლ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0998925-c78e-4648-bf3b-bcba0e17cbe3', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ka', 'საშუალო ეკო ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82408f2-d40a-42ca-bad7-9b592e9e15e6', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ka', 'ეფექტურობის საშუალო ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783daddd-b96e-4188-aced-6f1092284e81', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ka', 'ჯანმრთელობის საშუალო ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4304fa90-8ad1-4aa0-883f-5b0abc09344e', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ka', 'საშუალო რეიტინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad03e176-dd0e-42a6-a787-3b5e0ae06900', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ka', 'ავატარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('714474be-4fa1-4fb8-b124-bf15cfa0a4cb', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ka', 'არუბა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8edd9f4f-d8db-49c0-8e3e-ed02d0578805', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ka', 'არუბანი ფლორინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f1a1a1b-7bc6-451b-ba9c-0960726b4ef5', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ka', 'ოლანდის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67894eb9-de48-4611-8b87-1b7fef0e941a', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ka', 'აზერბაიჯანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c83c510e-10b2-400f-8192-35a641a06aad', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ka', 'აზერბაიჯანული მანატი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4bfa49-cf66-416e-a049-2b137d357622', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ka', 'ბოსნია და ჰერცოგოვინა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4123035-a7cb-4c35-bba9-6641500c3af1', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ka', 'უკან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('454a7169-3d65-4b6e-bfbe-d3e4001ba695', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ka', 'Არასწორი მოთხოვნა.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2adfe427-bc73-46f1-8086-85b2b166af6f', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ka', 'ბოსნია-ჰერცეგოვინის კონვერტირებადი მარკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5413eaf4-842e-4c29-bcef-9602bb83623f', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ka', 'ბანგლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('996aa206-ccd2-4c70-b413-965fb0f2c4a1', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ka', 'საბაზისო ფასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e648d796-1978-4c12-bf8f-2c09052e3088', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ka', 'ბარბადოსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17fa976c-3bf2-46f4-b239-7b0be5b73884', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ka', 'ბაიან დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a40dc6-80be-4b4a-9da0-15d43d762546', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ka', 'ბანგლადეში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4562266-e0d2-4275-91ac-489a882bb04b', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ka', 'ბანგლადეშის ტაკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcb4930f-cd79-4fbb-a1dc-51ec5d988f0b', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ka', 'ბელგია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff3c3a38-eaa0-489a-841b-7d6e6bafc27a', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ka', 'აპლიკაცია ბეტა ტესტირების რეჟიმშია. გთხოვთ, დაგვეხმაროთ მის გაუმჯობესებაში!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8ef725-79f6-4936-9cd8-8a69f574fa88', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ka', 'ბურკინა ფასო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c65ac0-2c7b-4341-8e49-d4ad35fcb926', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ka', 'ბულგარეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c57307-9e02-4ac7-ac7c-a09b5dea3014', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ka', 'ბულგარული ლევ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('435f89f4-be62-4e78-8969-ecf33820516e', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ka', 'ბაჰრეინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75e36f34-3559-4f36-bd07-109a086e9dd2', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ka', 'ბაჰრეინის დინარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f80edf4c-84eb-49ca-9afc-9a6371b756f9', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ka', 'ბურუნდი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f140ceb-c7e1-4b65-a735-82cf1e83a217', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ka', 'ბურუნდის ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('276998e4-57ec-4f30-a39e-a1bc70fde15d', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ka', 'ველოსიპედები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fea0d06-3274-472b-afa1-85c2d8e50b59', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ka', 'ბ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ea4d77-b4ec-415a-b56b-280a274c69e9', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ka', 'დაბადების წელი და თვე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caba820f-f6a9-4a7e-bb41-d00e1b83719f', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ka', 'გთხოვთ, აირჩიოთ თქვენი დაბადების წელი და თვე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bde2cfb-5df3-4655-be33-4ed9a5d10d38', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ka', 'ბენინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37944b54-a3ad-4830-a183-81aff5eea7d3', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ka', 'წმინდა ბართლემე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84a88fa-aa1e-472f-8bd1-1867354ef865', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ka', 'ბერმუდის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ccb4ee-f7d4-44d9-840f-f3b915a2b766', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ka', 'ბერმუდის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e48f8df-e091-4589-8a4d-6413963956dc', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ka', 'ბრუნეი დარუსალამი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5555e21-5cba-48aa-a21e-0da9a9c469cd', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ka', 'ბრუნეის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb9778a-9545-4419-91d3-97e94031cd24', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ka', 'ბოლივია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5256a92b-17cb-401c-8ae7-46026a5312c2', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ka', 'ბოლივიური ბოლივიანო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a42add5-4bc6-4238-976c-8dcc2fa0c8b0', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ka', 'წიგნები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9dd9307-c575-4e8f-982f-2097d217c1f0', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ka', 'ბონერ სინტ ევსტათიუსი და საბა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c75f1e9-54e4-4234-be92-c5d3ccb40ae2', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ka', 'ბრაზილია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138b6578-d3a5-43fb-bcc1-bc176d8a5bab', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ka', 'ბრენდი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d8723e-7ecb-4520-8ba8-8ecef5eed5e0', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ka', 'ბრენდი..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca50827-bef0-4e6c-9086-7bfedb0985bc', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ka', 'Ბრენდები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33365802-40c5-4463-9320-d59fd4660221', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ka', 'თუ შესაძლებელია, გთხოვთ მიუთითოთ ბრენდის სახელი.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b52afe4c-3c07-4869-b571-bee9f86559ba', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ka', 'ბრაზილიური რეალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb80dc6-d00b-4395-b684-a399bb77e73a', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ka', 'ბრინჯაო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5914ced4-b4a0-41b4-833a-da3315e946f3', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ka', 'ბაჰამის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bff0ecfa-afb1-4f9d-9d7c-514e2f7f0104', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ka', 'ბაჰამური დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1eb875a-975d-47d7-b6aa-07360c3ab11a', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ka', 'ბუტანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8f62c1-aae4-4e51-b69a-71007ddc44e3', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ka', 'ბიტკოინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1917fc98-0832-4931-81c9-3360d59e3ad7', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ka', 'ბუტანური ნგულტრუმი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d57ee209-dcc6-440d-b7ed-35660b6e7169', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ka', 'აშენება: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87795de9-b53e-4f3b-b472-de219d67e208', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ka', 'ბულგარული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7169f33-9675-4748-9618-fe5ab91af33f', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ka', 'ბუვეს კუნძული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d7be46-cf32-4e75-8b7c-d47a0d85b80b', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ka', 'ბოტსვანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24dc52cc-a726-41b4-b6bc-30a39b882251', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ka', 'ბოტსვანური პულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d16c404-0590-4a12-9d76-b611e5a3282a', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ka', 'ბელორუსია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3699f57b-f9a7-4eab-9bf8-5e5bd758efea', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ka', 'ბელორუსული რუბლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b76e06-37d6-4ee6-8b67-63c0df2eb83f', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ka', 'ბელიზი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63f97b5-289c-4bb8-91d5-2dbabe4f331b', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ka', 'ბელიზის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d205a1f5-d370-4608-9f5a-0f9c54c46fa8', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ka', 'კანადა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c4dd44-d518-4d46-a624-4bae16342e47', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ka', 'კანადა ალბერტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98389e04-abb5-4f7f-b78b-3a45194cdb18', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ka', 'კანადა ბრიტანეთის კოლუმბია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f029e72-229e-4fbf-a34e-bba2d8b1b839', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ka', 'კანადური დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d4587b-8c56-4b49-b2f2-ab515b60cbcd', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ka', 'კალორიები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7a98af-1f9c-44b1-a0a2-c00d26288d96', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ka', 'კანადა მანიტობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772f116a-5160-4111-9ec4-acf6c3b31fc5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ka', 'კანადა ნიუ ბრანსვიკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089b7dc6-5399-4127-85e2-18fdd4282b55', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ka', 'გაუქმება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77d1c739-b0ba-4da9-9667-d43000bd60a5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ka', 'კანადა ნიუფაუნდლენდი და ლაბრადორი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('720fbd70-f3d0-4f8e-9300-9a9e703f2a03', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ka', 'კანადა ახალი შოტლანდია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f316e006-b7ce-404e-9b44-f9a52da86ea6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ka', 'კანადის ჩრდილო-დასავლეთის ტერიტორიები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed809ab-9588-4b04-adb5-f47d12d32844', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ka', 'კანადა ნუნავუტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('238053c8-1b5c-4983-a5f3-c869b3f7dd64', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ka', 'კანადა ონტარიო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a593b1-20c7-4200-9939-f7d54c5dd1bc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ka', 'კანადა პრინც ედუარდის კუნძული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d33d5e-6777-48bb-8458-4c07a04e1d3b', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ka', 'გთხოვთ, შეიყვანოთ ზემოთ ხილული captcha ტექსტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c86d80f-343c-49fd-b4e8-6d3cc97b4679', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ka', 'კაპჩას სურათი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee282da7-399a-407e-b280-9a7da05a6ae1', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ka', 'ჩაწერეთ captcha ტექსტი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ab2795-85f1-41c4-842e-64852cd7a5ab', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ka', 'კანადა კვებეკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5719d3-8f70-4232-8376-c8860c65696d', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ka', 'კალათა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed840908-4186-4cdb-bb05-fb8c7cfaa981', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ka', 'კალათა ცარიელია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ac93a4-007d-4b70-8353-853209479642', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ka', 'კანადა სასკაჩევანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7025df12-b328-4aca-b7e6-075674b36170', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ka', 'კატალონიური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb2ad70-fb7a-47e8-80da-7d2ffd0590c6', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ka', 'კატეგორია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153c7801-e752-4d36-a23a-edd35eb84cef', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ka', 'გთხოვთ, აირჩიოთ კატეგორია პროდუქტისთვის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9495bfc3-1149-470b-bac4-0a6bc8792484', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ka', 'კანადა იუკონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc89900-7707-4387-8a53-f5ac4811c53e', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ka', 'კოკოსის (კილინგის) კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f3a5fc2-ac3c-4ead-9eb3-801ea6086491', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ka', 'კონგოს დემოკრატიული რესპუბლიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a4bb78-0a0e-49df-a4bf-ecf6f7a4e558', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ka', 'კონგოს ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70104693-e5a9-4f7f-9089-aabe9bc4fdd8', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ka', 'სმ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea80b67-03d0-4150-b6e1-6d981954291d', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ka', 'ცენტრალური აფრიკის რესპუბლიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2fa2b98-c1b8-43e5-bb81-95b9c5d4e9aa', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ka', 'კონგო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('367306b8-419c-49f6-ac8d-982530eb9b34', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ka', 'შვეიცარია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f78a2835-4bce-4508-9067-43f35a81a278', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ka', 'ისტორიის შეცვლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a03dd7-3776-439b-a9a6-465497a3d975', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ka', 'Პაროლის შეცვლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abd92d01-abba-47fa-96fd-98679c2e1ee7', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ka', 'ახლა შეგიძლიათ დახუროთ ეს ფანჯარა ან დაბრუნდეთ მომხმარებლის პარამეტრების გვერდზე.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7602b14b-f56e-453e-829c-9386c6908eaf', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ka', 'პაროლი იცვლება!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc2621a2-f936-4208-a230-0b96f512e5ae', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ka', 'იხილეთ სარეკლამო სქემები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ea850f-98f9-42ce-9785-53978794cce8', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ka', 'შეამოწმეთ ნივთ(ებ)ი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c2f54a2-6e72-49dc-a8a7-0ed31b929ffb', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ka', 'საკონტროლო სია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3913b172-bc47-4877-9479-7750d238b7e5', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ka', 'შვეიცარიული ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4bb796f-5976-4dfb-875c-113d837c66ad', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ka', 'ჩინური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b1c6c1-fa78-4485-900f-7398ed38c5b6', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ka', 'ქოლესტერინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dda9aca3-9b09-4fe4-b54a-416f4561ad4e', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ka', 'კოტ დ&#39;ივუარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34522813-314f-4e69-ad16-9d91762ad01d', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ka', 'კუკის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89667512-7598-4bb0-acba-6b059f749356', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ka', 'ჩილე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0ee394-dade-4311-9019-e4edfa068055', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ka', 'წმინდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c60515fa-d55e-43f0-914a-fb03d9d94ff1', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ka', 'ტანსაცმელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f8ca7d-2a64-4d4d-87a7-d8d2c8afe6d6', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ka', 'ჩილეს პესო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73c8ce1-3fbf-4d9f-b8a9-b963b0927700', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ka', 'კამერუნი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b87cc8-7803-4be2-89d5-d5fca7bff508', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ka', 'ჩინეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb83942e-1934-48a1-a70d-846bf79ab1dc', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ka', 'ჩინური იუანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4978c82c-d1e1-43c6-846f-1a0632c8a5a0', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ka', 'კოლუმბია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca0fdb2-9868-4a52-a0dd-f4d880d5627d', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ka', 'კოლექციონირება და ხელოვნება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9fb2275-36d0-4147-bb7b-133a0ceda80f', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ka', 'კომენტარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c034daf-0d0a-406d-9f19-a441a15768fa', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ka', 'კომენტარები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7351c84b-0c0a-4725-809c-ab659b721229', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ka', 'თარგმანის დასრულების პროცენტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7aede51-4aed-4fc4-b4f0-f05c32c5b8ae', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ka', 'კომპიუტერები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a5dcc2-570f-451d-b942-9f121e4a9735', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ka', 'მიღებულია: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2474112-75f7-4f34-a17c-1df71cd70c1a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ka', 'Დაადასტურეთ ახალი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65aaa01f-ca4a-4d47-83ea-8bad5e94f131', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ka', 'გთხოვთ, ხელახლა ჩაწეროთ თქვენი ახალი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4ca3282-c9f4-4160-a010-ca5af03c7224', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ka', 'Პაროლის დადასტურება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('223cda15-bfd0-4e5a-9736-8f4cd00f0e2b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ka', 'გთხოვთ, ხელახლა ჩაწეროთ თქვენი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90e7d02-5b94-47b9-a264-f1761bac86b1', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ka', 'დაადასტურეთ პაროლის ველი არ ემთხვევა ზემოთ მითითებულ პაროლს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a26e85-bfe8-4e6e-9b57-1fdc40923089', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ka', 'Სამშენებლო მასალები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c9252a-1100-4428-9c89-4bf8472c81d9', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ka', 'კონტაქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c03cd07b-2aee-47eb-ad9b-20b6a43462d4', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ka', 'გთხოვთ, ჩაწერეთ სათაური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0de406-ae25-42d5-8fad-72f3b6c6d848', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ka', 'შინაარსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad055226-597b-4e33-900f-2cf47deedd10', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ka', 'კონტენტი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e684960b-222e-4745-bf70-5a51d01a5f32', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ka', 'თუ შესაძლებელია, გთხოვთ, მოგვაწოდოთ პროდუქტის შინაარსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07fa9d75-fdc1-41e7-bf84-e550060b383c', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ka', 'გააგრძელეთ სხვა პროდუქტის სკანირება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8899ed-d3fc-4de2-beaf-fcbb7ccefea3', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ka', 'კოლუმბიური პესო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc0ed1f-3042-41d6-b38a-00e7ad783244', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ka', 'დირექტორიის ინიციალიზაცია ვერ მოხერხდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49506e0e-47f3-4a9a-b900-503b02ebbbda', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ka', 'მეხსიერების ინიციალიზაცია ვერ მოხერხდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4422fab1-76b6-4e82-83f5-f27ac5da0a4e', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ka', 'ქვეყანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc69e87c-df71-4b2c-ad41-097dd44ccf33', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ka', 'გთხოვთ, აირჩიოთ ქვეყანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc8fc2d2-e1a9-45c7-8dd4-eca45f3023a0', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ka', 'კუპონი დაამატეთ კრედიტები საფულეში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53cba1e7-8496-4644-b2fb-b04cccfca129', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ka', 'კუპონი გამოსყიდულია. განახლებების სანახავად გთხოვთ შეხვიდეთ ხელახლა.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8df148c-ab3a-4302-97f4-224220888e94', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ka', 'კუპონის გამოსყიდვა ვერ მოხერხდა. როგორც ჩანს, თქვენს კუპონთან დაკავშირებით პრობლემაა.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabf5689-f301-4b13-a7d2-424517f93419', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ka', 'დაფარული რეგიონები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b24c12a-2975-4f78-b513-2dc6c7c12270', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ka', 'კოსტა - რიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db34bdaf-d7a2-439c-8c3c-c531424bf046', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ka', 'კოსტა რიკის კოლონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('541696b9-da78-4262-b9c4-1e71d17c9a73', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ka', 'Შექმნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420f4d55-ea60-4135-b840-6846d46ce16f', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ka', '+ შექმენით ახალი რეკლამა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b99c014-61bd-487c-9dbb-d4d6eff78664', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ka', 'შექმენით პროდუქტის ჩანაწერი თქვენს ადგილას', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4d9229-b97c-4be6-8e3c-e1629beb1dbc', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ka', 'ჯერ ყველაზე ძველი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd7f442-c36a-43fa-850f-ab689b8c2e4e', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ka', 'ყველაზე ძველი ბოლო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b7580b-0769-4e45-b7c1-4bb4c72bf8bf', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ka', 'კრედიტი ხელმისაწვდომია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe5070a1-1870-48bf-88fc-59f27c574795', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ka', 'კრედიტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('604206b2-cc03-4337-9f0c-fd8b10721a20', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ka', 'საფულეს დაემატა კრედიტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffb9db7b-36b8-4745-aec2-461aa6e47e9e', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ka', 'ხელმისაწვდომი კრედიტები: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fc5c02-4352-4e21-9e6d-568435bba0e7', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ka', '{0} კრედიტისთვის / წელიწადში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5014d88-bc41-4b36-9c6d-7a6b6a0e9adf', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ka', 'კუბა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48cf001a-0665-4c9d-8fd9-2e8a11581687', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ka', 'კუბის პესო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de1696b-dd38-4564-b7de-e2ce0c80bda0', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ka', 'თქვენს გამოწერაზე შესაძლებელია მაქსიმუმ {0} ვალუტის არჩევა.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7c8781-b994-4b99-8d1c-1bc2953fda46', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ka', 'Მიმდინარე პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ee0e89-2e0f-4203-9f13-aef2977ec6ac', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ka', 'კაბო ვერდე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d93880c-cd52-433c-a9d0-34d4b503bacc', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ka', 'კაბო ვერდეს ესკუდო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39efd50-bde7-48e2-8868-3ade13e8cec1', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ka', 'კურასაო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b60889cc-a581-46c2-9d74-62c3978a9cd6', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ka', 'შობის კუნძული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ae5a676-1d0e-496b-ac47-911a3c59ac6b', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ka', 'კვიპროსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5b21bc-1467-426b-b7b9-d61e14dbdb11', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ka', 'ჩეხეთის რესპუბლიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9469cec-7864-48d6-9aaf-d9bd0997f92d', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ka', 'ჩეხური კორუნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e95efe3-018b-44e9-8981-341005a2a9f0', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ka', 'დღიური ღირებულება % ეფუძნება 2000 კალორიას დღეში დიეტაზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395a1c5f-b7ba-48fe-bc14-e9b318769442', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ka', 'ყოველდღიური ღირებულების პროცენტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72a22b7-16c5-419c-8aa3-606c2e7a4e67', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ka', 'დანიური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d60fb2-cdbb-4846-baad-7da990b4391d', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ka', '{0} დღის წინ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f38383c2-609d-42a3-910d-c150adc069eb', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ka', 'გერმანია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7593ac05-f778-4ab8-8bd2-6ac6dcaa82fb', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ka', 'შეწევის შემცირება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c67437-4d2e-4b6b-9140-7036269fa13a', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ka', 'რაოდენობის შემცირება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dded495-53bb-4615-9ba4-2da7e353e56c', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ka', 'წაშლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30bccd0b-d061-44ec-bc74-46ef9b953214', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ka', 'წაშლილია {0}-ზე {1}-ის მიერ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d74bd3-a831-493d-b95a-19b1c14e804d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ka', 'რეკლამის წაშლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3798aa62-fe53-4e4c-ad95-3a524a0f87d5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ka', 'დარწმუნებული ხართ, რომ გსურთ რეკლამის წაშლა?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48218e13-8eeb-4e45-9cb4-166545dfd096', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ka', 'დარწმუნებული ხართ, რომ გსურთ ამ კომენტარის წაშლა?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ba94ad-26e6-4c48-99a8-9f244540340b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ka', 'წაშალეთ სავაჭრო სია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd9eef01-78d6-4e64-87cc-882ec80cefa9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ka', 'დარწმუნებული ხართ, რომ გსურთ სიის წაშლა?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('354137d7-d45d-49b7-a70b-1769d7c216d3', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ka', 'დარწმუნებული ხართ, რომ გსურთ ამოშალოთ მომხმარებელი: {0} სიიდან?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c84522d-3d9d-4dbd-94cf-7daf278ebf73', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ka', 'წაშალეთ პროდუქტის მდებარეობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d5e550f-4bad-420d-8d69-e0b68a883812', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ka', 'დარწმუნებული ხართ, რომ გსურთ ამ მდებარეობის წაშლა?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e524b13-2712-4655-822c-8aeff6e41503', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ka', 'დალაგება აღწერილობის მიხედვით: A-დან Z-მდე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67ce0650-5e97-4005-aaa3-6c613c2fbc18', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ka', 'დალაგება აღწერის მიხედვით: Z-დან A-მდე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edaf5f9a-7a00-46d1-b3e9-8fa412a3fe5c', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ka', 'აღწერა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d6b39a-664f-4b0c-99ba-18d91ce8b73c', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ka', 'აღწერა...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b83b0f0b-5228-46ae-9e32-8231de017790', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ka', 'თუ შესაძლებელია, გთხოვთ, მიუთითოთ პროდუქტის აღწერა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5147aa0-bdea-43ef-9315-c4a99acd4691', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ka', 'დეტალური ფასი {0}-ში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3bf4af1-df93-4584-bdcd-ed3359b3d865', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ka', 'ზომები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2490df45-bf57-4fb3-b13c-628fe063aedf', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ka', 'პასუხისმგებლობის უარყოფა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67699a62-4360-4597-a608-1aa45f394d57', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ka', 'შეწყდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a66430-55e6-46a9-bb4c-d592d335d3ad', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ka', 'ჩვენების შეკვეთა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c78e4626-6be4-4f94-a763-6309c5023625', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ka', 'პირველი უახლოესი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce285d3b-4434-4e64-a4e7-146e8c37e839', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ka', 'უახლოესი ბოლო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e9f5d6-d848-4482-a0fc-132b634f766d', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ka', 'გთხოვთ, აირჩიოთ მაქსიმალური მანძილი თქვენი მდებარეობიდან.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff4bf506-4b5f-4f67-b223-7eb031cbcbdc', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ka', 'მანძილი თქვენი მდებარეობიდან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d78ded-2b7a-49e3-9634-44790339260c', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ka', 'ჯიბუტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f98dc89-815d-41a3-904f-e9d28bdb368c', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ka', 'ჯიბუტური ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bee452-d931-43d3-ac3f-f22ac54d35f7', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ka', 'დანია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d146b1a-7eed-443f-84ec-a5059802352c', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ka', 'დანიური კრონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b7e98d-c499-41e5-9817-205d83600339', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ka', 'დომინიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7055594a-9c5d-40a7-ae83-290a61b41a23', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ka', 'დომინიკის რესპუბლიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbaeb608-bea3-4567-9310-80f369a920b5', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ka', 'შესრულებულია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df58d5a-cbc4-41fb-a161-6a7fce41980f', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ka', 'დომინიკური პესო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed87cb62-0e34-4f9b-9bb3-242ad7eeb369', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ka', 'დაქვეითება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18825de2-bafa-4499-83e3-5ab9fe961314', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ka', 'თქვენ შეგიძლიათ გადაათრიოთ მარკერი თქვენი მდებარეობის ხელით გამოსასწორებლად.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8191f650-001c-4c0f-91de-e29046db93c9', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ka', 'ნარკოტიკები და წამლები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ccd8b54-a4bc-4848-a6d2-cea4532d3df0', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ka', 'ჰოლანდიური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce7bd2e-2275-422c-9eb0-176344249b4a', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ka', 'ალჟირი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('621e6933-1cf8-45dc-837b-b21619e5d62f', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ka', 'ალჟირის დინარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba6386a-1e28-49ad-8ec7-d553e3601749', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ka', 'ეკვადორი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6878791-b3aa-4161-b6f4-c706a4f27b3c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ka', 'ეკო ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07dd2e4b-44bf-400e-84db-b3f7c2c2296c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ka', 'ეკო ქულა: {0} 100-დან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c6ab74-5ad2-4436-ae61-d0998e07aab2', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ka', 'რედაქტირება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22b79dd-dab0-47ea-9e49-c85b021f9c62', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ka', 'რედაქტორი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a832587-1633-47ea-8b59-06a23501ac9c', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ka', 'რეკლამის რედაქტირება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b03c23-2701-4995-9ac3-8bae7cf76c36', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ka', 'თქვენ უნდა {0} კონტენტის რედაქტირებამდე!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66fc0c3-c062-4d91-92be-73e4ed5e055a', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ka', 'პროდუქტის რედაქტირება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b70dc15e-34c4-4688-89c1-caf122ff3291', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ka', 'მაღაზიის რედაქტირება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c8b2c57-c9d2-4c0c-93bf-e64e965b9096', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ka', 'ესტონეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1ebbc7-8848-47be-bf8e-c6e4501c4da6', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ka', 'ეფექტურობის ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febc0658-00b4-47eb-addf-acfb0285372d', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ka', 'ეფექტურობის ქულა: {0} 100-დან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2d797c-4a11-4e23-a2da-7722bb64d729', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ka', 'ეგვიპტე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5216bac8-a006-44da-b136-fce3bb7f3dc2', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ka', 'ეგვიპტური ფუნტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d010bbe-4cfc-41d2-8242-df2c3d850e80', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ka', 'დასავლეთ საჰარა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3cf8ca3-0d58-4d6f-8b81-355e236c524a', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ka', 'ელექტრონიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e27c206d-ca39-474e-94e0-4eaa0a31f98d', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ka', 'ელფოსტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886ba984-3c1b-4488-9ba1-916826d873ff', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ka', 'იმეილი უკვე არსებობს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51f17ad-a274-414c-8eea-7bb51c50a659', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ka', 'ელფოსტა...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39997cf2-699d-4c80-9b0f-c46d0d5f2bc8', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ka', 'გთხოვთ აკრიფოთ თქვენი ელ.წერილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2943881-55d5-4f58-a7c8-2bb73fb03db8', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ka', 'მოქმედი ელექტრონული ფოსტის მისამართი უნდა იყოს მითითებული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94e0f5c4-678d-4e08-be1d-a9cd060060c8', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ka', 'Ცარიელია კალათა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6558d04e-6327-4c70-a104-5bc7dfcf84be', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ka', 'დარწმუნებული ხართ, რომ გსურთ თქვენი კალათის დაცლა?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4dbe86-51f6-47e0-b660-690423120eed', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ka', 'ცარიელი კვების ფაქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca32c37a-387f-4424-94e0-f298f01ea6b3', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ka', 'ინგლისური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84768651-a0de-48b8-ad19-3b94ee2fd7c3', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ka', 'ერიტრეა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8b239dd-f4ed-4701-bceb-2ec2e8553be9', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ka', 'ერითრეის ნაკფა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940a5bdf-b18f-48e0-833f-4a7b4b413a37', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ka', 'შეცდომა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61be0286-63bc-4429-ac17-2f733defc284', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ka', 'ესპანეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f64479-79a3-4538-8d93-254c1a96272b', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ka', 'ეთიოპია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8e2700-ad29-46d4-b8f9-185a64444821', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ka', 'ეთიოპიელი ბირ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db2f4b5-f7c2-4f24-ae1b-acdf8216d2bc', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ka', 'ევრო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d8284d-f21e-44c2-ab43-b7feee77ea52', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ka', 'Გაცვლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f5bec8a-b5b5-4e3a-ab95-d13c39bc1169', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ka', 'გაცვალეთ ახლა {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98450354-793a-4556-b9fe-49a254250917', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ka', 'არ შეიცავს -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d7660f-a553-4168-bd04-a3642dc58c01', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ka', 'არ შეიცავს ბრენდს -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3893b9a-a602-45ca-add3-000ba2b8fca6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ka', 'არ შეიცავს შინაარსს -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30fd8b59-0e35-4e13-8e18-0f2c20f8adc9', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ka', 'არ შეიცავს ეტიკეტს -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f1797f-f990-4e6a-bbf8-fd17c3ab9f67', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ka', 'არ შეიცავს დამზადებული -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e7748d-1179-4cca-a327-957035c2d7ea', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ka', 'არ შეიცავს გაყიდული -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e89ab4ab-ed64-4c76-9317-f08d7d036291', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ka', 'გამორიცხეთ ამ მაღაზიაში არსებული პროდუქტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f942dabb-84dd-428c-bbe9-0ed6793c4521', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ka', 'არ შეიცავს ტეგს -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9b89da4-02e3-43ac-bd9f-4045d2a50745', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ka', 'ფეისბუქი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ae1ba70-b19d-4415-8115-c92a6da74d1b', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ka', 'გამოწერის პროცესი ვერ მოხერხდა. გთხოვთ, ხელახლა სცადოთ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b0e2cb-6287-4489-89b5-0d032b9d63ca', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ka', 'სპარსული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abd5226-2409-460f-9136-1dc9f464895c', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ka', 'მსუქანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72659e55-15ee-4759-b630-b07a3847c871', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ka', 'Გააზიარე ფეისბუქზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94a7416-11a2-45a5-b199-3ae604199d7b', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ka', 'ქალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a48a786-d1d8-4331-a9b3-b5d4b667905d', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ka', 'შეამოწმეთ მდებარეობის ავტომატურად მისაღებად<br> (ზოგიერთ სისტემაზე ზუსტი არ არის)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a24b1cc-2640-4f2c-8858-d841a7ecd2b4', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ka', 'ფინეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b70435b-0b97-41b2-87df-7498d4d07f32', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ka', 'ბოჭკოები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b348b14d-980a-4574-9406-c2806c726c66', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ka', 'Გაფილტრვა:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('042b1c49-e2b0-4268-ba19-26f336555de0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ka', 'ძიების შედეგების გაფილტვრა ბრენდზე: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08302610-143c-4ecc-a772-a5b294690b89', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ka', 'ძიების შედეგების გაფილტვრა კონტენტზე: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc2159e-8fb5-4d00-8e1c-ce019a779f44', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ka', 'ძიების შედეგების გაფილტვრა დამზადებულია: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89966b71-3a7d-4cb4-90ce-4575d8542323', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ka', 'ძიების შედეგების გაფილტვრა დამზადებულია: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35decb55-ca67-40b2-96c9-69a579910e27', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ka', 'ძიების შედეგების გაფილტვრა არ არის დამზადებული: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('123a9158-3f37-4680-a1b3-5ccad95d7079', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ka', 'ძიების შედეგების გაფილტვრა ლეიბლზე: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9cb5ee0-6235-4163-97e3-3e0227f0bcb5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ka', 'გაყიდული ძიების შედეგების გაფილტვრა: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2d8b2c-0183-4402-afc4-3028954cf3f3', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ka', 'გაყიდული ძიების შედეგების გაფილტვრა: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326d63d2-9d26-451b-99bf-fb1873b0059b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ka', 'ძიების შედეგების გაფილტვრა არ იყიდება: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a955f4b6-0aaa-4ff5-9d8a-03b8f26778f3', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ka', 'ძიების შედეგების გაფილტვრა ტეგზე: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e046a703-e317-4005-b3b2-05a8d9a8652d', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ka', 'შედეგების გაფილტვრა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c15a45e-bd13-478c-bfee-1481f6eec5f3', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ka', 'ფინური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cff3506-2915-42f6-89a6-db33718f1cc6', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ka', 'ფისკალური რეგიონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0689b8d0-fd6f-48c0-8b64-f79dfd2225c0', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ka', 'გთხოვთ, აირჩიოთ ფისკალური რეგიონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31c54f10-5edd-4e91-bee3-3b0ce7c29d55', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ka', 'ფიჯი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b9d005-b3aa-4bbe-b16c-fc08019462d7', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ka', 'ფიჯის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f489e89b-95db-4ed3-8d1f-bd7305805c7e', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ka', 'ფოლკლენდის კუნძულები (მალვინები)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af94283e-2b40-4118-90e6-1d59ae35ef84', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ka', 'ფოლკლენდის კუნძულის ფუნტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b57a87f-2771-4597-abab-ef58f8c08dd3', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ka', 'ფლ უნცია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a90c9e-c23a-4fec-b180-e487772a7c97', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ka', 'მიკრონეზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647e42f9-2af1-40ad-9150-50150e660ed1', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ka', 'ფარერის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac02184-6b26-4265-85c6-584b23bbf5f4', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ka', 'საჭმელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c81977a-b06e-4ad1-9dd1-7c0fa89ee0bd', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ka', 'ფუტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e3b1b7-1309-4537-a229-dc072f903301', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ka', 'ამისთვის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b5c79b5-44c6-4399-8a62-8b2c0cf8b9f2', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ka', 'Დაგავიწყდა შენი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe0d6f9-906f-4652-b1e3-8090c616713d', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ka', 'საფრანგეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d0feb0-27e6-4c14-abf5-5c77465bb1fd', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ka', 'უფასო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c53057-a25b-47d7-b85e-db07139b3b02', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ka', 'ფრანგული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b620ae45-d0ec-4bf9-bb45-395cbc63930f', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ka', 'პარასკევი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f9b91e-bcb5-4d64-afc5-e8cd31b93432', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ka', 'Მეგობრები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08dd119-572e-465c-b722-4c0c4c5ca9f6', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ka', 'მეგობრების რაოდენობა: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511289a5-10e9-412a-a973-dff992f0a112', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ka', 'მეგობრობა უკვე ხელმისაწვდომია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df92d29-19b8-49b2-b35a-3c9888be49a8', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ka', 'ეს ფუნქცია მიუწვდომელია თქვენს სისტემაში.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0956419b-a1b1-4aa4-82ef-336a28f71ddd', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ka', 'ავეჯი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f37d24e-4664-4d8c-bef8-f5989723a5d7', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ka', 'გაბონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb92243-2bd5-47b4-885e-d3f81b87945f', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ka', 'გალ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b7facf-bf20-4570-8931-a99c47aa81cb', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ka', 'გაერთიანებული სამეფო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f89c063c-90f1-43c2-ab0d-13adc17cb301', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ka', 'Გირვანქა სტერლინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9af1ff21-2aef-4773-8e0b-62ebef271b3f', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ka', 'გრენადა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2bcb7f2-148c-41ee-98b0-2f1b05cae938', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ka', 'საქართველოს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93c207b-4d06-4b3d-a4ab-2a78ecd97519', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ka', 'ქართული ლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8c7de07-c992-4b14-afb8-3cfde08596c8', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ka', 'გერმანული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f82600d6-7578-44bd-888b-3a783bd673d7', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ka', 'მიიღეთ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d3fbead-0b84-4473-9ef3-ac34eeb52608', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ka', 'ფრანგული გუიანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12adf6b3-3ad1-480b-95de-716c726584a3', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ka', 'გერნსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6232e1-86cf-4d97-b316-e72d37806187', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ka', 'განა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7b164b-e358-443c-b791-cb72556c37f1', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ka', 'განაური სედი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0948e025-6e20-4dca-8232-a99309af4c3e', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ka', 'გიბრალტარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae5d111-0161-45ce-8c75-eaae86ab82d1', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ka', 'გიბრალტარის ფუნტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a1000df-c890-4bc2-9fc4-debda4554452', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ka', 'გითჰუბი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d3d93c5-bfa2-48d9-b4fa-d816d196e883', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ka', 'გრენლანდია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9103f6ec-cd28-40d9-b88b-b69f63e69d23', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ka', 'გამბია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('619211c0-7e20-424d-8cb8-2d0ff7510f42', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ka', 'გამბიური დალასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39aeeed3-62aa-4137-ad5f-4e62a1f15057', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ka', 'გვინეა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86dbe860-6a6c-499d-a29a-cbdf2642efa5', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ka', 'გვინეის ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90461397-a5b6-4075-85ae-04f50394fb76', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ka', 'გადადით თქვენს ამჟამინდელ მდებარეობაზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf92c8f-8b8a-400d-b83f-d9f7316096cd', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ka', 'ოქრო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb50c79c-2d9c-42ef-bb9f-f37ac622d8c5', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ka', 'გვადელუპე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33125c42-e725-4dcd-8a67-10f02cb4c51d', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ka', 'ეკვატორული გვინეა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9279643f-56d2-4feb-b865-97b55b9e0840', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ka', 'საბერძნეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d67ede6-a18d-408f-8731-3e5aeff0ee69', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ka', 'გ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30e1c54-a763-40f0-bf15-1525a61e002e', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ka', 'გრაფიკები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fddaf4f-22fd-4ee4-9874-830f52da0d3f', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ka', 'ბერძენი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a069143-cbb7-4dda-bb53-6d21aec178d5', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ka', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72872b2d-9190-4e2f-9fc3-8097adfc0c54', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ka', 'უცნობი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9e1806b-b25c-4ca6-8aa5-ba9766e5a345', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ka', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c46d99-beee-4c47-bfec-5e433e00c371', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ka', '100-109 წწ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173a5dd7-8cf9-4eaa-8c66-a998f5fb3c1e', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ka', '110-119 წწ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7d5fa3-9a9c-417c-84d4-b47ecca84a76', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ka', '120-129 წწ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62688288-f0fd-4544-a91b-55734e4c353e', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ka', '130-139 წწ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('402394d9-26bb-4077-acf6-8d89d2fb4ed5', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ka', '140-149 წწ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca4fcdc-a9cf-4de7-adc9-f9b8af251560', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ka', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f04e79-d54e-434f-be18-3162a8997522', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ka', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32daa710-b4f8-4a99-93c9-82d5951b73c0', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ka', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433b6126-c63a-4981-b753-44bc3743d937', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ka', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb3d4db-416b-44b7-bf1e-046d63771213', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ka', '60-69 წწ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f2e2f6-2cc1-49e9-8da3-011dcb3c75a0', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ka', '70-79 წწ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34375b6f-5ffe-498b-9445-183df810502a', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ka', '80-89 წწ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4679ee5d-8ae7-4315-9adc-4c032f712b77', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ka', '90-99 წწ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc60648c-304d-42b1-a619-f1f586c7a69b', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ka', 'სამხრეთ ჯორჯია და სამხრეთ სენდვიჩის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c973c3f-b464-46ec-8c9a-e9a334655a0a', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ka', 'გვატემალა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72aebb08-0a38-46cc-855b-d8790da926dc', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ka', 'გვატემალის კეცალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9c56e52-22d5-4dc2-afee-aba99e564aea', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ka', 'გუამი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5759968d-d6c1-48d5-87ff-0190f39ffe9a', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ka', 'გვინეა-ბისაუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f701b24-7dc3-4e49-a36e-fa692c54d7b7', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ka', 'გაიანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c3f94b9-eef6-4919-8626-c3446d5e2cae', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ka', 'გაიანის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f618f999-d116-4abc-96ba-6d3e0a00b177', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ka', 'Ჯანმრთელობა და სილამაზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97055480-9306-44fe-a154-3cb9052e9d3d', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ka', 'ჯანმრთელობის ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4a637e-06fc-47ca-abff-8328350ba415', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ka', 'ჯანმრთელობის ქულა: {0} 100-დან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('360866c4-4ca5-4ca7-a6cb-ffd5de1960a4', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ka', 'სიმაღლე...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e3b3a5-e1d7-4b42-8751-36f1aa4b5100', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ka', 'თუ ეს შესაძლებელია, გთხოვთ, მიუთითოთ პროდუქტის სიმაღლე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818abcae-130e-4e02-b8a7-b8d4bba8e72e', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ka', 'რაც უფრო მეტ ადამიანს მივაწვდით, მით უკეთესი ყველასთვის. გთხოვთ დაგვეხმაროთ განაცხადის ნომენკლატურის ან შინაარსის თარგმნაში.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fead0093-959b-4231-88b1-e71d13fcb2d1', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ka', 'რეკლამები ჩანს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88995b85-0b0f-4109-a86e-304927638c89', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ka', 'შტრიხკოდების სკანერის დამალვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdcb9fd2-c825-4111-a0a8-4630388d081b', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ka', 'პაროლის დამალვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7262f94a-d2f3-4f60-b831-14ae72f57925', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ka', 'ჰინდი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa58b2c-10ec-488f-9c08-75dcf485f565', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ka', 'ჰონგ კონგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e50e1431-f460-4df0-8fdc-5eaa39fbb52d', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ka', 'ჰონგ კონგის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbcb7aa5-92ec-4e39-96b4-5d6c1ad1eb7e', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ka', 'ჰერდის კუნძული და მაკდონალდის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a138a59d-6a37-4473-9e35-669f3898ccb4', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ka', 'ჰონდურასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236ac578-b047-4710-9ef6-8abc119bf583', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ka', 'ჰონდურასის ლემპირა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a94de6d-502d-49b9-9e24-559467801ad8', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ka', 'სახლი და ბაღი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f63621-a128-4674-86a2-3ce0fd7cbf09', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ka', 'ხორვატია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c036e2aa-d549-4f08-bf4c-733f86d67109', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ka', 'ხორვატული კუნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe99fbd-e5dc-4184-8d7c-50979c28ed58', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ka', 'ჰაიტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d0446a-7466-42dd-9ff0-5bb2fed7163a', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ka', 'ჰაიტის გურდი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b44baef-e4a3-4659-9785-835e6e6dbbad', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ka', 'უნგრეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5253ddc0-f35d-4536-8867-078666b22ef7', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ka', 'უნგრული ფორინტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4880bc1c-0f06-4c01-93e4-f6dcc23c0e40', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ka', 'უნგრული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c874043c-b431-450e-ac01-0663c83947e0', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ka', 'ინდონეზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec3186a-e357-4912-8d7e-a7d0bffa9862', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ka', 'ინდონეზიური რუპია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a73c47-4ed9-4710-b4dd-ed792dd44598', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ka', 'ირლანდია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1aaf3fc-26f4-4fa7-8607-faf59ca33d32', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ka', 'ისრაელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce37449-2682-46d7-bfa2-d2a974848fc5', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ka', 'ისრაელის შეკელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e14e7b42-79b2-47bb-a52a-e07fa197048a', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ka', 'მენის კუნძული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a83b558-52cf-4ea2-bccf-9be06eade5ec', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ka', 'სურათის ფაილი ძალიან დიდია. შეგიძლიათ ატვირთოთ ფაილები {0} მბაიტამდე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df71e052-9be7-482d-9f60-dd4f13bf1eb3', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ka', 'სურათის ფაილის ტიპი „{0}“ არ არის მხარდაჭერილი. გთხოვთ, სცადოთ სხვა სურათის ატვირთვა.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdff36f-b3fb-40d5-a61b-beccf5f4c4d5', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ka', 'სურათის ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f9a4e2-c162-4dc6-bf4b-7e750be2e38a', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ka', 'სურათი ძალიან დიდია. გამოსახულების ფაილი, 1 მბ-მდე შეიძლება ატვირთოს.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b815fb4-f100-4704-b8ef-41ebbb5c52f1', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ka', 'სურათი არ არის მხარდაჭერილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b84d4fb-49d7-47c2-8681-f1cc127b12dc', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ka', 'სურათები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f21c52b4-5f78-405c-bacf-03adcc81ab18', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ka', 'იმპერიული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afeb9572-b0fa-4538-8418-2e3c734084a7', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ka', 'ინდოეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('975fc54a-beaa-4284-b01a-10933bb8c3b9', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ka', 'in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5356064-8abe-4796-92f3-b0b1103e1b08', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ka', 'შემცველი +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb42a04-5fe6-42f2-888e-3f17da968855', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ka', 'შემცველი ბრენდი +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac5af99-d44e-470b-bf8c-c36e165d12d4', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ka', 'შინაარსის შემცველი +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b13a3e2-f10b-4592-80de-801892bfdab3', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ka', 'ეტიკეტის შემცველი +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c179b8-c4b9-4f37-9356-0c2f80123512', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ka', 'შეიცავს დამზადებულია +-ში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9ce1ab-49e1-478f-b1ee-afeec431e54c', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ka', 'შემცველი იყიდება +-ში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6227918d-c6b5-4811-b1cc-382cc81bc463', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ka', 'ჩართეთ ამ მაღაზიაში არსებული პროდუქტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcff12fb-8229-49d4-a571-0dabb6a928ea', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ka', 'შეიცავს ტეგს +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb4796f4-3e54-47de-9107-3c6546bf4d91', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ka', 'შეწევის გაზრდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f798b4-30fc-4239-a2d0-1a04533e93fe', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ka', 'რაოდენობის გაზრდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99100bba-4b8b-4053-b25e-a94d30394608', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ka', 'შეწევა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343b91d2-c36b-429b-bcbc-4244e168bb2a', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ka', 'ინდონეზიური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df96eff9-7b81-4e86-bac9-89ffba7f560f', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ka', 'ინდური რუპია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09ea4e4c-cf55-4193-afe6-8873f9480c6b', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ka', 'შექმნილია {0}-ზე {1}-ის მიერ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a22be83-5e52-4759-9e0e-421077603015', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ka', 'ინსტრუქციები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05729dc2-3090-4d98-adba-b2a6a5dd9118', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ka', 'ინსტრუქციები...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbcdf4c9-6784-4363-96ff-bc77e105d73a', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ka', 'თუ შესაძლებელია, გთხოვთ მოგვაწოდოთ პროდუქტის ინსტრუქციები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be42ec4-ea41-406a-b8b4-fbfe07de7983', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ka', 'Არასაკმარისი ფინანსები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993af999-69b0-49e6-bdbd-69f898dbf86c', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ka', 'Არასაკმარისი ფინანსები. გთხოვთ, გადატვირთოთ გამოწერის პროცესი.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d20ece-6459-4d2f-9c2a-47131222781c', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ka', 'არასაკმარისი პრივილეგიები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabed0af-bd0a-4436-a676-cb45c99ca3c3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ka', 'მითითებულია არასწორი დაბადების თარიღი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a8607ca-e0ac-496a-aa6d-8f820bf20454', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ka', 'მოწოდებულია არასწორი captcha. გთხოვთ, ხელახლა სცადოთ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feaa2f5b-a0fc-4430-899c-7923171369fb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ka', 'მოწოდებულია არასწორი ქვეყანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec56784a-1db7-4d26-9689-49767eb1ca1f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ka', 'მოწოდებულია არასწორი დაფარვის ზონა. უნდა განისაზღვროს მინიმუმ 3 ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a247fdce-1908-4bb5-aa22-93dfcdbdd72e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ka', 'მოწოდებულია არასწორი დღიური მნიშვნელობის პროცენტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0bcbe2a-ea80-46a4-9ad7-98fff7883705', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ka', 'მოწოდებულია არასწორი ელფოსტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d17a49-118b-46b6-b77d-edd52195f9e1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ka', 'მოწოდებულია არასწორი ენა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7a5a477-21bd-4e3e-828f-e8636c6a5193', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ka', 'მინ/მაქს მნიშვნელობები არასწორია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532eb283-6c96-4ace-b79b-2efb16a71302', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ka', 'მოწოდებულია არასწორი გახსნის საათები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f342e61e-6c13-4fb0-afcc-2bddcbce090c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ka', 'მოწოდებულია არასწორი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1bd1f0-e6c4-4dbf-89e8-d068950c6e36', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ka', 'მოწოდებულია არასწორი პროდუქტის ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb64759-2662-4c39-8fa1-19f652ce01bf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ka', 'არასწორი მოთხოვნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239b45a3-0e6e-46e8-9e36-b5e246294917', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ka', 'უზრუნველყოფილია არასწორი სექსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e49ef211-9299-4f06-8e67-6d0bdf563db6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ka', 'არასწორი საგადასახადო ტერიტორია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e95cf10-0597-47db-9b0b-3abf5aab4078', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ka', 'მოწოდებულია არასწორი ერთეული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e975f255-92e4-4a53-baac-9a0b7d0a6d38', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ka', 'მოწოდებულია არასწორი მომხმარებლის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7052cae7-a4ca-46b5-8a33-0612b02ae58f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ka', 'მოწოდებულია არასწორი მომხმარებლის სახელი ან პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d4b47e6-b505-49b6-a5b2-a19b0088109c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ka', 'მოწოდებულია არასწორი მომხმარებლის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4033c63-97ac-4c56-a959-0481dbf5fd98', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ka', 'მოწოდებულია არასწორი მნიშვნელობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feab5f3a-c4e3-498b-afa6-40e60416c400', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ka', 'ბრიტანეთის ინდოეთის ოკეანის ტერიტორია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0b8288-b94c-45b6-b059-733a3663ad20', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ka', 'ერაყი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dff378d-9378-49a6-8aeb-674186743cae', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ka', 'ერაყული დინარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d2bba5-34e2-41cd-a9ad-2395b5964913', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ka', 'ირანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b425ecc-86f3-4a1f-90c1-16242a268bbc', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ka', 'ირანული რიალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1aeae60-7bd3-4d89-8b84-1c01a2885ea4', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ka', 'ისლანდია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1de3005-875e-4dcb-a28c-0bcdb444c91b', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ka', 'აქტიურია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c01588c-5a18-4985-8fe1-e04bc92e5e3a', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ka', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c88ffc2-782e-4de4-90a3-e8e114cdb455', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ka', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e657743-1cab-443e-a572-57b8acc0a9e9', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ka', 'თუ ეს შესაძლებელია, გთხოვთ, მოგვაწოდოთ მოქმედი საერთაშორისო სტანდარტული წიგნის ნომერი (ISBN). ISBN არის 10 ციფრიანი ნომერი, რომელიც ჩვეულებრივ იბეჭდება წიგნის უკანა მხარეს.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d1fe48-6bf7-4d41-a625-cbec08d3dd7b', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ka', 'შეწყვეტილია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8755261-24e4-4bfb-9385-542f42c5d34f', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ka', 'შეწყვეტილია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98ee094a-b94a-4228-8fa7-cedf68ac73b9', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ka', 'ისლანდიური კრონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79bcaef5-0eec-4ac0-ac7e-47183b2808d5', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ka', 'არის მთავარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c889b45-0bb7-4f7a-880a-f1d175ada417', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ka', 'აღნიშნავს სურათს, რომელიც უნდა იყოს ნაჩვენები ესკიზში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e7ebd8-6567-41ce-a088-32eb6870e15a', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ka', 'არის პროცენტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdb2f3d6-304c-4242-b7ce-018b9125fe99', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ka', 'მონიშნეთ ეს ველი მხოლოდ იმ შემთხვევაში, თუ გადასახადი არის პროცენტული მნიშვნელობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('738bd7bd-6ea7-4f17-a373-9a3bb44bbba6', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ka', 'დახურულია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c389e9-17a2-41ea-8fd3-d06c6025390c', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ka', 'შეამოწმეთ, დაკეტილია თუ არა მაღაზია ამ დღეს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608d5ce5-aaf4-4679-b69a-efb2b191fb22', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ka', 'გახსენით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd1fa56-3b2b-475d-a097-e5f152fae633', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ka', 'საკითხები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbc01e1a-7761-415e-a58c-6cdd0720dec2', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ka', 'იტალია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c261a4d5-9bfd-47aa-bf41-8bdcce574f2c', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ka', 'იტალიური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5230ef79-41c0-4ad0-a059-049761a37f45', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ka', 'იაპონელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02ba5558-7f26-4062-a41c-7327c887cee6', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ka', 'ჯერსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f47ce86-aef8-4190-8681-2fa75e0d771d', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ka', 'სამკაულები და საათები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8fa7374-686e-483c-8735-977ba3318b29', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ka', 'იამაიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12bc3690-384d-45ad-91da-7ddb3c911526', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ka', 'იამაიკური დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df6cad50-e989-49b4-a0fa-0bec909d3521', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ka', 'ჟორდანია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf72d69-4d6c-473b-be8e-a34588187dfa', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ka', 'იორდანიის დინარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f12b3f-0cc0-4557-b941-7ecfbae731a5', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ka', 'იაპონია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7456542-e5c3-4473-8f09-dedcd59d71fd', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ka', 'იაპონური იენი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aea239b-9f33-42be-aae3-5c9db0dae4a3', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ka', 'Რაღაც არასწორად წავიდა!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb4a7b9-6f6d-4f51-a945-eb1527636955', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ka', 'კენია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa3f982-3a28-4149-ad15-7f572a54e7eb', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ka', 'კენიური შილინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0407fcf5-8a93-4744-811b-4f9f41f75730', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ka', 'Გასაღები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f393e9ac-41b3-4857-aeae-049519a95bb9', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ka', 'ყირგიზეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404eb06f-9591-4c22-b31d-6e036cd33c12', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ka', 'ყირგიზეთის სომ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805ff3b8-21a4-4033-97f9-4b0c75ea866f', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ka', 'კამბოჯა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84018d3d-ff93-47f6-ba2e-dbfe28fa3d29', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ka', 'კამბოჯური რიელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8aaacbe-4295-4197-9b03-be9914e3c470', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ka', 'კირიბატი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1402e63c-e20c-4cff-8d5f-ccb8e16993c8', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ka', 'კგ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a7ac0d-eed5-4c38-965b-3cdb9a161676', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ka', 'კმ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f95b438-c11c-403a-b42a-9325fcead35d', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ka', 'კმ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a2f4f7-3d6c-4651-8dfd-df10eceb8016', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ka', 'კომორის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6427f9a-84b7-4671-8137-58128ea26f07', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ka', 'კომორის ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab73e4d-1770-4c6d-af4f-d99dd37ed0c8', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ka', 'სენტ კიტსი და ნევისი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28381111-2f3a-4b65-be94-38a2289f5a3a', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ka', 'კორეული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b50fd7-d539-45be-baed-d6fa4124603f', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ka', 'კორეის სახალხო დემოკრატიული რესპუბლიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a05a545-17aa-4e96-8258-662482c9648d', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ka', 'ჩრდილოეთ კორეის ვონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b8096a6-d2f2-4c12-aad3-af143fe578e1', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ka', 'კორეის რესპუბლიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e749491-b832-4096-be78-2075b949c9cb', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ka', 'სამხრეთ კორეის ვონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f0ca2e-f9cd-46b6-b219-30f64ec06c5a', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ka', 'ქუვეითი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('988e5451-d202-4304-963d-d92a90f185c5', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ka', 'ქუვეითის დინარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a715148b-b687-4654-85b1-d9f97e975ad2', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ka', 'კაიმანის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff50beef-443b-48be-856f-fc28aef1175f', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ka', 'კაიმანის კუნძულების დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('041991c7-ddb2-43f6-b431-8b2544050d4a', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ka', 'ყაზახეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1893463e-eda7-4b0f-aa90-5451e3cd25e7', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ka', 'ყაზახური ტენგე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34feffd9-9b73-4166-b592-ba7d222d4337', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ka', 'ლაოს სახალხო დემოკრატიული რესპუბლიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2444a6bf-3c22-4f5b-b133-8c4d0bbd36ed', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ka', 'ლეიბლი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20cc3b8e-7e5a-442f-8a8b-a7b1c77d003a', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ka', 'ეტიკეტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55948147-fe2d-486c-be6c-364991d47b5b', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ka', 'საჭიროების შემთხვევაში, გთხოვთ, მიაწოდოთ ეტიკეტები.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10fb7420-6320-479a-b344-484f6dbe9411', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ka', 'ლაოსური კიპი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('428aaa99-211b-4339-a2b0-21ae2348b0b2', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ka', 'Ენა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1e6eaf-c368-41b9-b728-db6cc2339ab1', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ka', 'გთხოვთ, აირჩიოთ ენა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c39631d-9efc-4df4-99f8-e39e88e87b3a', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ka', 'Ენის შეცვლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de97a050-5395-42e2-8770-135700626014', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ka', 'Ბოლო ნახვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95b8adf-dfb9-4d82-82bb-e5ce427859cf', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ka', 'განახლებულია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b52bf4f-7ce1-4e52-9f40-7ec01283f21e', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ka', 'გრძედი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b94f604d-d0d2-4557-9e71-651e1ea90e89', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ka', 'გრძედი უნდა იყოს -90.0 -&gt; 90.0 ინტერვალში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f8013d8-5d5d-4462-822f-d78497f9a3b3', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ka', 'ლიბანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('359b349c-2f71-4189-b286-0a8781227b73', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ka', 'ლიბანური ფუნტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb733ca9-6187-4e91-9a08-a4a071b8bea8', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ka', 'წმინდა ლუსია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb12b13-1dd0-458f-9480-fe1f241339ad', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ka', 'სანტიმეტრი (სმ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1caae192-8690-4515-a846-824c227f8646', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ka', 'სიგრძე...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a96fd0aa-fe4a-4fca-a249-4d5a5b2d22a6', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ka', 'თუ შესაძლებელია, გთხოვთ, მიუთითოთ პროდუქტის სიგრძე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9793d13-dcfd-44f5-b621-56a43115b6e5', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ka', 'გაუქმება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ba16f9-a504-48e4-ba47-76492f1c5d17', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ka', 'Ყველაფრის გასუფთავება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da9ba40e-d2f9-454d-8ade-edbeeaf5be53', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ka', 'წასაშლელად დააწკაპუნეთ ზონაზე.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8330f4-edae-4e6b-82eb-2659ca5ab361', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ka', 'დააწკაპუნეთ ხატვის არეალის გასაგრძელებლად.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab6d9e9-e0b4-4692-8c3d-646d06d82ccc', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ka', 'დახატეთ დაფარული ტერიტორია.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97ad3b9-063a-4ba3-ab6e-9954a8a97362', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ka', 'დააწკაპუნეთ პირველ წერტილზე, რომ დახუროთ ეს ტერიტორია.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47e0fde-b13d-408d-a0fb-1a994db2591d', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ka', 'დასრულება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1252c79-25da-48b5-b14d-8851dbbad54d', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ka', 'სითხის უნცია (ფლ უნცია)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('babe659e-7d96-4d8a-87a7-3785d0be9fda', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ka', 'მოსახსნელი არაფერია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4df79ad-866a-4d69-aa90-0626605cf00c', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ka', 'ფეხი (ფუტი)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('863d8cef-2847-4edd-8fd5-49d493e9afd3', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ka', 'ამოიღეთ ადგილები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73cd9729-51c2-4896-a532-b290080ef95e', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ka', 'Გადარჩენა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8008d93-ba82-4721-9809-85458f1f3b35', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ka', 'დააწკაპუნეთ ხატვის არეალის დასაწყებად.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b8c9528-77e9-448c-85d4-ebe4f836af55', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ka', 'წაშალეთ ბოლო წერტილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4ee630-2de0-4801-b0a7-dc24b7c3a6e7', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ka', 'გალონი (გალი)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4d09f15-5e62-41d0-9c9c-01d2fd8de390', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ka', 'გრამი (გრ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8865f2ed-01d9-4165-bb92-ade4c3be77e0', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ka', 'ლიხტენშტეინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd054f9-416d-4446-a86c-266e054c14db', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ka', 'ინჩი (ინჩი)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337462fe-3649-4a82-8f5e-1b6f8a43ff30', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ka', 'Ბმული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912ca1c5-a009-494f-8e58-27f7d2db4edd', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ka', 'ბმული 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a0364d2-ffc0-44d9-b0c2-35011537f2d3', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ka', 'ბმული 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abd99dcc-0cde-48d8-a19d-19d29fc980e4', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ka', 'ბმული 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a32bf11-8ada-4d7a-bfe3-a67f12a6d097', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ka', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebbfd7d3-4caa-43f7-b971-5ec2b287753d', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ka', 'Ბმული...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d70beb17-5db6-4734-86a5-f6d2de4640eb', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ka', 'ბმულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a98b64a-4bfe-4d5b-b6ec-657bfe959b72', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ka', 'გთხოვთ, მიუთითოთ სწორი ვებ მისამართი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef58bf1d-4a7c-4bf7-bce1-b36bc1590a86', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ka', 'ლიქიორები და თამბაქო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90c0af93-43c1-4d98-a1f2-2a61d17285e3', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ka', 'სიის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b6f4f39-1e07-4b1c-8d96-565390fc3dc5', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ka', 'სიის სახელი არ შეიძლება იყოს ცარიელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b543958c-14f7-4421-9f67-78a7794cca19', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ka', 'სიის ახალი სახელი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a72a3d4-1f7b-4f77-83fc-63a4d89a8464', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ka', 'ლ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c72634-2a44-474c-bdde-450ec1c22101', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ka', 'ლიტვური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e187985a-4c66-490e-b2d3-201624cd5d91', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ka', 'გააზიარეთ LinkedIn-ზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92764767-9cd6-40fe-bcc2-370411e0e743', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ka', 'შრი ლანკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e7d3230-c9fc-4f06-a677-662c8cb01d22', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ka', 'კილოგრამი (კგ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e7e8606-2dd5-44e1-8441-14b3cf7fb549', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ka', 'კილომეტრი (კმ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa0f10f-7995-4c21-8566-916bdd2a3c07', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ka', 'შრი-ლანკის რუპია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('012c0793-42ed-4b38-9f43-c1da5497dae3', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ka', 'ლიტრი (ლ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d495311f-9d16-4c01-93e9-75bed7869e96', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ka', 'მეტრი (მ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f73e5b74-af81-4eab-b62d-201d585631f7', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ka', 'მილი ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c386ed-043c-4155-b5cc-66064f9c80f7', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ka', 'მილიგრამი (მგ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3180339a-59e7-45cd-8146-5f5e2ce6ca6e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ka', 'მილილიტრი (მლ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a984093-7017-4ac4-a7a3-6ea029b99dc4', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ka', 'მილიმეტრი (მმ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d978cefc-f314-456c-b761-39ad4e29ad25', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ka', 'ჩატვირთეთ საყიდლების სია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17dfae7e-6abc-4c3f-94f8-16bf507cfe96', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ka', 'აირჩიეთ ენისთვის თარგმანების ჩასატვირთად', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8efb68ba-3ed9-43b2-8c7b-aa0c6ea21579', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ka', 'ლოკალი არ არის მხარდაჭერილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353705df-89da-4e51-a329-bf995bff1a54', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ka', 'ადგილობრივი გადასახადი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('789e77df-9f9e-48cc-8f2d-4b0d7e84e5e4', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ka', 'მდებარეობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72d1309-fd16-4fd0-b0bb-85cfd8bf81a0', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ka', 'მაღაზიის ადგილებში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc7e5c81-eaa5-4263-9ce6-3b1aea3d3f90', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ka', 'გრძედი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab5e0e5-631d-47de-8f28-bdaacde0b91f', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ka', 'გრძედი უნდა იყოს -180.0 -&gt; 180.0 ინტერვალში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0190be18-fa2d-41db-8780-2051041070e7', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ka', 'უნცია (უნცია)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716383be-bcfe-4cca-8681-0df1bc9a7576', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ka', 'პინტი (პტ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef83e549-aa0b-4817-b1c7-db6d756eaaf6', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ka', 'ფუნტი (ფუნტი)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2f2a523-4d79-4d47-88af-5d8b2d5d8e50', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ka', 'კვარტი (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58838e84-025d-4bb3-855e-6a9a9530f188', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ka', 'ლიბერია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2e048f7-892f-4faf-be26-0f75a7cf2606', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ka', 'ლიბერიული დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92cb29cd-6252-4bf7-ac5a-930363aafb5d', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ka', 'ლესოტო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4b272e-e990-4c0e-b622-326fa26be9ec', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ka', 'ლესოტო ლოტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3800334-7838-4e05-958b-818431a5b49d', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ka', 'ლიტვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ef3cbe-1258-4ffb-be3f-e26388f38fff', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ka', 'ტონი (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9399e924-0b96-4abc-97ae-8853e2c2c321', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ka', 'ლუქსემბურგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c90021-14bb-44ab-b6a6-ce5bcc4bd57b', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ka', 'ლატვია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab66e9f-a774-4ddd-aa8b-20502e9c55e6', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ka', 'ლიბია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05e2f82-2ff0-441e-99ec-e68d9eb6a4f6', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ka', 'ეზო (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc5ec472-93f8-4c20-bcc3-79a42efa06d7', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ka', 'ლიბიური დინარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1278f13-8a2b-4dd5-b5fc-cfaac5fb4bc4', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ka', 'მაროკო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cfc80d9-ee4a-42ed-ba0d-b207135ecddd', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ka', 'თუ შესაძლებელია, გთხოვთ, მოგვაწოდოთ ქვეყანაში დამზადებული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ef65ea-ba28-44a3-b2e7-de53488d0b00', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ka', 'მაროკოს დირჰემი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('392bd107-296d-4fcd-9f1e-0fce592f3fa0', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ka', 'მამრობითი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d772c670-a3f6-478c-8aeb-7869ea136156', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ka', 'ჩემი რეკლამები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53f42fa-86c1-45e4-8c60-c5935f8c025c', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ka', 'მართეთ სავაჭრო სიები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc514b76-ae96-4e38-9d19-6a533a0b7703', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ka', 'მართეთ კრედიტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3904f99b-579f-4af8-a9c2-22554a5337b5', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ka', 'მომხმარებლების დამატება/წაშლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dadfb5cb-61d7-49a1-ba61-6fec913ce4c2', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ka', 'მომხმარებლების მართვა საყიდლების სიისთვის: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f170d545-ffcd-404f-a232-0b67063c7154', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ka', 'მართეთ სავაჭრო სიები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('882074f7-4b67-41c0-968c-a14f2c2c8766', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ka', 'გადასახადების დამატება/განახლება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03189a8c-98b9-4f0c-a838-308529553be6', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ka', 'დაამატეთ ან განაახლეთ გადასახადები {0}-ისთვის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed6ad03-607b-4f64-a73e-a2f25adf183a', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ka', 'რუკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87390572-cc0d-4f4e-866f-8cc616b87e81', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ka', 'მაქსიმალური სასურველი ვალუტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40f9261e-1c84-40bf-a2ea-fb4e60bd86d4', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ka', 'მაქსიმალური მანძილი თქვენი მდებარეობიდან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('571074e3-663f-4e48-b64c-c6d6a29f157d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ka', 'მაქს...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c04081-5a27-4797-9c73-9267c744f6b6', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ka', 'მაქსიმალური ეკო ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e87e52b8-f726-4135-afaa-25a71c26d5d4', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ka', 'მაქს...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f7c5e27-a502-40c8-a7f1-e4547394676f', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ka', 'მაქსიმალური ეფექტურობის ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643d901d-2d59-4b88-acee-17d7db2208a5', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ka', 'მაქს...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ea6b46-4787-4767-9b48-b4058bf4b2c4', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ka', 'ჯანმრთელობის მაქსიმალური ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe6e12d-80b7-44dd-8913-b66ee46a9ef2', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ka', 'მაქსიმალური ფასი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ec7c94-1403-4e25-b5b9-6f9897ef9bf6', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ka', 'მაქსიმალური ფასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('606efbbd-56e1-436a-9aea-92f56a2fa747', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ka', 'მაქს...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ff2880-05c7-4255-8c99-e12eb473698c', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ka', 'მაქსიმალური რაოდენობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f3ca399-6708-4838-af85-a21752251803', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ka', 'მაქსიმალური რეიტინგი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd0377b-3e05-42ab-978b-b33685e3f728', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ka', 'მაქსიმალური რეიტინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c5b4dd8-77d6-4bd5-8920-659b4a6a92b0', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ka', 'მაქსი ფლობდა სავაჭრო სიებს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ec17fe-e2a4-41fb-b964-14b181742498', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ka', 'მომხმარებლების მაქსიმალური რაოდენობა საკუთრებაში არსებული საყიდლების სიაზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f866243-5788-4b2a-a785-80fc1f12b593', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ka', 'მონაკო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33b3de5-39d2-4c82-8039-03d9e40991ea', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ka', 'მოლდოვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3effc6-fa49-43a5-af22-73a72c3e16d4', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ka', 'მოლდოვური ლეი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c664af26-fd1a-40c4-bdbe-8004f9630c79', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ka', 'მონტენეგრო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc00027-61b3-4fd8-bd23-c861e8dce654', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ka', 'შეტყობინება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('891e3286-30c7-43c1-a2a4-5d50d7d02fe0', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ka', 'შეტყობინება...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fadf53eb-c147-44d3-a8d9-60cb90127369', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ka', 'ჩვენ განვიხილავთ თქვენს შეტყობინებას და გიპასუხებთ როგორც კი შეძლებისდაგვარად.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87dbde0a-eb28-45a1-a273-b3d5f8690c84', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ka', 'Შეტყობინება გაგზავნილია!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e3d012-1664-47cc-b308-7174e51e6653', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ka', 'გთხოვთ, ჩაწერეთ შეტყობინება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baffadc1-ae06-4704-9327-900792743f15', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ka', 'მ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153dcf8c-16af-4712-84bd-2589324ef612', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ka', 'მეტრიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8724e4-3e04-4682-9d3b-874470545641', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ka', 'სენტ მარტინი (ფრანგული ნაწილი)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d7415ca-b5dc-4277-be8f-5ac43dade75e', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ka', 'მადაგასკარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd1aa3a-a910-49ea-babf-42f42d9fb2b6', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ka', 'მალაგასური არიარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca4cae2-0432-4c05-8f7b-1f7889f8bdeb', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ka', 'მარშალის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('437088aa-0213-465d-bbc3-88ab9a090305', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ka', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e3a558-dadc-4c30-955e-ccaf187a4ab1', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ka', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1981014-f003-4355-a76e-b928922b8fce', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ka', 'მგ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bccf92a0-3672-417d-b4a7-8ccdeaae0b8c', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ka', 'მლ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95b68e2b-7439-4399-bf91-e7ad7b17e556', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ka', 'მმ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741a751b-d03a-4ad5-828c-1a4273c8b8a5', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ka', 'მ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43ef217e-b259-4a9d-93b3-0acd9d1b94d8', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ka', 'მინ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e93d0ae0-c24e-4348-99a9-48e41fd82951', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ka', 'მინიმალური ეკო ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b5c4100-0153-417f-bcb6-84bb14af51ab', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ka', 'მინ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63753969-4cf5-462b-a665-dc284e695391', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ka', 'მინიმალური ეფექტურობის ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e683ed8-1e9a-4ab0-b9f9-846db2bb050f', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ka', 'მინ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fab5e26f-b621-423d-814b-aef144486f34', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ka', 'ჯანმრთელობის მინიმალური ქულა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404a3aad-8ee4-4d36-81aa-96fafac93e26', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ka', 'მინიმალური ფასი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07cbc9ad-474f-4f0d-a159-ae4b23dd9af9', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ka', 'მინიმალური ფასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa620fe-9f5a-4802-a283-dc92132348aa', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ka', 'მინ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bfe04bb-c888-4c50-a167-ece29532712f', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ka', 'მინიმალური რაოდენობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97adc143-928d-49d2-bc56-a2d5365591ca', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ka', 'მინიმალური რეიტინგი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c91c9b5b-947a-4786-98d2-db4424845ca5', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ka', 'მინიმალური რეიტინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ea857e-21de-4f74-9024-e71dce0d40f2', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ka', 'გამოტოვებული ვალდებულების შეტყობინება. გთხოვთ, ხელახლა ცდამდე დაამატეთ დაკისრების შეტყობინება!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d42995-3184-4255-8b8f-c22ceefb0c09', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ka', 'კოორდინატები აკლია. საუკეთესო გამოცდილებისთვის გთხოვთ, ჩართოთ თქვენი ბრაუზერის მდებარეობის სერვისი.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc7d00a-1ea8-49d0-882b-2eb29dbd6f4a', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ka', 'არ არის ჩანაწერი პროდუქტის UPC-ით: {0} თქვენს ამჟამინდელ მდებარეობაზე.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c808cd9e-a002-451b-a13c-5e5f7987f88c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ka', 'აკლია ნუტრიენტის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1369f8e-76b0-4415-9850-febd87171ae5', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ka', 'მკვებავი ელემენტის მნიშვნელობა აკლია: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f37e9e6-46ae-40f5-af4c-edd59af56b3c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ka', 'აკლია საკვები ნივთიერების მნიშვნელობის ერთეული: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dbda734-f80a-46d3-82bc-45813d8bad6d', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ka', 'ჩვენს სისტემაში არ არის ჩანაწერი პროდუქტის UPC-ით: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('357b0e13-d4a7-47c0-bb3c-e42aab1d6efe', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ka', 'ჩვენს სისტემაში არ არის პროდუქტის ჩანაწერი ISBN-ით: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f31dda32-d515-4e33-8536-c733691895b1', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ka', 'ჩრდილოეთ მაკედონია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d0166c-03f2-4862-a15a-2ff5c08b44c1', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ka', 'მაკედონიური დენარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bd2151f-d0d9-46f8-b5da-19799c25676f', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ka', 'მალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c1a080-e028-4749-b609-8ad9391ed380', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ka', 'მიანმარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10c734be-13f5-423d-b529-e4fe895dd8ae', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ka', 'მიანმარის კიატი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b7c9169-c8b4-4cc1-9c87-a494119bd80a', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ka', 'მონღოლეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26366c75-3061-41a6-94f5-f5ae190906dd', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ka', 'მონღოლური ტუგრიკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc860fe-6b20-47d2-a020-2bd646ae5878', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ka', 'მაკაო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14724b78-1135-46fd-9a25-292e47965ea1', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ka', 'მოდელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f0ce94d-0244-4553-a6bf-f83151137f2c', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ka', 'მოდელი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f4ccbfa-9a92-47c8-82b8-9040322ca698', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ka', 'თუ ეს შესაძლებელია, გთხოვთ, მიუთითოთ მოდელის ნომერი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55118a4d-cfc7-4b47-8c1c-69626c0270aa', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ka', 'ორშაბათი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f150e7-98f1-40bc-90d6-88e872b7b32f', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ka', 'მაკანური პატაკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08eccdee-acb4-481a-9777-22f1f32fad52', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ka', 'ქვევით გადაადგილება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('785edb87-12cb-438e-bdaf-6e32b9478bd7', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ka', 'დარწმუნებული ხართ, რომ გსურთ მაჩვენებლების გადატანა თქვენს ამჟამინდელ მდებარეობაზე?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc0360d-7960-475b-b670-fd1cda6b7613', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ka', 'გადაადგილება ჩემს მდებარეობაზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3743e09-a00a-4fa1-9949-7fcb95e74246', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ka', 'გადაიტანეთ მაჩვენებელი თქვენს ამჟამინდელ მდებარეობაზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a64ebb-bf10-4391-8ceb-527a5f507afc', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ka', 'ზევით გადაადგილება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('787e7108-7140-4b94-b5eb-ad0efb3f78a2', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ka', 'ჩრდილოეთ მარიანას კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ac4e493-c1cc-4c68-8e8a-6d9e85e114d3', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ka', 'მარტინიკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91684e1b-48cf-4455-a6f7-4704cd6d2cb0', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ka', 'მავრიტანია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8564e263-7032-4589-bff6-87745e19007d', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ka', 'მავრიტანელი ოუგუია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f5a2c1-962f-4fe0-8cb6-80a7c45606bd', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ka', 'მავრიტანელი ოუგუია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('923d2c3b-efab-4478-bcbb-dedf0adfc629', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ka', 'მონსერატი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bab681d-6c4d-4a31-a1c6-5381abbdcb29', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ka', 'მალტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13175e13-34c0-45c3-acf2-5013aee112d7', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ka', 'მავრიკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709e05e4-3afe-40c1-bf3c-ed6460a9e3c4', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ka', 'მავრიკის რუპია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8941d9ec-2230-41a1-b820-28826a9a9dcb', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ka', 'მუსიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('819188db-a961-46df-8865-823cc4ae0891', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ka', 'მალდივები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb5f3954-01d8-4d4a-8718-40a64ea912e6', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ka', 'მალდივი რუფია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28103606-0ede-4a39-84bd-66ddcd1b4a13', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ka', 'მალავი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53be3295-b924-49a9-938c-ed46cf48086c', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ka', 'მალავიური კვაჩა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b110e75-b65e-4f57-b510-5a0bd23f369b', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ka', 'მექსიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1ba7ca-8719-48f8-a34e-af7c2518a165', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ka', 'მექსიკის პესო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97921fc2-5aed-4e51-bdac-8494bdc9e530', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ka', 'მალაიზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc3db2e-50f1-4cdf-aa6a-e82a527bfd1a', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ka', 'მალაიზიური რინგგიტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aca9b330-4e89-4caa-9a63-ee1f5e35dc44', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ka', 'მოზამბიკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d93544-a83e-4455-8065-c772f36c06ff', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ka', 'მოზამბიკური მეტიკალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f41997d-c2c5-4bc8-a052-70d8fd705cbd', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ka', 'ნამიბია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c395f5b-27ab-41d8-86dd-5bce79a0932d', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ka', 'ნამიბიური დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c8fe129-6b17-42bf-984f-15aae8364f25', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ka', 'სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde86f88-2dbc-486b-9a68-9d5c90c64e93', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ka', 'Მიუწვდომელია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad7f93c8-6ba8-49d3-839d-bc8c4b6e1481', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ka', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43946f0e-0b63-4606-9da8-afc6c5899bdd', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ka', 'ახალი კალედონია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffdaa7f4-2bcb-4d2a-90da-a0412db8f97e', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ka', 'ნიგერი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a377af-000d-469e-bd10-80ff3dba7fc9', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ka', 'ნეპალური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e6519d-74db-40e5-a2ce-3f132fc71f3a', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ka', 'Ახალი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bdafb6e-7e41-4bc0-a43a-0031c1d11f79', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ka', 'გთხოვთ, შეიყვანოთ თქვენი ახალი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e64856b5-3ee6-4a90-b814-f2ddb7e76cc5', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ka', 'ნორფოლკის კუნძული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb393801-5adb-4eb3-b349-69d3d6e75874', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ka', 'ნიგერია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('567170bd-e0f4-4282-8d3c-351957b816e6', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ka', 'ნიგერიელი ნაირა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('120e132c-6f24-4463-89d9-8eaa51b6ee81', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ka', 'ნიკარაგუა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c83a104-c7c5-45d1-bb03-7ebd070ce99d', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ka', 'ნიკარაგუა კორდობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2810f7fb-b78c-4907-bd24-b5e8983449dc', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ka', 'ნიდერლანდები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b1b5264-f9da-4cd6-bcb8-273f4e132861', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ka', 'არა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ffb01d6-27de-4fe7-9483-0455213556a6', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ka', 'ნორვეგია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce98f8c6-5864-42be-a7ae-1454c5d0392d', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ka', 'აქტიური გაფრთხილებები არ არის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('497d24d7-4aa0-42d1-a682-372181abe5bb', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ka', 'არ არის ხელმისაწვდომი რეკლამები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7174cd8f-0525-4d8a-919d-be218b6d59da', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ka', 'ცვლილებები არ არის ხელმისაწვდომი.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c698cd-10af-48dc-ae26-9eb0df2259fb', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ka', 'ამ დროისთვის მონაცემები არ არის ხელმისაწვდომი. მოგერიდებათ დაამატოთ ის რედაქტირების ღილაკზე დაწკაპუნებით.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b35e10-ccd5-49a1-aec8-d77307bf5464', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ka', 'ამ დროისთვის მონაცემები არ არის ხელმისაწვდომი.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('874a984b-4443-484f-837c-dec64aa397fb', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ka', 'მეგობრები არ არის ხელმისაწვდომი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a429894-975a-4898-a02f-73ac9b917304', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ka', 'ნორვეგიული კრონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1492a427-0b8e-4d2e-8a1e-49c5d1d0088d', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ka', 'მეტი სურათები არ არის დაშვებული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28c06bf2-bf4d-4492-bee2-00a74d050c29', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ka', 'ონლაინ მდებარეობები არ არის განსაზღვრული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b129471-5122-451e-9f3c-dd84433a4830', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ka', 'გეგმები არ არის ხელმისაწვდომი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f35ec13a-d476-4d76-89a9-f290c36d3f2e', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ka', 'არ არის ხელმისაწვდომი რეიტინგები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c85ba92-ba71-409d-b9ee-3e5805605311', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ka', 'ნორვეგიული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3189337e-4224-4c34-884b-7552ab2a9678', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ka', 'Მიუწვდომელია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04976ff-0c09-4fa7-9e19-b2015c3f7548', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ka', 'არ არის ხელმისაწვდომი ტრანზაქციები.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f3da00e-f061-4662-93c0-0e550c992ee9', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ka', 'თარგმანი არ არის ხელმისაწვდომი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a991c7b-b820-45c3-9b40-2421b26c9238', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ka', 'არჩეულ რეგიონზე გადასახადები არ არის განსაზღვრული...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755e21c3-ad70-4d12-92d7-f1d17bd59fb6', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ka', 'საფულე ვერ მოიძებნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4be6f39-a82b-4345-bdaa-4ca39bab9f52', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ka', 'ნეპალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab3ca0e-089b-48ef-8fde-3167cac1f5b3', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ka', 'ნეპალის რუპია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b52c3eff-6004-4a2f-8c32-e83ce850342d', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ka', 'ნაურუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86927f21-7cf9-48c8-b766-d6f19107d57d', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ka', 'ნიუე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d51d2d7-affe-48d3-b76b-39bdb1f083b3', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ka', 'დაწკაპუნების რაოდენობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1054c9-52cc-41aa-b037-70452f497cc6', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ka', 'ნახვების რაოდენობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb9608c-bbd4-4525-91af-fb914379dba7', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ka', 'ნუტრიენტის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('286ee11a-dfb8-4b76-9bcd-bed645ab9df4', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ka', 'კვების ფაქტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70852f4c-8437-4e87-80b3-01352a6f1473', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ka', 'კვების ფაქტი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6011f45-fcfb-4c04-9353-b9deb8c47eef', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ka', 'თუ შესაძლებელია, გთხოვთ, მოგვაწოდოთ პროდუქტის კვების ფაქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6599a251-f01d-4175-9082-1416313eafde', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ka', 'Ახალი ზელანდია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee6b4fc-e48e-4f00-9b67-e3bc6b7657ff', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ka', 'ახალი ზელანდიური დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d08ecf0b-730d-4037-9f85-b2e8fc9902e6', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ka', 'ომანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fd267bd-7eb6-47d0-a371-ff2434bb5ac7', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ka', 'ომანის რიალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de4f8f0-666e-4b7a-b2ec-ab4cb73c6746', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ka', 'ონლაინ ლოკაციები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58805972-b848-4c7d-b81c-a718316e7912', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ka', 'გთხოვთ, აირჩიოთ დაფარული რეგიონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ae3c53-55aa-4836-a925-afc9e7ab2299', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ka', 'ხელმისაწვდომია ონლაინ მისამართზე: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2883c1-87eb-4a20-a83a-37907257a740', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ka', 'საყიდლების სიაში შეიძლება მხოლოდ მეგობრების დამატება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('347aba2a-f494-45b8-ac14-0f0d8df407c8', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ka', 'მსგავსი შედეგები თქვენი საძიებო ზონის გარეთ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c83ded3-b380-4e44-89fb-31b2f6da6cbf', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ka', 'გახსნის საათები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee27a3db-a731-47eb-b369-df844b75e91d', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ka', 'Დამზადებულია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31e6d385-33a6-4f6c-a338-220267158fdd', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ka', 'სხვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e70b728-caa8-4eb3-a36f-1aec5c022be1', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ka', 'სხვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6768aa5-7632-4bff-b066-7e802559e00f', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ka', 'უნცია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2283823-f68f-4481-aaf6-db68cc3df779', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ka', 'მფლობელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8fc5823-2386-49dd-92b1-71f14bc6a710', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ka', 'პანამა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a01c010-e38f-4a9a-8a51-fb8abda8a8b0', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ka', 'პანამური ბალბოა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76fede25-e115-4381-8d47-d3ad2a4200cc', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ka', '<br>გთხოვთ, გაითვალისწინოთ, რომ ამ ვებგვერდზე მოწოდებული ინფორმაცია, რომელიც მსგავსია ვიკიპედიის ფორმატით, შეიძლება არ იყოს ზუსტი, განახლებული ან სრული. ამ გვერდის კონტენტი შექმნილია მომხმარებლის მიერ და შეიძლება ექვემდებარებოდეს შეცდომებს, უზუსტობებს ან უზუსტობებს.<br><br>ჩვენ მოვუწოდებთ ჩვენს მომხმარებლებს გამოიყენონ საკუთარი შეხედულებისამებრ ამ ვებგვერდის ინფორმაციის გამოყენებისას და გადაამოწმონ ნებისმიერი ინფორმაცია, სანამ ამას გააკეთებენ. მასზე დაფუძნებული გადაწყვეტილებები.<br><br>ჩვენ არ ვართ პასუხისმგებელი ამ ვებგვერდის ან მასზე მოწოდებული ინფორმაციის გამოყენების შედეგად წარმოქმნილ დანაკარგებზე, ზარალზე ან უხერხულობაზე.<br><br>გმადლობთ გაგებისთვის.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08436770-dbff-4043-a293-0d936cb709a0', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ka', '<br>პატივისცემისა და პროდუქტიული საზოგადოების უზრუნველსაყოფად, ყველა მომხმარებელს ვთხოვთ, დაიცვას შემდეგი წესები:<br><br>1. იყავით კეთილი და პატივისცემით სხვების მიმართ.<br>2. თავი შეიკავოთ სპამის, შეურაცხმყოფელი, შეუსაბამო გამოქვეყნებისგან. , უკანონო ან არასწორი კონტენტი.<br>3. მოერიდეთ თქვენი ან სხვების შესახებ პერსონალური ინფორმაციის გამოქვეყნებას.<br>4.შეატყობინეთ ამ წესების ნებისმიერი დარღვევის შესახებ.<br><br>გმადლობთ, რომ გვეხმარებით პოზიტიური და უსაფრთხო გარემოს შენარჩუნებაში. ყველას.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fde91b7-7171-4b1b-b149-1347224f6b6e', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ka', 'პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c4e9bf-5f3d-4ed2-a59f-0d0116d8007e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ka', 'პაროლი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7906043-9ca4-49f4-80c1-21b1351184e7', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ka', 'გთხოვთ, მიუთითოთ თქვენი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b7b731b-8d69-417c-a8bf-6a90c1c075b1', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ka', 'გთხოვთ, შეიყვანოთ თქვენი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf91d07-7da7-4162-a4be-daa618050040', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ka', 'მინიმუმ 8 და მაქსიმუმ 200 სიმბოლო, მინიმუმ ერთი დიდი ასო, ერთი პატარა ასო, ერთი ნომერი და ერთი სპეციალური სიმბოლო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('697cd32a-b99e-417d-b7d9-a2f97b340bf8', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ka', 'განახლებისთვის, გთხოვთ, შეიყვანოთ თქვენი პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4800ccd9-c65e-4bdd-93fe-581325dc552a', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ka', 'პერუს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793afab5-af15-4a27-86cb-107b12929eae', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ka', 'პერუს სოლ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('874e99b3-fec4-468a-bf51-c765f762d223', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ka', 'ფრანგული პოლინეზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e3433d6-96bf-41c2-a789-dd65fba3f89a', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ka', 'პაპუა ახალი გვინეა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b45c176-43d2-40ee-8819-9201576caefe', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ka', 'პაპუა-ახალი გვინეის კინა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d8baea-30d8-4564-8e54-f563b5375709', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ka', 'ფილიპინები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05cc65f2-46fa-45ab-a06f-ad1527f3e464', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ka', 'ტელეფონი 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b217f24-a808-4965-93c3-6c9a65215508', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ka', 'ტელეფონი 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ba12d4-5747-4391-994c-ffa9e4c2cb58', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ka', 'ტელეფონი 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e0de818-6448-442a-9600-c42c5816325e', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ka', 'ტელეფონები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa753ff0-bb08-4ba8-a879-5a2db53b909e', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ka', 'ტელეფონები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf454a9-b7c1-4f78-bdeb-6dce297c4c99', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ka', 'ტელეფონები და ტაბლეტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c7928c8-3c1b-4f00-9374-5bbfccb554ef', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ka', 'ფილიპინების პესო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c2aaed-cc01-4b95-9a89-e15d1bf3af4f', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ka', 'პტ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a39b5f-305b-4266-9cb0-61794e7d90c6', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ka', 'პაკისტანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a33b88-3532-4fce-97a4-60ea0d809d40', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ka', 'პაკისტანის რუპია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce6a78a-6c8c-4487-af7c-8c69b5534291', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ka', 'პოლონეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5549108-bd9f-4f64-9a63-61825a7551c5', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ka', 'ვადა იწურება: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('206ed791-183e-42c6-acf0-290bb0f5d505', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ka', 'გეგმები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a54c8d-9315-41a4-9d11-db54167c619b', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ka', 'აირჩიეთ თქვენი გეგმა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de75bc0-350d-4cc6-a244-9b8b3129a764', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ka', 'გთხოვთ, აირჩიოთ მაღაზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dbf49cf-be03-4a78-9430-d8ccd7feb78b', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ka', 'პოლონური ზლოტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17524dc4-78c0-483b-bece-8fc4067dc3cc', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ka', 'სენტ პიერი და მიკელონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960e7cad-242b-4d8e-afa0-2a90d05e0f83', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ka', 'პიტკერნი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d226d16a-6621-470f-a0de-f1e62ab6f350', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ka', 'პოლიტიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7850b178-093d-4e4b-89f3-b9ee4bf11c76', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ka', 'პოლონური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94bf1a5c-aaae-4988-b714-18bdf004be26', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ka', 'პორტუგალიური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3ad642-adcf-45e9-bfc8-ec8c9006c4d7', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ka', 'LB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07880cd3-e989-4d7c-b8e7-5b89db49df8c', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ka', 'პუერტო რიკო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cfc790f-a67b-411e-ad10-981dafd3cb79', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ka', 'სასურველი ვალუტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a412ac1-65a7-4acf-a467-1f2e7b7a8a53', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ka', 'გადახედვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170ccb45-6fee-478a-ae34-90caf20acd42', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ka', 'ჯერ ყველაზე იაფად', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3dd1df7-d55b-44fd-a26d-401ad5e11384', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ka', 'ყველაზე იაფი ბოლო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3b3712-b524-4e67-9b08-94df01829d6e', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ka', 'ფასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf0cf67-b6ec-444c-9fe2-31d59c402528', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ka', 'ყველაზე იაფი 100 გ/მლ/სმ ჯერ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa03715c-b7e1-422a-bc39-b3ca51efdb91', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ka', 'ყველაზე იაფი 100 გ/მლ/სმ ბოლო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6131d2-63fb-4348-8e25-a08bd79e1b76', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ka', 'ფასების ისტორია მდებარეობაზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a878c7ee-563e-4de4-b80e-5710dbc9b450', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ka', 'ფასი {0}-ში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a712a781-dff9-4001-a6d2-4af5233032f6', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ka', 'ფასში შედის გადასახადები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4653654-4daa-4080-a0a6-4e55ee6ce236', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ka', 'გთხოვთ, მონიშნოთ ეს ველი, მხოლოდ იმ შემთხვევაში, თუ ზემოთ მოცემულ ფასში შედის ქვემოთ არჩეული გადასახადები.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edc3fc7e-f798-4132-9351-4f950c39c205', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ka', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a6bd083-4ba1-4480-baf9-da56bd56b30b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ka', 'ფასი 100 გ/მლ/სმ-ზე {0}-ში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1348686-28a0-4aab-8804-949ecdca2e0b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ka', '{0} კრედიტი / თვე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b234e45d-5f68-45c3-af5e-c4c633056c6d', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ka', '{0} კრედიტის/წლიან გამოწერაზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bda6d1-cd14-43d9-a11a-b459a9c0a6ef', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ka', 'ფასი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9998d7-a23c-47c2-8624-4ec000403c55', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ka', 'გთხოვთ, მიუთითოთ პროდუქტის ფასი ამ ადგილას', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c0a150-cb9b-42e7-9803-d8fe4db6985e', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ka', 'ფასი:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a4828bd-87a5-4994-9353-ca250b78a4fd', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ka', 'პროდუქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56d1aa0-2c36-486b-bd06-fdd31baad332', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ka', 'პროდუქტი მდებარეობს {0} მოშორებით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9719162c-da1b-432f-847a-b4a358a45f8b', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ka', '{0} პროდუქტი ხელმისაწვდომია ამ მაღაზიაში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('369362dd-d0e3-49d7-8931-f8f584783d98', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ka', 'პროდუქტის ადგილმდებარეობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('375f4044-7325-4ecc-bd88-5454e4c04675', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ka', 'პროდუქტის ფასების ისტორია არჩეულ ადგილას (დააწკაპუნეთ რუკის მარკერზე ზემოთ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b480061a-fa04-4e31-8833-b562fb0a54e7', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ka', '{0}-ზე საბაზისო ფასი იყო: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a1d206-d7ca-4eb4-b3c2-813fcefeea49', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ka', '{0}-ზე საბაზისო ფასი დაყენდა: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70dadb88-b91f-4e7b-814c-8538eac4b8fd', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ka', 'ამ მაღაზიაში ხელმისაწვდომია {0} პროდუქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c235168-4fc5-4e38-94b8-1f03ce907918', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ka', 'პროდუქტები #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1c43d9-5d52-4adb-bd53-28b0746a1f42', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ka', 'დასრულებულია {0}%.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcdfb679-77a3-4beb-a7dd-698c46100824', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ka', 'პროტეინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991c660a-4ff7-41e7-a120-657bc825d176', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ka', 'ჩვენ ვაფასებთ თქვენს მიერ მოწოდებულ ნებისმიერ კონსტრუქციულ წინადადებას. თუ კარგი იდეა აღმოჩნდება, მალე იხილავთ აპლიკაციაში. ამ მიზნით შეგიძლიათ გამოიყენოთ {0} ფუნქცია.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dce1c467-8c6e-4b02-895e-a1afd31f9d64', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ka', 'პალესტინა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c6e73e-7b39-4812-90fb-f2f7f3231d61', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ka', 'პორტუგალია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d24486-6fc8-4b8b-b9f0-a63668fadb07', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ka', 'პალაუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f8582f-a988-4522-9254-9fc97515e89e', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ka', 'პარაგვაი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81cd701f-3342-4d9f-8db3-205d7bdb0341', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ka', 'პარაგვაის გუარანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391036cd-1775-46cf-943d-c4fdfc022266', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ka', 'ყატარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c06334d5-883c-4396-89c5-a833aaa52aad', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ka', 'კატარის რიალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79031f0-fde0-4e38-bf70-f662eef5f6d9', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ka', 'რაოდენობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c93a3d-27e9-4e28-a68d-0d07a4c2feae', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ka', 'რაოდენობა...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e182bf1-2e76-4fe3-9d2b-ff47ded1504b', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ka', 'თუ ეს შესაძლებელია, გთხოვთ, მიუთითოთ პროდუქტის ერთეულების რაოდენობა, რომლებიც ხელმისაწვდომია ამ ადგილას', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d296b4a6-3160-40cf-934e-14be4fcbc86d', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ka', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ef5b91-a1b1-46fe-8ce2-a49db923738d', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ka', 'რაოდენობა ერთ პორციაზე {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e9092ce-9c82-4a67-9120-7c1a23c1dd6d', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ka', 'საუკეთესო რეიტინგი ბოლო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc779e12-8f31-4cdf-ba35-cd485ec4ffec', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ka', 'პირველი საუკეთესო შეფასება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4455ef0f-078d-4232-b293-74ca78f768c6', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ka', 'რეიტინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1cec27-18c4-4045-9e2a-3a2313064eb4', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ka', 'მიმოხილვა წარმატებით შეიქმნა!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c90b190-4af7-4009-a8bf-9a57ff5b896e', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ka', 'რეიუნიონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c62dd4-7220-404c-b6d8-1a06a34b425b', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ka', 'კუპონის გამოსყიდვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16296e6-ba05-4ac4-b947-d48c741a2577', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ka', 'გთხოვთ აკრიფოთ თქვენი კუპონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e0a78f2-73d2-4f9b-95ed-5afccb66f129', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ka', 'განაახლეთ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5926b5a6-3801-4e27-98b0-b0655db53c89', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ka', 'განაახლეთ captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a995add-80aa-4651-9949-ada519a9cd30', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ka', 'კრედიტები დაბრუნდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e76531b-36ae-4667-bf56-bf3f8e09b57d', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ka', 'გთხოვთ, მოგვაწოდოთ დაფარული რეგიონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26788b44-c7e8-432b-8c54-c8d38c761f0a', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ka', 'რეგისტრაცია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb348775-2b92-4bf9-ab8c-09c2c45d0219', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ka', 'დარეგისტრირდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e19f71-ddd4-44c3-8d9b-296a3425dc53', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ka', 'მას შემდეგ დარეგისტრირდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c292fe4-096b-46a8-b3ac-478fe587d031', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ka', 'აქტივაციის ელ.წერილი გაიგზავნა მითითებულ ელფოსტის მისამართზე. <br/>მის მიღებას შეიძლება რამდენიმე წუთი დასჭირდეს. <br/>ასევე უნდა შეამოწმოთ თქვენი სპამის საქაღალდე ამ ელფოსტისთვის. <br/>როგორც კი მიიღებთ აქტივაციის ელფოსტას, დააწკაპუნეთ აქტივაციის ბმულზე თქვენი ანგარიშის გასააქტიურებლად.<br/>თქვენს ანგარიშში შესვლა შეგიძლიათ მხოლოდ მას შემდეგ, რაც გაააქტიურებთ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2e3a7d6-f172-4c70-8f13-2f8e56d4d14f', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ka', 'ანგარიში წარმატებით შეიქმნა!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f778756-9786-4b79-9402-953faee72924', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ka', 'Უარი თქვას', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45913a40-39b7-40b0-a431-60fc2070daa3', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ka', 'უარყოფილია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e25918e1-8c65-4e3f-b362-4ed89dbadd9f', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ka', 'ამოღება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add12fe4-f6df-45f2-807f-86cab487cf17', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ka', 'ბრენდის ამოღება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb946788-eebf-4950-b1a1-c56f717d02a2', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ka', 'კონტენტის წაშლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a833cef3-2486-4698-83e3-403aa4873abe', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ka', 'ამოიღეთ დაფარული რეგიონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986d96ae-e3bc-456e-a357-f6329c4cf008', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ka', 'საფულედან ამოღებული კრედიტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7e5261-ebbe-4e31-9624-a188e1a46d39', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ka', 'ჩანაწერის ამოღება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d834f1b4-dab3-4767-9293-ec31dfa5fb7a', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ka', 'ფილტრის ამოღება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c73ed77-cad7-42b8-85e2-9489558c2220', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ka', 'დარწმუნებული ხართ, რომ გსურთ წაშალოთ {0} თქვენი მეგობრების სიიდან?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5022d23-f783-4a52-a541-ac1760d7b96d', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ka', 'ამოიღეთ კრედიტები რეკლამიდან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e1c79b0-a05f-4f5d-8e0e-bdc8fb1597c8', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ka', 'სურათის წაშლა. ცვლილებების შენახვის შემდეგ, სურათი არ აღდგება.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c9384e3-2ced-4269-a90d-c75e052b7eb8', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ka', 'ეტიკეტის ამოღება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f05a92-a012-40d8-af70-977a6b2e9ca7', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ka', 'ტეგის წაშლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d21707e-b851-48c6-a4e1-ef1c8e298fd7', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ka', 'ამოიღეთ გადასახადი სიიდან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97547823-5627-43bd-868c-47a43bce1cc6', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ka', 'განაახლეთ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12df9c23-2d1f-4859-9170-6f2d5b4551c8', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ka', 'განაახლეთ გეგმის გამოწერა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e12fd1e7-9153-4146-89a3-5c1334c401ff', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ka', 'პასუხი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd8faaa-5b2b-4c0a-9fa4-c77657e40d99', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ka', 'მოხსენება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee48941-0d24-4b01-a9fd-e454269d3363', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ka', 'ეს აპლიკაცია შემუშავებულია თქვენნაირი ადამიანების მიერ, ასე რომ ჩვენც შეგვიძლია შეცდომები დავუშვათ. გთხოვთ, მოგერიდებათ შეატყობინოთ ნებისმიერი პრობლემის შესახებ, რომელსაც წააწყდებით ამ აპლიკაციის გამოყენებისას. ამ მიზნით შეგიძლიათ გამოიყენოთ {0} ან {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87a6b01f-8b12-44b3-8d85-32dbb4e06fea', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ka', 'პროდუქტის მოხსენება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a7026e-6e1f-4c94-b673-b24d14e7f441', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ka', 'ანგარიშის მაღაზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43217296-2d59-4782-a884-38a6ef029471', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ka', 'მომხმარებლის შესახებ შეტყობინება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9326a7dc-f91e-4913-be5e-93e9a1e8607c', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ka', 'თუ მოწოდებული ინფორმაცია სწორია, მალე მიიღებთ ელფოსტას, რომელიც შეიცავს დამატებით ინსტრუქციას. <br/>ასევე უნდა შეამოწმოთ თქვენი სპამის საქაღალდე ამ ელფოსტისთვის.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce2d8627-ccf6-4650-b452-58e902463d83', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ka', 'Მოთხოვნა გაგზავნილია!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0a974a-bd94-466f-b41d-0b709c9b70f7', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ka', 'აქტივაციის ელფოსტის ხელახლა გაგზავნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86de52a5-f042-47fb-b56a-81088d24e29f', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ka', 'პაროლის გადატვირთვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a50f31fa-f02e-4cc9-b41a-040b47e52c58', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ka', 'ახლა შეგიძლიათ შეხვიდეთ თქვენს ანგარიშში თქვენი ახალი პაროლის გამოყენებით.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401eafc2-824c-4829-96c7-4be916f934ed', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ka', 'პაროლი იცვლება!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1f0a82-aa10-4382-a516-3661c5b0130e', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ka', 'სტატიკური რესურსების სერვისის სტატუსი: ვერ მოხერხდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fae7c66-01c1-4ecb-8e02-fdaef61197f1', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ka', 'სტატიკური რესურსების სერვისის სტატუსი: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281506ad-a591-4a79-8670-f2852f397f28', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ka', 'ხელახლა სცადეთ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54db6ebb-1d8d-4339-8c75-3ae250ec522f', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ka', 'რუმინეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ccc416-37d8-4df9-a8d6-4170c875ccaf', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ka', 'როლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5900650f-ff7d-4297-ac49-8d66e088e37e', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ka', 'რუმინული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49396f91-2da2-4c9a-b0e1-47e489130835', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ka', 'რუმინული ლეუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea41b583-9b29-4627-9a2b-b18d353d5a0e', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ka', 'სურათის როტაცია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb005dd-0de5-4d26-8160-769babee7f0f', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ka', 'შემოთავაზებული მარშრუტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac4cae91-7b7f-4065-84de-ed1bf4216343', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ka', 'სერბეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5096afcb-11d7-41f9-9f72-7551af22f688', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ka', 'სერბული დინარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8061f4b-b106-4e72-b3e1-3a076559d811', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ka', 'რუსეთის ფედერაცია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc9e206-20b9-4868-ad02-911a2bf51910', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ka', 'რუსული რუბლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d5ab58-fff9-4195-856f-b5f81a349b02', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ka', 'რუსული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a4889a-b892-441b-98c0-7c53bb9d4cdc', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ka', 'რუანდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989eb162-dfb8-462d-9888-3b7c3fa5110b', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ka', 'რუანდის ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2070c240-f1ea-4feb-a085-6762efef4144', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ka', 'საუდის არაბეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('548b5b62-3187-4036-a026-5e6068afeb63', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ka', 'Მარილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a680c654-54fc-493c-ad5f-7f691d20f434', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ka', 'საუდის რიალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f1c6408-6aab-4b32-879c-a83a22990a5c', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ka', 'შაბათი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bbcfee5-e9cc-41b5-b63b-ed7637c3ef7f', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ka', 'Გადარჩენა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ad3fb3-eb6b-4bd2-afd6-5163416c4de7', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ka', 'შეინახეთ ყველა თარგმანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05847a17-9cdc-441c-b689-a2680dfbced1', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ka', 'შეინახეთ სავაჭრო სია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b7ed52-ab5e-448d-982d-83aa0292fa4d', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ka', 'Ცვლილებების შენახვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cbe1b77-c7ac-48a1-8e0f-db61ff73923a', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ka', 'სიის შენახვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c8d861d-1620-41a5-87a5-dde79fb6eefa', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ka', 'შეინახეთ როგორც ახალი განათება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce8276b-d661-4bd8-acfd-9d0d3b2131de', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ka', 'სიის შენახვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2be65c2-efd6-4d53-bd6b-3d59486bf3bd', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ka', 'თარგმანის შენახვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77104d0e-c18b-478e-ab93-ab71508d20fe', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ka', 'სოლომონის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdefc0a7-2e86-40dd-9f9a-ed1e72424de0', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ka', 'სოლომონის კუნძულების დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b229b9a2-2cbb-4f60-9f5d-d3df51891f5d', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ka', 'სეიშელის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a14df09-b1c8-48ad-92da-78a61625b510', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ka', 'პროდუქტის შტრიხკოდის სკანირება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e29398-f680-41bf-9e05-57151096c74c', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ka', 'სკანირება არ არის მხარდაჭერილი თქვენი ბრაუზერის მიერ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4d6632-9f9f-45a2-94cd-d0114eb6321d', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ka', 'საუკეთესო რეიტინგი ბოლო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdce4a75-edfd-494f-a445-66d8ef8c7449', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ka', 'პირველი საუკეთესო შეფასება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f18a7e7a-9300-435f-9b56-2b47e93dacbb', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ka', 'სეიშელის რუპია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93dbac08-faf4-4a23-99f9-ec439df4d29e', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ka', 'სუდანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d0c515-1c75-4464-8045-9c5dbee86285', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ka', 'სუდანის ფუნტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace86567-57f2-4452-8484-9333ff1cb798', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ka', 'შვედეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22ba9b0-a438-46f1-b51c-cb6a247e1b6f', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ka', 'ძიება: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51013a6-628a-4d95-9124-08a957e4f995', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ka', 'მომხმარებლის სახელი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22f0908-65a6-4a2d-9d80-ccf8ef515851', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ka', 'ჩაწერეთ თქვენი მეგობრის მომხმარებლის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05a3999-a2b9-43cd-94b9-86fec1adff65', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ka', 'მოძებნეთ პროდუქტი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d8a3fa9-45be-4d7f-8b53-09fa5a746802', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ka', 'მოძებნეთ პროდუქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34626f13-3931-42c8-8398-623962ed44a0', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ka', 'მაღაზიაში ძიება...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d887a188-5383-4811-b76f-026334bba40b', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ka', 'მოძებნეთ პროდუქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295153fd-fda3-428b-876a-084c0d8bed86', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ka', 'თარგმანის ძიება...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f306f39-70fe-41cc-a501-9dad543df5b2', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ka', 'თარგმანის ძიება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7c40fd-f4b7-4d72-8d87-0387dc87e8d0', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ka', 'შვედური კრონა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ddd5f20-a4fd-4fa1-89fd-75eab24175c2', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ka', 'აირჩიეთ დაბადების თვე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2bcb066-f839-45d1-84de-9ef5e86f7145', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ka', 'აირჩიეთ დაბადების წელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a02db90f-107c-4b5e-8eb7-007e26758776', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ka', 'Აირჩიეთ კატეგორია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ba2f73-9f1f-4871-b8e5-e5dded78122c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ka', 'აირჩიეთ ქვეყანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8499ef-02b0-482e-93b1-74ba5f366bdc', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ka', 'აირჩიეთ დაფარული რეგიონი, რომ ნახოთ დაკავშირებული გადასახადები...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6e90b1-1ebb-480e-83ca-2442e3318a03', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ka', 'გთხოვთ, აირჩიოთ დაფარული რეგიონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a8b6e0-0c93-4ac3-8b5e-02ee37e73c0d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ka', 'გთხოვთ, აირჩიოთ ვალუტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a18ea89a-f3cf-48d0-b98b-08a275085395', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ka', 'აირჩიეთ ზომების ერთეული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f691a006-9dcf-4cc3-bdd2-ecdac945bd65', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ka', 'აირჩიეთ მაქსიმალური მანძილი თქვენი მდებარეობიდან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb898370-57bc-43dd-90dc-c19d9ec5a316', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ka', 'აირჩიეთ ქვეყანაში დამზადებულია გასაფილტრად.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bff1d138-9126-4b46-8202-f1f42cc07d4d', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ka', 'აირჩიეთ გასაფილტრად გაყიდული ქვეყანაში.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35c91ee-786d-46f1-9032-ba8af59c2cc3', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ka', 'აირჩიეთ ფისკალური რეგიონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a392ba28-8904-4516-b6b9-ed474860abdf', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ka', 'Აირჩიეთ ენა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63f343b4-2578-4601-9b5f-3131263cbce2', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ka', 'გთხოვთ, აირჩიოთ ქვეყანაში დამზადებული.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73900a2f-d52e-47ef-abaa-9302ad8213c3', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ka', 'გთხოვთ, აირჩიოთ ქვეყანაში გაყიდული.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2856acd-f84e-4047-acf3-7cad1b5361fe', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ka', 'აირჩიეთ დალაგების თანმიმდევრობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c827f5f7-4064-4431-8f7f-19b50a7f40db', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ka', 'გთხოვთ, აირჩიოთ მაღაზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74000665-7dff-43de-8f36-e76400f252de', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ka', 'გთხოვთ, აირჩიოთ გადასახადი.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3623483-72af-4f92-b027-662b9869a49e', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ka', 'გთხოვთ, აირჩიოთ ვალუტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3b1702-788d-474c-910f-802ec2c7512f', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ka', 'აირჩიეთ ერთეული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba64b2b-24ca-4587-b394-4037c8fe456a', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ka', 'აირჩიეთ მოცულობის ერთეული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759ce12e-e45b-44fc-9866-5316ffd049cc', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ka', 'აირჩიეთ წონის ერთეული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4db6a0e-4661-4be3-9582-e2e088236b02', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ka', 'გაგზავნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb6fee2a-27e4-406d-b2e0-bbc46a7150c0', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ka', 'სერბული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1350531a-daa8-4d17-8471-a11873bad93e', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ka', 'პარამეტრები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46eb4b83-e5cc-43fa-bc9f-fe0a054263c4', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ka', 'სქესი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803e39b6-b5b8-43bf-8d12-96f8d6750146', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ka', 'გთხოვთ, აირჩიოთ თქვენი სქესი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f192b5-90c9-4d24-9756-796dd2f8e366', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ka', 'სინგაპური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4438a66f-283a-4689-a685-dfce514af13f', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ka', 'სინგაპურის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65f22284-f9b4-45b2-a195-294c8ada8658', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ka', 'წმინდა ელენეს ამაღლება და ტრისტან და კუნია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f0e686-2247-471a-a60a-0a6576dcb23d', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ka', 'გააზიარეთ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec788463-c38b-4049-8df6-c4960e544de0', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ka', 'სია: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c596586-b5e6-4232-a23d-40ece5cabcff', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ka', 'სავაჭრო სია მიუწვდომელია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1507acf-1440-4427-945c-b141b395dfb5', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ka', 'სავაჭრო სიები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf1c2c8-c717-4ddd-849f-99423ec69714', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ka', 'კალათის ჩვენება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e64ec0-5428-4a58-ac53-818e65a5d428', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ka', 'ვირტუალური კალათის შინაარსის ჩვენება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6abaa7b1-2094-4ff8-86cd-0bb09071f1d3', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ka', 'შეთანხმების შეტყობინების ჩვენება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525a098e-d94c-4333-a8bd-e1093213a1dc', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ka', 'Აჩვენე პაროლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d39f72a-ddbc-471c-982b-f03e5c299414', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ka', 'ფასების ისტორიის ნახვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ae2f21-c551-4e90-9943-1bfb74d36653', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ka', 'წმინდა ელენური ფუნტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa2237d-2708-46d6-8c4f-6e08364c3d7a', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ka', 'სლოვენია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d9cfd0a-13fb-494b-98b6-09cb2fe156f2', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ka', 'Შებრძანდით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ddfe9b5-098a-4afa-8af3-860a001c836b', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ka', 'შედით კომენტარის დასამატებლად', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31cd46c5-e9d9-436a-8bcf-378f7c84b479', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ka', 'შედით მიმოხილვის დასამატებლად', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beade513-40e2-4fce-94be-1c95f082a0ce', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ka', 'Სისტემიდან გამოსვლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec0dc50-1542-4af0-afb6-0fcdf4864b39', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ka', 'ვერცხლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7ae510-43ab-421f-ad19-3a8af6f8cde9', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ka', 'ზომა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e732da-539f-45e1-b2e2-bad413959e9c', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ka', 'სვალბარდი და იან მაიენი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e4632ef-d723-48ca-9133-78679446f563', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ka', 'სლოვაკეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('671f6618-25a1-4267-83ac-412b102019be', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ka', 'სიერა ლეონე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53d3d52-309e-49e8-9cd6-a31ff3fa5a83', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ka', 'სიერა ლეონეს ლეონე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('583ad3af-c724-4bc9-9ce1-59959ef6a6bc', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ka', 'სან მარინო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2406d32-c343-45a2-bc6f-a00d55e1410e', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ka', 'სენეგალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d71f923-a5af-42c1-8964-5c2ad6826cf3', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ka', 'სომალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f7b9afe-35f4-4f17-a7c2-cb1bd5e304d9', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ka', 'გაყიდულია {0}-ის მიერ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b41b2dd0-1bbf-4ee7-9a41-d22972cf14e8', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ka', 'გაიყიდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63d01887-9e15-4d63-9402-1cd4a2de7d11', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ka', 'თუ შესაძლებელია, გთხოვთ, მოგვაწოდოთ გაყიდული ქვეყანაში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9923676a-613c-44f6-b705-0bf00a3972ba', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ka', '! Რაღაც არასწორად წავიდა. გთხოვთ სცადოთ ცოტა მოგვიანებით!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d08b85f1-df34-43c4-a740-9cf70a08fc61', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ka', 'დალაგება აღმავალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27729f7f-b084-408f-bb4f-2c808c993498', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ka', 'დახარისხება კლებადობით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bffc658-f578-4f91-8087-caf915995bc2', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ka', 'რეიტინგების დალაგება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b50d235-979e-4f67-ba8c-78071f782b1a', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ka', 'შედეგების დალაგება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4684c4e0-0a0c-4fe0-ad7f-572afaf2c5f5', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ka', 'მეგობრების დალაგება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e3c3ef-822a-4002-9169-6c81c1835af6', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ka', 'სომალის შილინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d18ef71b-30a0-4693-b7c5-b5fc04c7781d', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ka', 'ესპანური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c23888-62ea-4d1c-941f-52a8aa7d520f', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ka', 'სპეციფიკაციები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f0708c-d51a-4b55-8458-81cf3bbd706d', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ka', 'დაფინანსებული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16403dbe-80d0-43e2-a10e-ab243bb0e8c8', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ka', 'სპორტი და გარე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('370df510-548f-47bb-bf71-4f762977e706', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ka', 'სურინამი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dceee0a4-cb5e-4e9d-a87a-6ba74a7addcf', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ka', 'სურინამის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98ba6805-ad35-46b8-b4cb-41fa7a9f9e36', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ka', 'სამხრეთ სუდანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648704f2-77a2-4e88-a98a-b08b1654718e', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ka', 'სამხრეთ სუდანის ფუნტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6604b24f-0c07-421f-829f-9fb1a50510d4', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ka', 'სან-ტომე და პრინსიპი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e6bc8a-4ace-47a1-9265-fb012d54ce43', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ka', 'სტატუსი +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ff1d6d-15ac-4ad4-9397-7592d21af87d', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ka', 'სტატუსი -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3b8a86-b24d-46d8-80d2-97cc38dcc3c7', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ka', 'სან-ტომეან დობრა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('731fa3ee-b32e-4e4b-8ded-48b60ad30920', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ka', 'მაღაზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f7257d-225f-429f-9c00-3a31809fb6e8', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ka', 'მაღაზიის ფართობი ძალიან დიდია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc05fecb-d256-4c07-92e8-d5d25d227867', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ka', 'მაღაზიის ტერიტორია გადაფარავს სხვა მაღაზიას', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4bad0a8-beb4-4ddf-bb7c-5aece8213c97', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ka', 'გათამაშების დაფარვის ფუნქციის გამოყენებით, შეგიძლიათ განსაზღვროთ ტერიტორია, სადაც მდებარეობს მაღაზია. მაღაზიის ნაკვალევი არ უნდა აღემატებოდეს {0} კვადრატულ მეტრს.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df63c15d-f277-485a-9cb3-b0bda4137914', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ka', 'Მაღაზიის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5998b2e7-68f2-422f-b3b6-f88591096173', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ka', 'Მაღაზიის სახელი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43824937-66f0-4f05-89bb-df8da4c4b259', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ka', 'გთხოვთ, მიუთითოთ მაღაზიის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aecb385-80c4-49c4-aeb3-c596497fc2c9', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ka', 'მაღაზიის ტერიტორია გადაფარავს სხვა მაღაზიას!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('415e9e92-9bfa-4bab-8e5e-7c85fe7598ea', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ka', 'Ტელეფონის ნომერი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c1553c-0e90-4eae-b47f-087014859070', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ka', 'გთხოვთ, მიუთითოთ სწორი ტელეფონის ნომერი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2785be22-7bce-4627-a27b-a11cb56ddca5', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ka', 'მაღაზია...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfbce5bf-a8e2-4d98-b9b1-1bfe0e623a8f', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ka', 'მაღაზიის რეიტინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09f0d213-4540-49f5-9190-72f054b5ba6d', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ka', 'მაღაზიები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30367503-07fe-4722-88ff-6843e5caa0cf', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ka', 'გთხოვთ, აირჩიოთ მაღაზია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffdb81ff-278c-4147-be3e-b0309fb9700a', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ka', 'მაღაზიის ფართობი ძალიან დიდია!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82b54a1e-f228-4672-9992-c3d7d7417256', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ka', 'გაგზავნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d47dec-ce8a-47ba-a04e-f2f2ccc28c78', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ka', 'გამოწერა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673b9e1b-8c7c-4a87-99b1-7a6f5e06f976', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ka', 'გამოიწერეთ ახლავე {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf3aff17-9723-4250-abc4-ee5b2cdc5511', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ka', 'გამოიწერეთ {0} გეგმა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35976540-542b-413b-a23e-d505065f0557', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ka', 'გამოიწერეთ გეგმა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1351758-ccea-449d-9bc9-44f880242e84', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ka', 'გამოწერა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf742013-4805-4c20-bcd1-25910c50ae60', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ka', 'Გმადლობთ! თქვენ ახლა {0}-ის აბონენტი ხართ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57883c49-6c7a-41ef-880a-b1d4d42e7d95', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ka', 'Შაქარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23edc79a-5594-4085-9dbd-af197323b6fc', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ka', 'კვირა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94778939-65d8-415e-8b5c-bd14e5e6875a', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ka', 'ელ სალვადორი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f188dba8-bc70-4c5f-8932-4eb768c76b29', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ka', 'სალვადორული კოლონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dc6475e-c34f-426d-83cf-f98cf50956e6', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ka', 'შვედური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('774a04cd-fa4a-495e-a2bd-0eacb14db0df', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ka', 'სინტ მარტენი (ჰოლანდიური ნაწილი)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f6a3f6-7d2d-4ab2-b90f-bd32b5b3825a', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ka', 'სირიის არაბული რესპუბლიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21c521fb-4882-4316-920f-8200c9bbeefb', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ka', 'სირიული ფუნტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3f2d62-f35b-4a68-9670-f400b9fc926a', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ka', 'სისტემის სტატუსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ce5019-1304-46b8-9527-d5ca07942803', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ka', 'დინამიური რესურსების სერვისის სტატუსი: ვერ მოხერხდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56cc5348-e370-4535-8443-e7805079244d', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ka', 'დინამიური რესურსების სერვისის სტატუსი: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('878da19c-13be-4196-b657-65054462be80', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ka', 'ესვატინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae39037-102e-4c87-a886-f8bbfd87ede9', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ka', 'სვაზი ლილანგენი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e998aa13-b39b-4d42-8872-629d631b3a1b', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ka', 'მონიშნეთ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af09ce5-5bcd-4694-b12d-dd4ad5df6442', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ka', 'ტეგები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7c00c1b-d738-46ee-ba4c-13329ad78330', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ka', 'საჭიროების შემთხვევაში, გთხოვთ, მიუთითოთ ტეგები.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a77b6534-dcfb-4582-8c0f-ec07271cc1bc', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ka', 'Გადაიღეთ სურათი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9322cc6c-f213-4960-aa10-950c4093fa1e', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ka', 'ტამილური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06f0852-26df-447b-a4e8-9a4bae422faf', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ka', 'გთხოვთ, განსაზღვროთ ადგილობრივი გადასახადის დაფარვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('422a44ce-540b-4fbf-9df1-a54743ea979b', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ka', 'გათამაშების დაფარული ზონის ფუნქციონალობის გამოყენებით, შეგიძლიათ განსაზღვროთ ტერიტორია, სადაც გადაიხდება ადგილობრივი გადასახადი.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c25a40b-09a1-4889-adc8-20bef94c5dcb', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ka', 'Გადასახადები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1107f991-431b-49e6-b0d3-de37c39e4cc1', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ka', 'საგადასახადო სახელი...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2200457c-cf0e-4263-ae0d-c0e3e9577420', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ka', 'გთხოვთ, მიუთითოთ საგადასახადო სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db2645d2-118c-476d-9b8b-53430f1046c7', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ka', 'გთხოვთ, აირჩიოთ გადასახადი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c23117-bbb0-42a0-b020-6171610ef456', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ka', 'საგადასახადო ღირებულება...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9efeb831-ffa7-443e-80c5-b5d0cd61e519', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ka', 'გთხოვთ, მიუთითოთ საგადასახადო ღირებულება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3bdc9be-2c8a-4e38-9e21-808c8c5d8070', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ka', 'ტერქსისა და კაიკოსის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b4801d-60b1-426a-9064-4fe567346a85', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ka', 'ჩადი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7783e1b5-0815-4022-9454-22fbb3a57ac8', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ka', 'ტელუგუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f89b382-a91b-4e96-a176-eb36f6cdf53f', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ka', 'ტექსტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d153a663-f187-4bdd-adc8-4259ef93bf29', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ka', 'საფრანგეთის სამხრეთ ტერიტორიები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93eea9ee-160b-45ee-ab4e-945cbcb28604', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ka', 'Წასვლა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a538311-7d96-4930-837d-7a5aeec7d38e', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ka', 'ტაილანდი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e1080d-a735-4644-bce5-ebb199f57974', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ka', 'ტაილანდური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15ea3ad-feb4-46a8-88d0-1194c5613528', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ka', 'ტაილანდური ბატი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4744bd1d-329a-4550-aee7-4f771516cc52', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ka', 'საბოლოო დარიცხული ღირებულება შეიძლება ოდნავ განსხვავდებოდეს სავალუტო ბაზრის ვარიაციების გამო.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca55d25-ea75-49aa-8274-5c970d3db364', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ka', 'შავი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc9657cb-46d3-4ac9-b22e-5ac582378014', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ka', 'ლურჯი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b54256e-faf4-414e-8ea9-5e40cda4c3b4', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ka', 'მწვანე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec94b84e-8959-4442-949a-15cfca9c268f', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ka', 'ნარინჯისფერი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4abf0b9a-3976-4bde-bcb8-735eac6b86dc', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ka', 'ვარდისფერი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8434a6ce-eead-40ed-848a-8da613d375e4', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ka', 'თემა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('230c790c-2e95-4bb4-a789-c44cbbf121b4', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ka', 'კ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d1dfe69-2932-4b3b-88e5-16733ad9bfec', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ka', 'ხუთშაბათი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22491a3-5154-4695-94fd-47d87b02de9f', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ka', 'Maps სერვისის სტატუსი: ვერ მოხერხდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2fc9b08-98ab-4ccc-85c5-7e386c274ed6', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ka', 'Maps სერვისის სტატუსი: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfa7405f-d040-4fbe-a191-e5c97ccd4e2a', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ka', 'დალაგება სათაურის მიხედვით: A-დან Z-მდე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11cc4598-ff20-4272-a83c-46b95ac36728', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ka', 'დალაგება სათაურის მიხედვით: Z-დან A-მდე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d458e9d8-7fc0-4dd9-8602-c736b721ee37', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ka', 'სათაური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e35da8-cfb7-419d-a0d2-e163fdfa8744', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ka', 'თქვენ მეგობრობთ {0}-თან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf095b79-65e8-4309-9346-e28cc2ba7f3a', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ka', 'დაადასტურეთ ან უარყოთ {0}-ის მიერ გაგზავნილი მეგობრობის მოთხოვნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f95ef3-1085-4b09-86ab-56342c0408ba', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ka', 'სათაური...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f7bf23-f023-47a5-9e23-0c15e4727bd5', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ka', 'მეგობრობა უარყო {0}-ის მიერ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2dcceb-a7b2-4c63-a490-cb14d6e88d51', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ka', 'გთხოვთ, მიუთითოთ პროდუქტის სათაური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1ba4b3-a8a9-461c-be5f-9f8e370c166f', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ka', 'ველოდები მეგობრობის დადასტურებას {0}-ისგან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d60448a-fc03-41a4-9876-b85c5c4024c6', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ka', 'ტაჯიკეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6d6b8a1-05e1-44d2-bbd1-aa4be6b301c2', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ka', 'ტაჯიკეთის სომონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23cea027-b776-4937-96a2-d403b054b046', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ka', 'ტოკელაუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4d846e1-652c-4bbe-8862-62b2f7217351', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ka', 'ტიმორ-ლესტე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d19a6d-2711-4bbb-9e35-1adef3a80ce8', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ka', 'თურქმენეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a823ea27-b24d-417e-8412-743f4c4ddbc9', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ka', 'თურქმენეთის მანატი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98ffa2d6-d811-4069-af73-6fc63d68a139', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ka', 'ტუნისი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('176be77c-563d-45dd-9837-0c4368bd7b2c', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ka', 'ტუნისური დინარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73de40be-bed7-4406-aef1-40fe77909368', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ka', 'რომ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b33fb7-5989-4680-af23-6e0daa91a97d', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ka', 'ტონგა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15fdca45-fa1d-4b97-a0ac-5d5ab70b73d4', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ka', 'დღეს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c7d4b54-c7ed-42a2-b980-9e5cd4c4285a', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ka', 'ტ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e66491-4742-45e7-9e7c-1bd1aa8d4282', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ka', 'ხელსაწყოები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af0b0fc-4b6e-4019-b7ed-1dd46651e4fa', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ka', 'თქვენ არ შეგიძლიათ ატვირთოთ {0}-ზე მეტი სურათი! <br> გთხოვთ, წაშალოთ არსებული სურათი, სანამ ხელახლა ცდით.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cabdaf26-d4ec-494c-bece-e6a61d30a425', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ka', 'ძალიან ბევრი არასწორი შესვლის მცდელობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf9d90f-671f-4f0b-b4ef-eb0b38d14332', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ka', 'ძალიან ბევრი მოთხოვნა. Გთხოვთ სცადოთ მოგვიანებით.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc5a5bb-ace3-49f8-ac94-602e9cf2fc55', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ka', 'ძალიან ბევრი სავაჭრო სია. დაშვებული მაქსიმუმ {0} თქვენს გამოწერაზე.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6071ab2d-bf80-4e31-a33b-353bc6885614', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ka', 'საყიდლების სიასთან დაკავშირებული ძალიან ბევრი მომხმარებელი. დაშვებული მაქსიმუმ {0} თქვენს გამოწერაზე.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e25012e0-6b34-4223-9dfa-eec1d69f2c66', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ka', 'ტონგანური პაანგა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2108c98-2c45-4c46-a56c-7f71d448e803', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ka', 'სულ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c777e61-ad7b-4124-89f6-b1045a89364c', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ka', '{0} ბრენდის ცვლილებები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c63a62-36d1-43ab-b4b3-c4456b64ee0b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ka', 'სულ კალორიები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e8fb1e-9124-4814-96c8-8c4a0bfab117', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ka', '{0} შეტანილია ცვლილებებში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3058fd-f894-4d98-af1a-4ca039440844', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ka', 'მთლიანი ქოლესტერინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b411eab9-8874-46b0-8df6-73cd697b037a', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ka', '{0} კომენტარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73339b7f-4ef9-4489-838e-b2d9f7c66de0', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ka', '{0} კონტენტი იცვლება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('108e60a7-be0a-4f4b-8350-3a9145f99030', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ka', '{0} აღწერა/სათაური ცვლილებები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21c46d6d-f4a9-415e-9473-9f50f0e19c2f', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ka', 'სულ ცხიმები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512510fc-9080-481b-b8a9-53e88f8d05b2', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ka', '{0} ინსტრუქცია იცვლება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e28a725-ab8e-4e6c-bc8e-545da59627c0', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ka', '{0} პროდუქტის სურათის ცვლილება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897effb4-9a8b-4fbc-9b82-27a4d92c6be7', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ka', 'ნივთების საერთო რაოდენობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd4e45f-2d23-45d8-997d-b6de0cd54f48', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ka', '{0} ეტიკეტის ცვლილებები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87f3629-5124-4995-9b9a-371f26bcad79', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ka', '{0} მდებარეობა იცვლება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c505ea88-3e57-4937-8565-06bb17a556dc', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ka', 'Სრული წონა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25162810-3cdf-4286-b651-9405f7061a81', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ka', '{0} კვების ფაქტი იცვლება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a5e1c33-dac3-423f-9d9f-57dc394ff9b2', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ka', '{0} პროდუქტის ცვლილება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbd4557-b8bc-4983-93b3-b32b61e4e01f', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ka', 'Ჯამური ღირებულება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25048f43-f209-4f8b-9532-1f984a0457ca', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ka', 'მთლიანი ფასი, გადასახადების ჩათვლით, {0}-ში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5821be7-a89c-439e-9f6a-4660406d4cfd', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ka', '{0} შედეგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e617ccfd-37dd-473e-9f41-dfa7ca4411c7', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ka', 'სულ მარილი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c1eb32-c34e-463a-9951-7b84f6d80d05', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ka', '{0} გაიყიდა ცვლილებებით', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673e26f8-caf4-4909-a99b-861ba81d41b3', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ka', '{0} შეინახეთ სურათის ცვლილებები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18db9232-c6bd-4f7d-8ca0-af0825bf0324', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ka', '{0} მაღაზიის ცვლილებები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f6e095c-8c05-4273-8321-8d5d0be45d42', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ka', 'სულ შაქარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27f00ca-c56c-4a65-9282-a4e107abe632', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ka', '{0} ტეგი იცვლება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26158844-c4a0-406c-8dbd-48d972c8b25b', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ka', '{0} თარგმანი იცვლება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca76ad87-230f-4904-9256-ee7cd47ad81a', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ka', '{0} ტრანზაქცია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c030ce0-14bf-4c67-bf44-72efa73af599', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ka', 'სათამაშოები და თამაშები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a566372a-e531-4c93-b428-0a9d0cb23c44', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ka', 'თურქეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7adb2a-29b4-4c3c-a5cd-1704195c5b2a', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ka', 'აკონტროლეთ პროდუქტის მდებარეობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d012a25d-977f-4694-8604-155c9a0acded', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ka', 'ტრანზაქცია ვერ მოხერხდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad906621-a466-4244-9d95-7561e1ea9f57', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ka', 'თარგმნეთ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5301e847-cfdc-4d35-9b55-d7de89ad45eb', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ka', 'გვერდის შინაარსის ავტომატური თარგმნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6271c4d2-e1c6-44a8-85af-fb198dcb23a0', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ka', 'თარგმნეთ აქ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71942215-a5ec-48e5-ac9e-83f12e7abcdd', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ka', 'სადაც შესაძლებელია, ჩანაცვლების ველები და html ტეგები, არ უნდა იყოს თარგმნილი! ისინი უნდა დაკოპირდეს ისე, როგორც არის, დაიცავით მათი ლოგიკური თანმიმდევრობა ნათარგმნ ფრაზაში. ჩანაცვლების ველები განისაზღვრება ხვეული ფრჩხილებით: {some number} ან {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a89233-f1ce-4316-8c23-6dcbb02c54d1', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ka', 'თ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d901a3-55e6-418f-ba54-c39cbd6e1f15', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ka', 'თურქული ლირა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5b34533-8543-4fb3-8473-1780f160de9d', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ka', 'ტრინიდადი და ტობაგო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb8d173-1a3f-4ba9-af6b-3cd69851e7d7', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ka', 'ტრინიდადის და ტობაგოს დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9616c4b8-3054-4b9a-87cd-4fb8989bd422', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ka', 'სამშაბათი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d822580-7635-4fb8-84dc-2d89af456bb8', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ka', 'თურქული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da403fe8-16e9-409a-8ed7-e85c65c3c2da', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ka', 'ტუვალუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8431f04f-3bf1-417e-b085-b07cda680c3e', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ka', 'ტაივანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d5ed0d-6cb5-4049-a057-49ef28d0bdea', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ka', 'ტაივანის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0189b3c-7510-434e-9a14-acd0cbd62cae', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ka', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e7d122-5607-4218-90b0-4135af3e77e9', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ka', 'გააზიარეთ Twitter-ზე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2a4b182-36b6-4b98-aa6e-a998eab39cd4', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ka', 'ტანზანია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9223cbd-5867-4575-954f-5baa2fb10fd1', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ka', 'ტანზანიის შილინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('166fb431-2549-48a5-a795-2d82e6606cc1', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ka', 'უკრაინა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb2857a-bcd9-429a-9407-5e9c8fd1c064', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ka', 'უკრაინული გრივნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff51b84-5207-4fe4-ad23-506474d6710c', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ka', 'უგანდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58cad1d5-36f9-472a-89a3-c482ad58824d', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ka', 'უგანდური შილინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('400d8b19-3434-40f9-bf12-12ef2d5d0cb3', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ka', 'უკრაინული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78bbbbcb-f9bd-4031-9e06-5a4642395789', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ka', 'შეერთებული შტატების მცირე დაშორებული კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40ff429-79b5-48bd-aa3a-cd4f9e834709', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ka', 'არაავტორიზებული მოთხოვნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979074df-3cc8-41a0-9cd6-bccdf3908e0e', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ka', 'გაუქმე მეგობარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f2c13a4-3bbf-47ed-ac66-7db3713538f9', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ka', 'გთხოვთ, აირჩიოთ ერთეული.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc7f405a-f2b9-41a6-9be0-21e5e1d79014', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ka', 'Ერთეულის ფასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4842266-76da-42c0-83b4-bb83614b5955', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ka', 'ერთეულების სისტემა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2494eb53-0837-4eef-bed8-d0bf4044d144', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ka', 'რაოდენობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58b2e21-edc4-4434-8a6d-91c7110a872e', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ka', 'გთხოვთ, აირჩიოთ თქვენთვის სასურველი ერთეულების სისტემა.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed94201c-4caa-491f-8f9c-db823753a6b3', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ka', 'უცნობი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cfdde93-fba5-4166-9308-b897d911b257', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ka', 'Უცნობი შეცდომა.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1ebe4f0-c270-4f40-bf16-2b3ab9ca3206', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ka', 'გეგმის გამოწერის გაუქმება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('638ff4ed-0e0a-4b86-ad0d-0d557c583491', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ka', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07913811-dffd-479a-9d88-bf1a8087b33f', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ka', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c189180a-c16a-4732-9457-4d8b0f03e9c4', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ka', 'თუ ეს შესაძლებელია, გთხოვთ, მოგვაწოდოთ პროდუქტის მოქმედი უნივერსალური კოდი (UPC). UPC არის 12 ციფრიანი ნომერი პროდუქტის შტრიხკოდის ქვეშ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc4be2d-ec26-4e89-a34e-0854b9e29884', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ka', 'ბოლოს განახლდა ბოლოს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d301b6d5-1f07-49e9-b216-4c06bfc86887', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ka', 'ბოლოს განახლდა პირველი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37fc11fb-a6f7-48bb-b6d3-5aee31977bca', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ka', 'განახლება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f80eb2a6-c88f-4e49-9c18-cfb83914bb8a', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ka', 'განახლებულია {0}-ზე {1}-ის მიერ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef595ea2-c09f-47da-b65e-e1b456420ba2', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ka', 'განახლებულია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87191b67-f336-4924-a6aa-7b673028ecd3', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ka', 'განახლებულია {0}-ზე {1}-ის მიერ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec82cf20-a8ee-49ab-99bd-48af462943b5', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ka', 'განაახლეთ მდებარეობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e49cb560-d5b4-44ee-b10f-cae43ec374a1', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ka', 'ჯერ ყველაზე ძველი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f3b26a-c53a-4979-ad85-a31e584f732d', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ka', 'ყველაზე ძველი ბოლო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33420b81-cb1a-480b-89a2-103d71f63e8e', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ka', 'განახლების დრო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c936dbcd-23f9-46ab-86c5-5e62b28c4050', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ka', 'გთხოვთ, მიუთითოთ თქვენი პაროლი თქვენი პარამეტრების განახლებისთვის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f58933a-8a20-41bf-b8dd-c8608b442fd1', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ka', 'განახლება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b181d3-3ef5-4264-9385-ea66badd2913', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ka', 'Სურათის ატვირთვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af981b4-dd46-4c9e-8dc9-eab5323df8dd', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ka', 'ურდუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1b875b-73e4-4e61-a2bc-288e8d74de06', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ka', 'შეერთებული შტატები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39ea447-46b3-4bb3-b717-291d4621bc23', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ka', 'აშშ ალასკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ad44e5-cb52-42ca-bb85-9148f9e17fc7', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ka', 'აშშ ალაბამა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3644c94-ed82-462d-adb6-a91b2ecd67e6', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ka', 'აშშ არკანზასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969a480c-b130-45fb-bf17-5bfe707be184', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ka', 'აშშ არიზონა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4d9aa52-b0f9-4b4a-bd53-cd491df0847a', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ka', 'აშშ კალიფორნია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('983042c2-635b-4551-a568-1a12684191ed', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ka', 'აშშ კოლორადო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d263bee-b130-4a94-a21c-27880bbce471', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ka', 'აშშ კონექტიკუტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b364fa22-6984-4e44-8f4c-b91fb78e710d', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ka', 'აშშ კოლუმბიის ოლქი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('057e7ff7-2c63-4bea-a16c-f7594d308b28', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ka', 'აშშ დელავერი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0835e8-03df-4553-b75f-8713d5b1614b', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ka', 'შეერთებული შტატების დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe2d3fa-16b1-441d-a98c-aae39725865d', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ka', 'მომხმარებელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93716766-386f-4490-849e-92c3b4d0774e', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ka', 'მომხმარებლის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('106308f8-1e26-476b-b6b3-f71ded7da0b4', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ka', 'მომხმარებლის სახელი უკვე არსებობს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46cbca7a-ff83-49bd-96ad-e249cbeb921b', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ka', 'მომხმარებლის სახელი ან ელ.ფოსტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f0a45ba-05c1-4365-a1bf-1a7d6f315358', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ka', 'მომხმარებლის სახელი ან ელფოსტა...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946edc6d-bda0-46b3-95d6-e7efc7964ceb', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ka', 'გთხოვთ მიუთითოთ თქვენი მომხმარებლის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1185190-af2f-41dc-a895-d507723a3aca', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ka', 'მომხმარებლის სახელი უნდა განსხვავდებოდეს მიმდინარე მომხმარებლისგან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c077bf4-903e-472c-9a3a-45983d127394', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ka', 'მომხმარებლის სახელი მიუწვდომელია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f5b50a-27e9-440c-a41b-4bab7c722ebe', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ka', 'გთხოვთ, ჩაწერეთ თქვენი მომხმარებლის სახელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46b77cc7-7772-453a-b726-304ca5f93b32', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ka', 'მომხმარებლის სახელი უნდა შეიცავდეს მინიმუმ 2 ან მაქსიმუმ 200 სიმბოლოს და უნდა შეიცავდეს მხოლოდ ანბანურ ციფრებს, ქვედა ხაზებს, ტირეებს და/ან წერტილებს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('812261e9-9015-4df0-841f-740686ec81f9', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ka', 'მომხმარებლის სახელის დადასტურება ვერ მოხერხდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde0d0a5-9266-4b67-baa2-043b1833e332', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ka', 'მომხმარებელი {0} მიუწვდომელია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c686461f-87b7-46ca-bf99-478ad68a012b', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ka', 'მომხმარებელი მიუწვდომელია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b028aa3f-bffa-43d5-ac64-7aada1c0d9a7', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ka', 'მოწოდებული მიმოხილვები: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0154c357-694d-4a55-8190-42b453ec431b', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ka', 'მომხმარებლების #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('415aba7d-7ffc-49df-90f5-5ad7cea66c9b', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ka', 'მომხმარებლის პარამეტრები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3100a1-daa2-4fb6-bf95-2512b1f05eb2', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ka', 'კომბინირებული მომხმარებლების რეიტინგი: {0} 100-დან', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d4351e5-2a77-4a03-b047-bd92374cbf4d', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ka', 'აშშ ფლორიდა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642b18a9-4d63-41de-8420-8231b24f591a', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ka', 'აშშ საქართველო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7521a98-990d-4812-b759-245594edeb79', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ka', 'აშშ ჰავაი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22da8213-ed90-46e1-ae11-f48b99e00f90', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ka', 'აშშ აიოვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8de27f0-233e-4fa9-91a1-b27fe262c0cc', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ka', 'აშშ აიდაჰო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb3f925-b9f2-4c95-8004-a58ca11849ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ka', 'აშშ ილინოისი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b76d43-369c-42a9-a534-e041b7100b06', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ka', 'აშშ ინდიანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b91214c1-4f77-467b-9158-48c3b5724a36', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ka', 'აშშ კანზასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe0a530-60f5-4980-bd16-07fb87287f33', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ka', 'აშშ კენტუკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31176978-5041-42cb-9334-99e0de23046c', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ka', 'აშშ ლუიზიანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72aa95fb-bc3a-4c2d-8b69-0dfdb6c90d9c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ka', 'აშშ მასაჩუსეტსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62e0ff94-e695-41ac-8b26-46683fa12273', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ka', 'აშშ მერილენდი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8021606c-c20f-4d64-9985-b26378cc72a3', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ka', 'აშშ-ის მეინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74e71f1-ab99-4381-ada8-41e7a2c5c1c7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ka', 'აშშ მიჩიგანი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c9f495-e7c0-4d9d-b5fa-d8749f3b5e29', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ka', 'აშშ მინესოტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f0e322-67ee-4c11-a089-8b627860d727', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ka', 'აშშ მისური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f6fd242-4cc1-48a2-9c59-0b8078a11d0d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ka', 'აშშ მისისიპი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da24c6fc-d548-4aef-9abd-4a8962fb4ca9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ka', 'აშშ მონტანა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d626d0-7dc1-44ea-a67b-5c86b9092062', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ka', 'აშშ ჩრდილოეთ კაროლინა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('002dd97f-be4d-4587-9cec-d161df0b37c6', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ka', 'აშშ ჩრდილოეთ დაკოტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6d58448-db04-4de8-9764-1c926abde56f', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ka', 'აშშ ნებრასკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('689f9efc-4d3f-430a-ac90-4d94cc9a6241', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ka', 'აშშ ნიუ ჰემფშირი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3939ee49-0b6a-4348-9d98-fe8ecf8998b6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ka', 'აშშ ნიუ ჯერსი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783c7e0a-cbef-4d10-81e3-e142e4badc75', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ka', 'აშშ ნიუ მექსიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('584fdec4-e070-43cb-9202-87cb8c0b4fcf', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ka', 'აშშ ნევადა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3494de54-ee54-435d-9af1-e761d179e85a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ka', 'Ნიუ იორკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cfe0620-dcf4-402e-86ac-749035a6f5ef', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ka', 'აშშ ოჰაიო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e38ce4-0473-4f95-b0f7-aeeed388a19d', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ka', 'აშშ ოკლაჰომა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d2e5c07-cded-41f6-9b42-af7648208716', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ka', 'აშშ ორეგონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1055d71b-1fe7-4fc9-99df-0cd71a12cf8e', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ka', 'აშშ პენსილვანია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c9145c-48b9-4f71-8b83-bb898e826f0f', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ka', 'აშშ როდ აილენდი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14937e92-be07-465f-938b-30dff36f6843', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ka', 'აშშ სამხრეთ კაროლინა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31322fb4-d6b8-49d8-9fc9-d96b3ec62a7f', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ka', 'აშშ სამხრეთ დაკოტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b05a39f-b2d7-44fc-82d7-63ca46719c1c', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ka', 'აშშ ტენესის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f181c8-afef-4bfc-aad1-70b57e511163', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ka', 'აშშ ტეხასი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e1a5b5-b61c-4354-8dd6-cabc8878dc84', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ka', 'აშშ იუტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd353101-1d29-4329-b237-8b6d806f3969', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ka', 'აშშ ვირჯინია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51ddd39-69f5-432a-aa34-91cf8c10a6c4', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ka', 'აშშ ვერმონტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3800b82f-727d-4fe2-9073-045f693f822d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ka', 'აშშ ვაშინგტონი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ac9acf-dfae-4e9a-b8cf-3fa5c2c69507', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ka', 'აშშ ვისკონსინი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d0ac3cf-cd4e-4107-bb21-c3a89be4edba', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ka', 'აშშ დასავლეთ ვირჯინიის', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ad1b08-9149-43fd-84a8-174a427ab91a', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ka', 'აშშ ვაიომინგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796655ec-030b-4a1e-bdc6-98d4ccb9886a', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ka', 'ურუგვაი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b15a0a-2c18-45e2-822d-4a40cfa6a866', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ka', 'ურუგვაის პესო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d5e623-e20e-4207-828b-960c59f6868b', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ka', 'უზბეკეთი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27c779e-9f26-46cf-9dc9-35e801a56ea0', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ka', 'უზბეკეთის სომ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d87554-cd4d-4162-a7bb-ace71589bb18', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ka', 'წმინდა საყდარი (ვატიკანის ქალაქი)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f190ccc-aa56-4d2e-b6dd-a49bde5f357a', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ka', 'შეგიძლიათ ხელახლა სცადოთ ქვემოთ მოცემულ ბმულზე დაწკაპუნებით.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ac9c0d-7142-4fff-ac81-53481a0387d0', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ka', 'ელფოსტის დადასტურება ვერ მოხერხდა!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e896105-1886-40ec-95bd-4bb9860e266d', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ka', 'ახლა შეგიძლიათ შეხვიდეთ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f82c6551-8a06-4af1-8edb-ca68f38e5de9', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ka', 'ელფოსტა წარმატებით დადასტურდა!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('361d8231-87cf-49eb-a875-81779d7442e1', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ka', 'ღირებულება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313c2c90-5c89-407a-88f9-c4eabe777ec1', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ka', 'სენტ ვინსენტი და გრენადინები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc306f77-fd73-43b7-9c8b-39e777991ba4', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ka', 'ვენესუელა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7adff605-8e44-4262-8759-d02e4ce1a472', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ka', 'ვენესუელური ბოლივარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c3b6d6c-e8e0-4f00-b51a-a29797f5845e', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ka', 'მანქანების ნაწილები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79814656-1a6d-4c0e-b8da-d89a2b2e0d8d', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ka', 'მანქანები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e638c2a-c737-4827-95cd-944f85d3c28c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ka', 'მანქანები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc48a546-6e43-4f4d-a3c2-dcea71935299', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ka', 'მანქანების ნაწილები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9b3d206-b9fd-4192-b3ba-51438c2c3ec1', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ka', 'სუვერენული ბოლივარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9bee02-bfd8-440f-9ef9-80e21f1d1e63', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ka', 'ბრიტანეთის ვირჯინიის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e08163d-1dd2-4091-a2d4-dd0fa0493d89', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ka', 'აშშ-ს ვირჯინიის კუნძულები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329bd161-788a-47ea-9914-6e57fff56b34', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ka', 'ვიეტნამური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe355e2-a696-4615-af15-8076ef32088b', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ka', 'ხედი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e1888c6-589d-4844-8609-9b470605d29c', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ka', 'მაყურებელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33c2095-f114-4f38-854c-0041fda28314', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ka', 'ცვლილებების ნახვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977d18a1-21e6-4291-9e15-17a2ef2da571', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ka', 'ნახვა Google Maps-ში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db9b1bf-5d8b-4488-ae83-2eac9c77f5aa', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ka', 'მომხმარებლების ნახვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9781771a-bc1f-4fce-a8aa-950168c95f09', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ka', 'მომხმარებლების ნახვა საყიდლების სიისთვის: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbf3c1a-f607-47c5-af6c-b3564c0f6f96', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ka', 'ნახვის რეჟიმი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc8620f-ee4e-4ba2-b18b-fb4337039003', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ka', 'იხილეთ ხელმისაწვდომი გეგმები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9e9953-17e0-4c68-a678-fe82826eb5f4', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ka', 'Დათვალიერება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f61cd14b-045e-4f2a-91ff-82ee31dd4b8a', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ka', 'მაღაზიის ნახვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77d3bbcb-2ccd-4413-acb5-81f49a89e431', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ka', 'ვიეტნამი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebdd0e60-da49-436a-8771-a5c809588d58', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ka', 'ვიეტნამური დონგი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e874aa9a-320c-4706-9bab-37b1fd9190be', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ka', 'მოცულობა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a67655-b312-4175-980b-c7eabf79a188', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ka', 'მოცულობა...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143f84ee-f8ba-4ea8-acda-428dc9e8e1f8', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ka', 'თუ ეს შესაძლებელია, გთხოვთ, მიუთითოთ პროდუქტის მოცულობა.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d81678b9-6a8f-40fd-8221-8b0835f1e08c', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ka', 'გთხოვთ, აირჩიოთ მოცულობის ერთეული.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('021df68c-01a3-4b07-ba92-9df4cb6ca73e', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ka', 'ვანუატუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a34d5e7-12fa-45dd-8b26-5d1b460f33de', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ka', 'ვანუატუს ვატუ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04bd84a-893e-4cf8-a1fa-34052906e962', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ka', 'მომლოდინე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc174a11-70ce-4d06-9b6c-6b2e7562d415', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ka', 'გაგზავნილია: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4732bc08-5c11-40f2-95e0-c5ef5b3cea48', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ka', 'კრედიტი ხელმისაწვდომია თქვენს საფულეში: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c990624-62c5-4b46-84f5-87ae9742b753', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ka', 'წყლის ნაწარმი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aff2615-72f7-4d3e-a99e-a7ddb11be28e', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ka', 'ოთხშაბათი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3fdbf92-6137-4c3a-a1ce-fc00cb426238', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ka', 'წონა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049a0802-2a01-4fd7-9a1d-834154490649', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ka', 'წონა...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('717215b4-bbb5-4020-9333-d2a81d810dad', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ka', 'თუ შესაძლებელია, გთხოვთ, მიუთითოთ პროდუქტის წონა.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c4541c-da94-492c-bbad-ab47bd7bffde', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ka', 'გთხოვთ, აირჩიოთ წონის ერთეული.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ae1f8b-9f13-4150-9231-ec72e6882d1d', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ka', 'კეთილი იყოს თქვენი მობრძანება კელტეუში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('784c0d6d-6e2e-4ec6-a6de-0860098097f3', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ka', 'უოლისი და ფუტუნა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f213cbe-4868-43b1-bf9a-dcc7fedb95d6', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ka', 'სიგანე...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61844e46-9638-4ce6-8380-d636a2f8753f', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ka', 'თუ ეს შესაძლებელია, გთხოვთ, მიუთითოთ პროდუქტის სიგანე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1332002f-a464-44d9-8edf-9afd45ba8458', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ka', 'სამოა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7496dbbd-9fc1-42e3-a4b0-cec0330a9883', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ka', 'სამოა ტალა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae98a9c-1f20-4b2b-8046-fb2a65839fd9', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ka', 'ცენტრალური აფრიკის ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39cd909-3bd7-40d4-856a-f833d36ea71d', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ka', 'ვერცხლის უნცია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('286d10d0-0359-4aa6-80ad-628204fe9dfb', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ka', 'ოქროს უნცია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17748c75-4ee9-4d8c-aefa-6a3c7e560274', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ka', 'აღმოსავლეთ კარიბის დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44e85fc4-628a-4f85-8423-f29a7a5214b8', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ka', 'კოსოვო', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0833def4-9d52-4ae7-87ca-eac068ccd2ed', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ka', 'დასავლეთ აფრიკის ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f73f767e-5e85-4448-bf20-e73ccb984bf6', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ka', 'წყნარი ოკეანის ფრანკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5115b5e-c416-4f59-911e-13db561f8905', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ka', 'იდ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5cd08ef-ed79-4da0-95c8-7e4399d93bb6', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ka', 'იემენი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf7efd9-c9f6-4ce0-bdef-0ea9c364304c', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ka', 'იემენური რიალი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb60d980-a856-4fcd-a017-76526ebff9c6', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ka', 'დიახ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec144236-d5a3-42d8-87c1-ab5de54afd31', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ka', 'იდიში', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('564082ea-1220-4cae-ad31-922cd048a10a', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ka', 'Აქ ხარ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c76a35af-4630-4c53-8eac-7487fbb7c37c', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ka', 'თქვენ არ შეგიძლიათ ამის დახატვა!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2133cc-8b33-4a79-93fd-353f5671ca11', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ka', 'თქვენ ჯერ უნდა შექმნათ პროდუქტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb57854-5ba4-494a-b1c9-7d58e519647e', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ka', 'Თქვენი რეკლამა აქ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64bed6b5-d604-4550-8cda-0b9490d57192', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ka', 'Შენი როლი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27efbd02-aa5a-4f52-9133-4b326d06bcd2', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ka', 'მაიოტი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de4201d-7e4c-418c-a217-cc4ad265626a', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ka', 'სამხრეთ აფრიკა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71724e51-f790-4bf5-8d54-71880dd33231', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ka', 'სამხრეთ აფრიკის რანდი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de07756-473e-4259-889c-75c9c0aa0b3e', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ka', 'ზამბია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db382d9-cc99-4c29-a6b3-c9aa6c60a95f', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ka', 'ზამბიური კვაჩა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('462e4258-cd35-4886-8895-eb96cf641ee6', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ka', 'ზიმბაბვე', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79785acb-50e5-457f-b104-c942d192a9f3', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ka', 'ზიმბაბვეს დოლარი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

