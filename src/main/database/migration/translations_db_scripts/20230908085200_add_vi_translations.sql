--// Add vi translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03385748-c026-4ed9-a438-25d4393d57e6', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'vi', '1/2 km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b66a3ec-3819-4015-85ad-4026a74a1f6d', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'vi', '1/2 dặm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9f4d84-c275-47bf-8667-12e54e8556d6', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'vi', '100 km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0eba722-3a40-40b2-84bb-4df0dab2fda7', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'vi', '10 km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f814febb-357f-4b7e-adbc-e83a40a2964c', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'vi', '10 dặm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060b7471-7247-4328-b318-4e61db71268d', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'vi', '1 km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28c900d6-b24c-4286-8161-0e452b054e0b', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'vi', '1 dặm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f16b73-4aae-46df-b47e-48a732a22527', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'vi', '25 km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d874667b-51dd-4cf0-9314-a982713caf0c', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'vi', '25 dặm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f7a895-4d1d-4e2c-a76b-a855e3cd4e7a', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'vi', '2 km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('419b4131-3ca1-4499-a6ba-e6ec25e3c7f9', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'vi', '2 dặm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd552eb-9c2f-4011-a9be-c56cbbec854d', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'vi', '50 km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796511da-15d9-4817-9c5e-311fc870ba73', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'vi', '50 dặm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3954451e-f453-4a7b-ac31-8065959199b7', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'vi', '5 km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6befbcf7-578d-4edf-95be-4d14e12fd352', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'vi', '5 dặm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86873ff5-1454-4cdb-b743-cc4450c36c9e', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'vi', '60 dặm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a788a7-fee5-4cd5-b92a-81586b87a9b1', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'vi', 'Chấp nhận', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67796011-86ea-46bd-aad6-d01724a73cef', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'vi', 'Chúng tôi sử dụng cookie để cung cấp cho bạn trải nghiệm duyệt web tốt hơn. Bằng cách nhấp vào &quot;Chấp nhận&quot;, bạn đồng ý với việc sử dụng tất cả cookie. Bạn cũng có thể quản lý tùy chọn cookie của mình trong cài đặt trình duyệt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ebf0255-a923-41af-aafa-c3c1cf62202a', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'vi', 'Bạn bè kể từ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09926685-8a93-4553-b0c1-a93c4c609ef0', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'vi', 'Bạn đã nhấp vào cửa hàng: {0}. Bạn thich lam gi tiêp theo ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7f025d-4fa6-4ed4-9ce8-0225c523a6cb', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'vi', 'hành động', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22312c88-37c1-4d3a-af99-1a0f6aa91803', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'vi', 'Trạng thái hoạt động', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f47d835-ca95-4dfd-9277-c2eae978e6ba', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'vi', 'Cảnh báo hệ thống đang hoạt động', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3de7ffd-7dee-480f-baad-1e19d3aab1e3', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'vi', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96dca15d-a2d4-43d1-bbe7-e4824161711d', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'vi', 'Tín dụng phải được cung cấp để quảng cáo hiển thị. Bạn sẽ bị tính phí 0,1 tín dụng cho mỗi lần xem quảng cáo và 0,5 tín dụng cho mỗi lần nhấp vào quảng cáo. Bạn có thể quản lý các khoản tín dụng của mình dưới {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cffb69b-5273-4b30-8990-779d2f693e57', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'vi', 'Vui lòng chứng minh số tiền tín dụng bạn muốn sử dụng cho quảng cáo này', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d7bf39-d6c6-48c3-90aa-d7fe89d10869', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'vi', 'Khi sử dụng chức năng vẽ khu vực bao phủ, bạn phải xác định khu vực nơi quảng cáo của bạn sẽ được hiển thị. Chỉ người dùng từ khu vực này mới có thể nhìn thấy quảng cáo của bạn. Nếu không có khu vực nào được xác định, quảng cáo sẽ hiển thị trên toàn thế giới.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff042e9-9330-45dc-816f-b8bf8974ff00', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'vi', 'Thêm vào', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c35ca11-1c63-4766-98f0-aef5767c6bc2', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'vi', 'Thêm một bình luận...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a7f3ad-525f-43e4-b4b4-fb3a6683182c', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'vi', 'Thêm một sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da569a6-45bc-4f43-80bf-012117306eea', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'vi', 'Thêm vị trí trực tuyến mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74f70a7-f438-4be3-b862-c515420645db', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'vi', 'Thêm thương hiệu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dadff414-b9d2-41be-a0ec-4e9897a92ac5', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'vi', 'Thêm một tin nhắn cam kết...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eba65b0-4570-4ffc-b505-a778be0bb6ac', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'vi', 'Thêm nội dung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2c440c-1268-45b1-a88e-969c1a3ce892', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'vi', 'Thêm tín dụng vào ví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b260ee-4fa2-4762-b533-2d1532d173ce', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'vi', '+ Thêm tín dụng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f776e9a1-0f53-405b-9502-048cacbdbe0c', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'vi', 'Thêm bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aba095ba-9450-44f6-a94e-4e3ad865ba89', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'vi', 'Gửi yêu cầu kết bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c376f64d-4fe9-48c4-82ce-be15ba8abd40', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'vi', 'Thêm hình ảnh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2b19c3e-ff52-4968-a4fa-c995ae789068', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'vi', 'Thêm nhãn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce66328a-23e6-4d36-a7ec-6283222fc2c5', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'vi', 'Thêm bản ghi vị trí sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b0c387c-7f4a-4ef3-85a2-8e491cff4fc5', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'vi', 'Nhấp vào bản đồ để thêm vị trí mới hoặc nhấp vào vị trí hiện có để chỉnh sửa vị trí đó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('348676ad-fbdb-486e-8511-20c701114263', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'vi', 'Thêm một người bạn mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e232a4c5-2756-491d-9491-fbf8bff354c2', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'vi', 'Thêm vị trí sản phẩm mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71763ec3-cad9-4db8-931b-be0f7f3cb154', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'vi', 'Thêm sản phẩm mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914d177e-c33e-4da2-827c-0bdb2083aedd', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'vi', 'Thêm cửa hàng mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb6f069-5f12-4053-add4-f3e3ec787272', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'vi', 'Thêm thông tin dinh dưỡng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50907f46-2eaa-4581-aed6-dc5149c80a28', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'vi', 'Thêm bản ghi sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d32b73e-3a80-4e51-8430-80add0fc5338', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'vi', 'Thêm sản phẩm/cửa hàng mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12761e84-ffe0-419c-affb-78743cf00fc7', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'vi', 'Thêm sản phẩm vào giỏ hàng ảo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88f2539-b552-4fb6-99d3-d9ed1bc09350', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'vi', '+ Thêm đánh giá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007f6db9-c97c-4077-8623-91ec02c60ba3', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'vi', 'Địa chỉ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6754215-a33b-475c-b237-d2f496f6d0df', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'vi', 'Địa chỉ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660f7dd8-fec6-4860-8e1f-ce95e7528556', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'vi', 'Vui lòng cung cấp địa chỉ cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed863c4-2e1c-4100-9d38-43f154623145', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'vi', 'Thêm cửa hàng mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0fa7287-a805-40ce-985c-77742d80e5e8', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'vi', 'Thêm thẻ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11c2c61-8bf4-41e9-98dc-f9242cab5d87', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'vi', 'Thêm thuế vào danh sách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006a9ad7-e58b-4832-9e16-da2eb7ec87b4', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'vi', 'Thêm tín dụng vào quảng cáo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81caf11e-bf81-478a-8fc7-d2a7d16fe7e0', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'vi', 'Là một ứng dụng kiểu wiki, bạn luôn có thể đóng góp cho nội dung của nó bằng cách thêm/cập nhật nội dung. Bạn có thể đạt được điều này bằng cách sử dụng chức năng tích hợp sẵn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313b7d17-94d9-4c62-9663-842450ac7dfa', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'vi', 'Thêm bạn bè vào danh sách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4473ab-b6d5-444a-b8a8-3ce7eebe9f62', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'vi', 'Hình ảnh quảng cáo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bb4437-c776-4dab-b8a2-7c403e810545', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'vi', 'Có thể tải lên một tệp hình ảnh duy nhất, tối đa 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('245a2f1f-631e-4327-90c7-13390ab88fb4', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'vi', 'Không đủ tín dụng để tạo quảng cáo của bạn !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a131b8-8d3c-4b80-a98f-64db77782764', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'vi', 'Vui lòng chọn ngôn ngữ quảng cáo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58163176-92f7-4334-85f4-016444c69e4b', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'vi', 'Quảng cáo sẽ được hiển thị trên các tập kết quả chứa các mục có cùng ngôn ngữ với quảng cáo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4a273c7-6a28-4ff9-9445-953ec47331e3', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'vi', 'Liên kết...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bfeac1e-3d8a-4bec-a881-753020f67cfc', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'vi', 'Vui lòng cung cấp URL cho quảng cáo của bạn để người dùng sẽ được chuyển hướng tới đó khi nhấp vào quảng cáo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa3feec-8898-47b8-8160-095955db20f6', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'vi', 'Vui lòng tải lên và hình ảnh cho quảng cáo của bạn!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c09e9db-85bd-4f67-8d47-837af8fbd432', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'vi', 'CẢNH BÁO: Nghiêm cấm quảng cáo nội dung bất hợp pháp và/hoặc 18+. Nếu nội dung đó bị phát hiện, quảng cáo sẽ bị xóa ngay lập tức mà không có khả năng lấy lại tín dụng. Bạn cũng có thể bị cấm đăng bất kỳ quảng cáo nào trong tương lai.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20eb69f-3af6-4e2f-8e99-abf7306dfa16', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'vi', 'Số nhấp chuột theo độ tuổi và giới tính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f5a243-51f8-4062-b1d2-4f9a05cb039e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'vi', 'Số nhấp chuột theo giới tính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('150662e5-d11a-4a84-a975-4c8a6f54f2ea', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'vi', 'Lượt xem theo độ tuổi và giới tính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b27b5ad-cef7-40ea-94f3-1bdc1b0519c3', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'vi', 'Lượt xem theo giới tính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad433f83-adea-4ef7-8fe1-9e4a3a0f79c1', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'vi', 'Quảng cáo có sẵn: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd374f0-8aa5-4403-a5f9-ba82fa8c435b', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'vi', 'các Tiểu Vương Quốc Ả Rập Thống Nhất', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a814c2-70f2-4fd1-8157-e3edde8fce90', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'vi', 'Các tiểu vương quốc Ả Rập thống nhất Dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18670491-74ea-47ec-822b-8678a858401c', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'vi', 'Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7a49513-8660-4862-83e7-e484558d38e6', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'vi', 'người Afghanistan Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871fcb8c-3a3c-46cb-a582-2fd9cd4b6634', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'vi', 'Antigua và Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a4fcc14-5c01-4823-92fc-78d0f915c498', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'vi', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b0c828-746f-4292-a89c-21eb980014bc', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'vi', 'Máy bay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8df1675-ac4e-41b2-871b-e6f9fdabca25', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'vi', 'lối đi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('265e4bbe-e4f0-4272-aa1b-003d51de6949', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'vi', 'Lối đi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f836af91-7811-4b7c-8e27-80457fdb34ec', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'vi', 'Nếu có, vui lòng cung cấp lối đi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87eee2da-4e86-483e-9f8b-8ab3341a2e0b', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'vi', 'Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b08bc0-821f-4b8c-8cd1-dd9f0e6d30ce', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'vi', 'Tất cả danh mục', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a582d643-9b66-4ce6-ac63-ae404e9edc4e', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'vi', 'Lek Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7266b57-1bb1-4f9d-8f5e-191d1b9db828', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'vi', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3313a975-ed99-4e41-9418-f635604f79a5', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'vi', 'kịch Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab82cacd-6476-4a7b-82fa-99967b5da5c9', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'vi', 'Guilder Antillean Hà Lan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e7c244-04ce-480e-a0cc-24e981e0755f', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'vi', 'Đã xảy ra lỗi không mong muốn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011deed2-57ec-426c-839a-57917dd33e2e', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'vi', 'Ăng-gô-la', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963925de-d6f7-46a2-87f4-7bc24fece53c', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'vi', 'Kwanza Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d5e020-e34f-4b07-8d00-33e9362a08d4', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'vi', 'Áp dụng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4f152e-c93a-49ba-b4ca-30529b12319f', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'vi', 'Nam Cực', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ac98df1-424e-4e85-89b7-a2d8e51644bd', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'vi', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d57355-632e-499f-939f-6baf052e386d', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'vi', 'tiếng Ả Rập', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93154f6-234b-47bd-bc82-40fc313cba17', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'vi', 'Máy quét mã vạch không có sẵn trên hệ thống của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbbee56f-4c3e-4e12-a3da-75193f2963da', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'vi', 'Khu vực được bảo hiểm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3fd870-8436-4b57-8782-07b4dc03bc75', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'vi', 'tiếng Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c2e74f-440c-4b65-a7af-9a08d533c495', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'vi', 'Peso Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95f35d6d-db16-4ae1-99f4-b45348e47ea4', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'vi', 'American Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e54c73-39c9-4d35-ab93-0314382139f2', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'vi', 'Áo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d91ed8f-caa9-4807-8987-72dd4d8dd798', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'vi', 'Châu Úc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a771ca7-70dc-44fa-89ae-9137a8df21fb', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'vi', 'Đô la Úc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4c8be8-d557-4fef-b031-4abe109d7d61', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'vi', 'Quá trình xác thực đã thất bại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e31bcc19-dd3b-4397-962f-94f874e1dc02', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'vi', 'có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e143dc9a-fac4-4a64-8a33-a442f9a285a5', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'vi', '&#39;{0}&#39; nằm cách đây {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09f35610-3b5d-413b-b612-a7fb6216a9f0', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'vi', 'Tín dụng...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89c5eeb9-28b2-40bd-a00b-96ed809e9529', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'vi', 'Có sẵn ở', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('982493e4-7426-463e-9eb2-b9434c5873db', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'vi', '{0} có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a82283fe-2885-4227-8387-bf98b8011c6c', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'vi', '{0} trung bình', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('442a9c07-bd74-4acb-ae01-d11d1646ec51', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'vi', 'Điểm sinh thái trung bình', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83ddf100-fc60-4512-aede-0bd248e55aae', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'vi', 'Điểm hiệu quả trung bình', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17850ecd-7a2e-4c15-a500-8140ed158636', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'vi', 'Điểm sức khỏe trung bình', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d3f154-be82-4252-a209-28e95153d01b', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'vi', 'Đánh giá trung bình', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6764ec8b-ac9e-4428-b3bd-d3883a7daf67', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'vi', 'hình đại diện', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bd67b82-942d-4400-a739-5ae3ce5b6258', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'vi', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a86e6634-22e4-43aa-a6aa-d7150d0a1bf2', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'vi', 'Florin Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bb1ab3d-1e96-4539-81fc-c06edc1ba0c1', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'vi', 'Quần đảo Aland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e099a7-0512-40a9-85c0-53cd265a24cd', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'vi', 'Azerbaijan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c6c1805-d924-44d6-9660-de446dbccb8e', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'vi', 'Manat của Azerbaijan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be3e0f0-8de9-43a3-b9f5-25c6991197b8', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'vi', 'Bosnia và Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bdef3a8-5f70-4ba0-99f0-c26e205d77ca', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'vi', 'Mặt sau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98895451-d40b-44ce-8acc-9fabec7d53cc', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'vi', 'Yêu cầu xấu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c033a5-decb-4609-9b6e-0e31eeb15550', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'vi', 'Nhãn hiệu mui trần Bosnia-Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2290627-f55e-4f38-8ae4-a5fe1a594b39', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'vi', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f934a4-a8dc-486b-a290-b687b92f521b', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'vi', 'Giá cơ bản', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b1b4104-762e-4c7b-866d-b67474bac8e0', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'vi', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3366e2a5-44e4-428c-bd9e-a158e2cb0d85', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'vi', 'Đô la Bajan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5d4e56-64a4-419d-816f-101bd4704859', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'vi', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d8d760f-3d81-4937-91dd-db2214d74541', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'vi', 'Taka Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd1cef3-b24d-4af7-8218-eafc0f3f6d12', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'vi', 'nước Bỉ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('099618ae-93d0-4fe8-b071-793c1e388f6a', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'vi', 'Ứng dụng này đang ở chế độ thử nghiệm beta. Xin vui lòng giúp chúng tôi cải thiện nó!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81915b11-0b84-45bc-8638-8f829b5e1aad', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'vi', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27adab3a-0dfe-4666-a5d4-15a3f86727ac', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'vi', 'Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43658c0e-c0af-409f-82bc-4320e16457e2', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'vi', 'Lev Bungari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('706d8437-1d8d-410c-845d-447e3580f55a', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'vi', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30f99ac-62f9-4b2f-90cd-706f3efefe21', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'vi', 'Dinar Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('301cf8a9-45ca-4ecc-b7ab-afd4b761a6e0', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'vi', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('470c3009-cd2a-495c-a94e-13b223768c31', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'vi', 'Franc Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe4d839e-c689-405a-9176-b4bc15c53636', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'vi', 'Xe đạp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8487db0-acf1-4f92-96da-b8aa9d450cf3', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'vi', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85061b88-041d-42ff-be8e-db6439ef0230', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'vi', 'Năm và tháng sinh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bed2136-3e98-4ac0-842f-ebb34b6a54d6', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'vi', 'Vui lòng chọn năm và tháng sinh của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab5c572-c6a8-42b9-946e-b31639d8388a', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'vi', 'Bénin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d996818e-66a7-4938-b2a0-9bac57945c70', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'vi', 'Thánh Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0bb229a-05b6-403b-8639-86c4eee1335c', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'vi', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0626898f-9dfb-4479-ba0a-72471210e327', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'vi', 'Đô la Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9b64529-ce14-423f-8ea6-ff16c4634530', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'vi', 'Vương quốc Bru-nây', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb2c9f9c-6683-4dcd-bc5e-2fdf4920d0a8', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'vi', 'Đô la Brunei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45491a77-4ce1-4426-b732-812180d37ecf', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'vi', 'Bôlivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea7a04e0-9fc8-4b69-bd0b-43909ad0221e', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'vi', 'Boliviano Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4223a25-5256-4885-a116-74234be1a724', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'vi', 'Sách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5d29ec9-bcf3-4f06-ae5c-0935ff1e5c5f', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'vi', 'Bonaire Sint Eustatius và Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea78b5ac-1009-4c2e-b408-25b98a35d7ca', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'vi', 'Brazil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('571fbf30-808b-4074-96e3-83b96eab5cce', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'vi', 'Thương hiệu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6e5602-2439-4ef5-ba62-65e28cc55ce1', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'vi', 'Thương hiệu..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2736cf86-cd62-4c6e-be2c-3e4383b58666', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'vi', 'Nhãn hiệu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f03f23f2-334e-493b-9472-78ed280de86e', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'vi', 'Nếu có, vui lòng cung cấp tên thương hiệu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dc42921-0c95-42a4-af86-40a82b8da11c', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'vi', 'Real Brazil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d51d1b82-82af-472b-bfd6-1f29002847f6', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'vi', 'đồng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c09d700-7500-4cc1-8e0f-3bcb5b0c6c59', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'vi', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1df71d-0f59-49bf-a6bf-763fd983bc51', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'vi', 'Đô la Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d6fb70-302b-44a5-910d-925973c3208b', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'vi', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f260719d-256a-4648-9a54-2c7ac43b60cc', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'vi', 'bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb7b311-8638-47bf-81ad-764e69b9a196', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'vi', 'Ngultrum Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616b85ab-ebae-4136-bfa8-9bb939d93609', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'vi', 'Bản dựng: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0bda83b-5e42-46d0-bc7b-ec8f9aa6b782', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'vi', 'tiếng Bungari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7551ac9-5f7f-4fc7-9931-23b102dcd25c', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'vi', 'Đảo Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026242ba-c7af-43a1-9e89-273c4ebe0055', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'vi', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0614d6c-4a24-4b80-9b69-50c98854ab71', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'vi', 'Pula Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2555f0-e27b-4bdd-a115-506dbc275f54', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'vi', 'Bêlarut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7544d2f4-68ef-425c-8f93-1d1f5fd405f6', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'vi', 'Đồng Rúp Belarus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337fe801-661d-40b7-b1f0-6038bbac5d74', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'vi', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('400cf2e9-c6d0-4d58-b161-8cfab3d71d54', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'vi', 'Đô la Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa7f05c-0e8d-44d3-a9d5-69305b4e413d', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'vi', 'Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d66ca661-2a34-412c-8b8b-7cec03b70f3e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'vi', 'Canada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8466104a-5a24-4645-a71e-b4147dbce5f3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'vi', 'Canada British Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c333cf0d-8c6d-4c5d-8886-df8bb535c0cb', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'vi', 'Đô la Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50aec857-d98e-4332-837c-bbff86630774', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'vi', 'Calo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('024232f3-feba-4979-83fa-2e2ed5f53d51', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'vi', 'CanadaManitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7110bf6-ad76-445c-93d6-bbe9349e2b2a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'vi', 'CanadaNew Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760d4154-629c-42bf-b848-178069141acb', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'vi', 'Hủy bỏ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe576af-aec4-4a33-a358-c45f345ad4e8', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'vi', 'CanadaNewfoundland và Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f862f9-5327-47f9-834f-2aed15012b0a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'vi', 'CanadaNova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f4c974-4ad4-44dc-ae47-59f96ac59140', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'vi', 'Lãnh thổ Tây Bắc Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb473f7b-21aa-47c3-9ecf-fbea228949f6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'vi', 'Canada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be463007-9d0b-422d-9e17-6fb15c832c6b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'vi', 'Canada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed6ee93-578a-4148-ac5f-29b2d5a16a2a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'vi', 'Đảo Hoàng tử Edward Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b383eaef-0f7a-45c5-a07a-7001c8d3e8ba', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'vi', 'Vui lòng nhập văn bản captcha hiển thị ở trên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c067cc-cff9-4ad5-97e4-398db39e5771', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'vi', 'Hình ảnh CAPTCHA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('097c1e82-16cd-4860-8db9-6e0e01ba897a', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'vi', 'Nhập văn bản xác thực...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee9f9708-eeef-4693-a248-573d2b886a17', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'vi', 'CanadaQuebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1be57b6-8809-42da-98bd-ae197e4a396d', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'vi', 'Xe đẩy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d05139-f9b3-4ff6-8905-42bfc1ca1abe', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'vi', 'Giỏ hàng trống', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37de3c00-3839-4c3e-b848-b330ef1bbcd1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'vi', 'CanadaSaskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('534a5f51-5ba7-434c-a716-6f18a9c5ee9a', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'vi', 'tiếng Catalan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a48f2f-e1ad-4e4d-b35a-26806912641c', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'vi', 'Loại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7337a3f1-9515-497b-bfc4-81497c2cb947', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'vi', 'Vui lòng chọn danh mục cho sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d634c8-96ba-4f36-ab28-c2e032d61ebf', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'vi', 'Canada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('415457f2-d837-4f84-99f7-a5a810dbaa93', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'vi', 'Quần đảo Cocos (Keeling)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488fbe27-ea73-48d8-a38c-a94bff97491c', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'vi', 'Cộng hòa Dân chủ Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88bc68f-6d42-4b7a-80d3-4678838bcfe2', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'vi', 'Franc Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676a36b4-f1b8-4a43-9f4e-f6103c6f03b2', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'vi', 'cmt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5856c6f-8dfc-467b-818a-751b407ff252', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'vi', 'Cộng hòa trung phi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62889704-b6d4-4a11-9985-fb7063c04a86', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'vi', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('681c0a9b-f2c4-43b2-9344-974fc89811fe', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'vi', 'Thụy sĩ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca27060e-ee69-4fcf-b5f9-5d3c2f08fcf6', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'vi', 'Thay đổi lịch sử', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c478c41-eba2-4f99-ac27-14df5815188a', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'vi', 'Đổi mật khẩu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c4fc55-c365-4845-95ee-09364020d4ef', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'vi', 'Bây giờ bạn có thể đóng cửa sổ này hoặc quay lại trang cài đặt người dùng.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b510d091-7669-40b3-9b73-505cb1a3e0ca', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'vi', 'Thay đổi mật khẩu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d673980b-ef0b-48fb-9ed8-9872ef586507', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'vi', 'Xem biểu đồ quảng cáo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84f961ce-6879-4301-a5d5-bd31f54fa959', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'vi', 'Kiểm tra các mục)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df2075f2-e591-4e01-957f-b7892eb129af', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'vi', 'Danh mục', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cb946df-cd7c-4838-a930-cce535067ebc', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'vi', 'Franc Thụy Sĩ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ee1978-37a1-4c67-9dd2-1d4e233dcf6a', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'vi', 'người Trung Quốc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d5714eb-6db4-4660-8b7b-b1dfddf69327', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'vi', 'Cholesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00c8d146-ca67-4cb4-9af4-c1cff98b8822', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'vi', 'Côte d&#39;Ivoire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c4fccb-f7e9-49fc-b49e-22a385292249', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'vi', 'Quần đảo Cook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0ced981-9a8b-4465-8d44-83749edfe870', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'vi', 'Chilê', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f96515-9762-45ee-88e4-944ef806688e', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'vi', 'Thông thoáng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd79cff6-ccf3-4eeb-9581-83e3021fcab7', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'vi', 'Quần áo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68272dde-e1d9-4c95-b178-c99eeba35732', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'vi', 'Peso Chilê', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec44c77d-2fc4-427a-b4d2-bb7918aac632', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'vi', 'Ca-mơ-run', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf1e3b1-162f-49eb-8f0c-b403f6a6bee9', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'vi', 'Trung Quốc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c57d1bb6-5e16-4c74-9e36-84a28dcda092', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'vi', 'Nhân dân tệ của Trung Quốc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f828f3fb-25cb-4f3f-89b5-6f9da9144234', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'vi', 'Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6f230d-1d0e-49f9-ac7e-ae53486ac436', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'vi', 'sưu tầm và nghệ thuật', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa6b671-0134-409d-8802-69d6d83bcbf5', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'vi', 'Bình luận', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3367ee0c-b43c-40c6-aa10-122c041644dc', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'vi', 'Bình luận', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29526b0a-f65f-4307-b964-2c87e5b9be83', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'vi', 'Tỷ lệ hoàn thành bản dịch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8e3f78-6ad6-4c02-8e80-bfaf892ea4fd', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'vi', 'Máy tính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33a97894-9ca5-400e-9a2b-dbdf83cbf371', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'vi', 'Đã nhận vào: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('681d12cd-dc23-4bec-bc4b-05028270d06b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'vi', 'Xác nhận mật khẩu mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15792fe0-88d9-44a8-8aac-309768d964bf', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'vi', 'Vui lòng nhập lại mật khẩu mới của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1683a1c-2667-4285-813f-4f3a7e89428d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'vi', 'Xác nhận mật khẩu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06b7a6c-4a26-4e62-bdec-e63141863263', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'vi', 'Vui lòng nhập lại mật khẩu của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('032b6905-4c73-40f7-95b9-01ecf838ea13', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'vi', 'Xác nhận trường mật khẩu không khớp với mật khẩu được cung cấp ở trên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5fd3845-8a50-4ef5-a362-5607a8952c4d', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'vi', 'Vật liệu xây dựng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efdff0f1-9abf-4644-9bc5-4df5cf834df8', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'vi', 'Liên hệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14b9297d-ece3-4cc6-951e-e8966950eb7c', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'vi', 'Vui lòng nhập tiêu đề', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a416c529-39b3-4e58-a717-fa71ce88dbc5', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'vi', 'Nội dung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('356bbd57-b0c7-4c72-9e81-81112dca8d49', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'vi', 'Nội dung...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826a95b9-806c-4571-9f7c-80cb7c3b1ec3', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'vi', 'Nếu có, vui lòng cung cấp nội dung sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e54480fb-9b7f-49ae-aaa1-41f0fe039f4f', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'vi', 'Tiếp tục quét sản phẩm khác', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1ba2ef-e043-405d-a5a1-9d0c9cee1bba', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'vi', 'Đồng Peso Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd8128c-829d-48ec-9e5b-0f99cf9a3f9f', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'vi', 'Không thể khởi tạo thư mục', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a542f0af-7cbd-400a-bb6d-100f9893c13a', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'vi', 'Không thể khởi tạo bộ nhớ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed298a56-8ff3-4455-84dd-24a20381bec3', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'vi', 'Quốc gia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb8ca73-3d24-4353-b0f2-dfc00a3e478c', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'vi', 'Vui lòng chọn một quốc gia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ccc566-8d4a-4f73-8211-7cac1a431dfa', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'vi', 'Phiếu thêm tín dụng vào ví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7defc7b4-a3af-41ff-b260-286e629d016e', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'vi', 'Đã đổi phiếu giảm giá. Vui lòng đăng nhập lại để xem thông tin cập nhật.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('207a9e7b-51ac-4c0e-bd95-c331fa8aef7a', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'vi', 'Đổi phiếu giảm giá không thành công. Có vẻ như có vấn đề với phiếu giảm giá của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ea2bfa-b6ef-4ae7-b6d6-6f363de1f5a0', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'vi', 'Các khu vực được bảo hiểm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9962e40e-4d02-4692-9bc8-6db92c2539df', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'vi', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9805f77-01da-4a8e-8619-3dba61d53611', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'vi', 'Đại tá Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e100893-50bc-4c15-a946-c7a19c993718', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'vi', 'Tạo nên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0286dc68-039c-4ce1-9d48-fbb09d461d0b', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'vi', '+ Tạo quảng cáo mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d7c02f-83f7-4d60-93e7-129dff891ccb', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'vi', 'Tạo mục sản phẩm tại vị trí của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80dd0557-a021-4084-af63-6a0938de7801', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'vi', 'Cũ nhất đầu tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d82059-2331-4897-bd63-d7f65d6c0b03', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'vi', 'Cũ nhất cuối cùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f50d2fd-bcdb-4879-9d14-5d08164e6a7f', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'vi', 'Thẻ tín dụng hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b5e9ec-0063-4377-9ee5-6c33ffca862f', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'vi', 'tín dụng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69a9635-11df-45b9-a2cc-8188bb181a09', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'vi', 'Tín dụng được thêm vào ví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a565d44-fee6-4859-821a-9f5fe7a531c9', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'vi', 'Các khoản tín dụng hiện có: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('564d0c84-cffe-43bd-9a76-7d973fc7cf9c', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'vi', 'cho {0} tín chỉ/năm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57c22169-2fcf-4f56-8f23-90625fea2591', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'vi', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d3965b-c79e-4266-934a-144a54f4b2ed', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'vi', 'Peso Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04cb81d9-e300-40e1-8e88-9ad871206729', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'vi', 'Bạn có thể chọn tối đa {0} loại tiền tệ cho đăng ký của mình.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac3e715-8b5d-440a-bbdc-2efb134c8774', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'vi', 'Mật khẩu hiện tại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc364789-ee90-49d0-a067-04e6c29fb3a7', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'vi', 'Cabo Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87e0fd5-2f82-4c2d-a4f0-4467bd651e8c', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'vi', 'Escudo Cape Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99fe6b84-a813-407d-9f52-73fa38770dd7', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'vi', 'Rượu cam bì', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41bdb195-5ce6-4a89-bd8b-2d6579771df0', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'vi', 'Đảo Giáng sinh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('312653b5-05c2-4c79-ab2c-08687983bed8', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'vi', 'Síp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dfc9ff1-a459-4711-ab7a-e27c5c3d309b', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'vi', 'Cộng hòa Séc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48b0fc0a-dfc4-457a-b4bc-604c72b0a7f8', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'vi', 'Koruna Séc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f19f9ae-a1ac-4810-a123-cec690996836', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'vi', '% giá trị hàng ngày dựa trên chế độ ăn 2000 Calo mỗi ngày', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db804d6a-9e17-4a6f-8a4e-783692816b3d', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'vi', 'Phần trăm giá trị hàng ngày', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec4a6ef-c246-4874-a9ea-b62703d3663a', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'vi', 'người Đan Mạch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('747e6eeb-514e-457c-9aaa-95f38bf95a67', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'vi', '{0} ngày trước', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb9d91e-80ef-4342-b352-cb1762b87988', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'vi', 'nước Đức', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6be3661-0e74-4e31-abf4-fc2397fee36a', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'vi', 'Giảm thụt lề', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85625c6c-f58f-4890-b72e-05575ad73636', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'vi', 'Giảm số lượng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33139571-8e38-42c0-9de2-3a2a01b3971b', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'vi', 'Xóa bỏ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a868fc-521f-4141-9594-d60fce1999fb', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'vi', 'Đã bị xóa vào {0} bởi {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57da815d-0de9-4cf4-93d0-33ef5eb3e372', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'vi', 'Xóa quảng cáo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38b62ad-5db3-4b5f-83e8-5c45d2095566', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'vi', 'Bạn có chắc chắn muốn xóa quảng cáo?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b3d174-f9b4-46ca-b698-3c6159f46031', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'vi', 'Bạn có chắc mình muốn xóa bình luận này chứ ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da4fff5c-4093-494b-86bb-d816b72da870', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'vi', 'Xóa danh sách mua sắm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d98b6e9-09c4-446e-8bfe-04453daffd08', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'vi', 'Bạn có chắc chắn muốn xóa danh sách không?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9535f57-401b-42ca-abd2-b44cbca642d8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'vi', 'Bạn có chắc chắn muốn xóa người dùng: {0} khỏi danh sách không?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ee61b2-77c2-412e-9a20-c218f944d38b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'vi', 'Xóa vị trí sản phẩm này', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad9ac2b3-614f-4cd0-8c69-fdfac842d3d6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'vi', 'Bạn có chắc chắn muốn xóa vị trí này không?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9731d32e-75ef-492c-87cd-b36a9f5d8fd1', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'vi', 'Sắp xếp theo mô tả: A đến Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f385690b-56e8-4f6a-9e82-4f22fc3b112a', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'vi', 'Sắp xếp theo mô tả: Z đến A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('586e404c-bba4-4b80-b4f9-911b6ee7f3ac', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'vi', 'Sự miêu tả', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef137be-1db3-4947-b447-640b4070e4de', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'vi', 'Sự miêu tả...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e5f05a-bd4c-4188-91c5-c518603d2c34', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'vi', 'Nếu có, vui lòng cung cấp mô tả sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d66c5e4a-3f8c-4a5a-adbb-13f1afa2f8de', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'vi', 'Giá chi tiết tại {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd10254d-99cd-443b-996f-d0e8b15f41bc', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'vi', 'Kích thước', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f8d05f-34dd-4d18-abe1-bed71b52001b', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'vi', 'Tuyên bố từ chối trách nhiệm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b98573-8688-4bca-8d9c-0e4f518aa74b', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'vi', 'Đã ngừng sản xuất', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec26cc8b-f4f8-40bf-8a58-12b83cf716e8', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'vi', 'Thứ tự hiển thị', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2260c0-1256-480c-ab26-b4aee89230b5', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'vi', 'Gần nhất đầu tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d33af3-574c-4a55-a426-2df5d04bdac3', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'vi', 'Gần nhất cuối cùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420132da-3e2b-4612-bfc3-00ab64eaaa75', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'vi', 'Vui lòng chọn khoảng cách tối đa từ vị trí của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a30d918-d597-42d1-abc0-94f381be3c45', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'vi', 'Khoảng cách từ vị trí của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d0dfcb-cc3a-4414-b44a-871c57b836f3', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'vi', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e87544-968e-49d9-81f1-6026d705f6aa', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'vi', 'Franc Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd779314-15dd-4420-92fc-eab90ac633c0', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'vi', 'Đan mạch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea462474-efc3-4d4d-9833-50f84053b063', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'vi', 'Krone Đan Mạch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd0bed0-88e4-4691-bd05-f405ed9a6b2c', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'vi', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8ea31a-02fa-4b68-8541-a4dd20d0e8b5', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'vi', 'Cộng hòa Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d73b4f9-ad9d-4c36-9387-dfe7239452f4', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'vi', 'Xong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02fc8ab4-f57e-48da-9276-c41b11f10c10', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'vi', 'Peso Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffdb4652-080d-4be2-adb5-2dbe59a97124', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'vi', 'Hạ cấp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3cb7e47-af6c-4f94-9212-8c8fc16e7877', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'vi', 'Bạn có thể kéo điểm đánh dấu để sửa vị trí của mình theo cách thủ công.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e402ebe1-395a-415e-9dd8-376daee64d37', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'vi', 'Thuốc và thuốc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb95ff2-c286-46a4-a4a9-87b17a04aa8b', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'vi', 'tiếng Hà Lan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc524f6b-6e84-4ca5-95af-e7a84583a52d', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'vi', 'Algérie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078e922a-25e7-45de-9830-c8b4c7afaa83', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'vi', 'Dinar Algeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b270dcd2-214f-45d9-afcf-57f61ad199f0', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'vi', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcaffac1-3f6b-4e64-9898-3e85f23d1499', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'vi', 'Điểm sinh thái', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9745fd-3633-45f6-a154-5bbf02f98d13', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'vi', 'Điểm sinh thái: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa3d0631-e317-4cb8-807c-f06b701788bf', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'vi', 'Biên tập', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e34826c7-0c69-408a-9037-4d29b303e1b1', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'vi', 'Biên tập viên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee1904c8-6b68-41b8-a3d5-e313372197e0', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'vi', 'Chỉnh sửa quảng cáo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960c7f6d-4240-49a6-be5a-66e2b043c756', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'vi', 'Bạn phải {0} trước khi chỉnh sửa nội dung !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cfacad3-aecf-4d79-939e-31a3af7b8fce', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'vi', 'Chỉnh sửa sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99ea915-b997-49b2-8fa0-c938a85c4d3b', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'vi', 'Chỉnh sửa cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b019d3b-d337-468a-8590-84778286aef4', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'vi', 'Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1c8fc3d-0e97-4adf-93fb-7b89cbedc1c8', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'vi', 'Điểm hiệu quả', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f81fa1a-ba40-4161-97e1-712dcef31cf1', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'vi', 'Điểm hiệu quả: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b20fed-bb5e-484b-a374-0900d7d03b1c', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'vi', 'Ai Cập', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab35da45-c26a-48b3-bdbb-e02587c730dd', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'vi', 'Bảng Ai Cập', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331b46c9-c2e1-420b-9d75-883a0c1608ea', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'vi', 'Phía tây Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e29c80-edab-446d-aa5b-b3c10b50753e', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'vi', 'Thiết bị điện tử', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74a437b-18da-4695-ac66-93c05775a11f', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'vi', 'E-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2998b83c-f4c5-4ea0-8b50-238033ee391e', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'vi', 'Email đã tồn tại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0c0e8b-72f0-46e4-b8fa-2f87e78ea619', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'vi', 'E-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2f8b70-de6f-4044-9845-95622824ca92', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'vi', 'Vui lòng nhập email của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('476fde7a-8d9c-4105-ad80-1474c57047a5', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'vi', 'Phải cung cấp địa chỉ email hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94cbb6c1-ae50-439e-8d68-88cec713a097', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'vi', 'Giỏ hàng trống', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('691a1ef6-7933-4e4d-a5ee-e5d87def6dad', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'vi', 'Bạn có chắc chắn muốn làm trống giỏ hàng của mình không?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad98508-9304-46bf-9f27-0ca9e3833526', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'vi', 'Thực tế dinh dưỡng rỗng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eba8b49-fef2-43f8-8927-2d2ffbd1416c', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'vi', 'Tiếng Anh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a96ca7-890b-4e97-b412-4fb66c3924b9', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'vi', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c59fa655-74d6-43f6-a1b7-bd57a4a37fa5', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'vi', 'Eritrea Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49815c41-1d55-4fa4-8433-e76305d6dc4a', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'vi', 'Lỗi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a364f0f1-3c1d-4e91-88a0-b790ebc5b388', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'vi', 'Tây ban nha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c9d7aa-3038-4d93-9b8a-7656f9c771a1', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'vi', 'Ethiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c573d297-2141-4a32-a2b6-5d6d75128475', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'vi', 'Birr Ethiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('560520b1-5c26-4697-8d34-5ac42dfd50e8', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'vi', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e425faf-63cf-4b8f-9760-0c3789d31542', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'vi', 'Trao đổi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e14bcdae-a801-4f46-b237-4071ca808ab4', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'vi', 'Trao đổi ngay bây giờ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06dc99e9-dc41-40b7-87a7-02388b0d6fbc', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'vi', 'Không chứa -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06888bb4-41da-4222-8ad1-558d90e1eef5', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'vi', 'Không chứa thương hiệu -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6130e560-ea3a-4312-b177-7fe9da012805', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'vi', 'Không chứa nội dung -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96f7881-0c33-4320-b624-64ef1a7f7ec7', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'vi', 'Không chứa nhãn -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b413c0e-3843-4ce9-a4ca-ead3cb0689d2', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'vi', 'Không chứa sản xuất tại -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24eb4ec-8e0c-44c9-86d2-32bae0fc0362', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'vi', 'Không chứa được bán trong -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5baeca4d-e5c6-45cd-ae5a-57c3896f3a48', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'vi', 'Loại trừ các sản phẩm có sẵn trong cửa hàng này', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02574c30-b755-4dbc-a3b3-98948a89f44d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'vi', 'Không chứa thẻ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37737659-7e08-4e63-936e-dd349431ab09', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'vi', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871ce20b-5a97-44f6-9dbf-117961da4742', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'vi', 'Quá trình đăng ký đã thất bại. Làm ơn hãy thử lại.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37d85a3-1f85-4674-ac96-fbe9a66a6c2b', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'vi', 'tiếng Ba Tư', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b9a152-cf7f-4338-801c-6d9e180d49a1', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'vi', 'Mập', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf2b96b-8959-4b15-9aa8-409be35b325c', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'vi', 'Chia sẻ trên facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d59c3d9-e437-4bdc-93b0-662142ace750', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'vi', 'Nữ giới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8faeee-831f-43ef-8350-deab797ece79', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'vi', 'Kiểm tra để nhận vị trí tự động<br> (Trên một số hệ thống, thông tin này không chính xác)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f338ed-5980-4c7e-86ce-f2e5be3c65fc', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'vi', 'Phần Lan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c1061c-1f21-4e20-b0db-b5bec85c6963', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'vi', 'Sợi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6d32a5-43ed-4b8e-8b99-027ea0704b6e', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'vi', 'Lọc bởi:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317a5b1c-ffb6-49b6-b7c6-c7c9f5e75469', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'vi', 'Lọc kết quả tìm kiếm theo thương hiệu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('393da541-301f-4161-96ca-52c79616276b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'vi', 'Lọc kết quả tìm kiếm theo nội dung: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5982d391-f550-48b6-9ee8-c1d3ba81b890', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'vi', 'Lọc kết quả tìm kiếm trên sản xuất tại: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149a846a-44e2-41c1-b8cd-17f3873a5fe4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'vi', 'Lọc kết quả tìm kiếm trên sản xuất tại: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556290f3-bbc8-4c6f-a7b6-82f56230eb39', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'vi', 'Lọc kết quả tìm kiếm trên không được sản xuất tại: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1285974-e99d-48eb-9ddf-ad0969686417', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'vi', 'Lọc kết quả tìm kiếm trên nhãn: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef9c0ca-4812-43c6-bfab-6d5c40645872', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'vi', 'Lọc kết quả tìm kiếm được bán ở: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb31d8f5-d005-45f8-99ba-a75523add8f3', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'vi', 'Lọc kết quả tìm kiếm được bán ở: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63656b68-422d-4477-a936-f567aabf20ab', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'vi', 'Lọc kết quả tìm kiếm không được bán ở: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40770e8-1496-48b8-a381-627f9902919a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'vi', 'Lọc kết quả tìm kiếm trên thẻ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0471a3b1-3e76-4135-845c-fd4ebe0ff2e2', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'vi', 'Lọc kết quả', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715eb03f-ba30-45be-a93c-f1f9faf4ff49', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'vi', 'tiếng Phần Lan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c71d60-d626-43c1-9b63-e59978d51f59', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'vi', 'Khu vực tài chính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba1f3b3a-abaa-4e90-a409-281fca863b47', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'vi', 'Vui lòng chọn khu vực tài chính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33fcaf8f-08d1-4e99-94f6-c99482ffc3fc', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'vi', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd2e27b-1908-4d9a-a26f-200ca789bf22', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'vi', 'Đô la Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6c879c9-3428-4e03-bda1-d5ad0dbf6a36', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'vi', 'Quần đảo Falkland (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f140f56b-3e00-48b2-8064-d062115ec370', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'vi', 'Bảng đảo Falkland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9b42fc-7c98-44d5-b0e1-02549fa32465', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'vi', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c41fc59b-b29a-4fc5-89ad-7675ed26876c', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'vi', 'Micronesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('454af3c9-8eae-4bb8-a459-ee2982d96413', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'vi', 'Quần đảo Faroe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f10e629-3efc-4b5d-b66e-c440eb28b2ca', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'vi', 'Đồ ăn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134539c7-a094-400f-a374-8c2a2b4ae685', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'vi', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b2a30ee-191d-44df-ab02-6e7af87c66d9', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'vi', 'vì', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aece183-373c-4330-8920-1eb48ab0c248', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'vi', 'Quên mật khẩu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e332d7-c99c-4b8a-a14b-0ab92f16c4c2', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'vi', 'Pháp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf6f32f-2fb0-40dc-9018-f9fe822d2946', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'vi', 'Miễn phí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('917ce72c-095e-4736-9d2e-22397f4e1a2a', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'vi', 'người Pháp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdac1d1e-375c-468f-ae06-e002301fa96c', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'vi', 'Thứ sáu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac0e1ff7-201d-4333-8b40-805fb1e48e3b', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'vi', 'Bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('567d95e3-ff64-45c2-9d6d-6265cafa89d7', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'vi', 'Số lượng bạn bè: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d789dfbc-2b10-42f3-b48b-19101a894512', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'vi', 'Tình bạn đã có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2112fa72-29ea-46e4-8b72-d2419b1f8ce8', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'vi', 'Chức năng này không có sẵn trên hệ thống của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f879f99f-c22c-46be-bd7e-1a388f167d67', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'vi', 'Nội thất', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811b783c-5e90-42b3-afea-6045fd46fe6c', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'vi', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2ad0f27-7566-4bab-a551-714971e380e2', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'vi', 'cô gái', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65ab27aa-f1d1-417c-a0ed-087a8a233a91', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'vi', 'Vương quốc Anh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a49629-13f7-4d05-b610-cc1e0949a5e1', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'vi', 'đồng bảng Anh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7bd04c-8310-44de-9ba6-d0faca192460', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'vi', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4b476d-0104-44c2-9db8-639a5b59aa33', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'vi', 'Gruzia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5158c3-b881-415e-a2f6-72df597d0cb8', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'vi', 'Tiếng Lari Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('939d56a2-0da3-4783-9c8a-5c7d8b8aa73e', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'vi', 'tiếng Đức', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9207643c-8278-4528-9ea3-48c7cb65e219', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'vi', 'Lấy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdb8a6e6-f4be-461b-92bd-4ab170a61f7f', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'vi', 'Guiana thuộc Pháp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cdae53d-f01e-47b3-a73b-fad5244a67b9', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'vi', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17882a1e-59a8-4cd8-bcfa-519f2c0cff3b', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'vi', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c17cee66-471a-4b46-a3bd-8ef382d0aba0', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'vi', 'Cedi Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c94253f7-feb9-499e-a28a-831b8551b236', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'vi', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d12f55f-b18c-44ee-82f5-a1a579a46387', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'vi', 'Bảng Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68320f63-bc9a-407e-bc8c-ba667509b255', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'vi', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64fc8ec0-1064-41b7-b7c1-bf300b9e48bd', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'vi', 'Greenland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d96ae2-9741-4793-ac7f-b05b2fe3e5b7', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'vi', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0910fd46-f587-4729-98ff-1bcc02e78ee6', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'vi', 'Dalasi của Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f9655d-f739-48b4-8441-024decab3a8d', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'vi', 'Ghi-nê', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d98035-4ae1-4c9f-adf3-4a736dec452d', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'vi', 'Franc Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e60a39f-f50a-49fd-b847-3d63ff1f2ece', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'vi', 'Đi đến vị trí hiện tại của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f150545-f507-43d7-9781-08d89588e9e8', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'vi', 'Vàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdc9d551-4bfb-4fb9-823f-0331f525ee10', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'vi', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532627fc-91b0-47d4-8a6d-7fdad381a1e4', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'vi', 'Equatorial Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae568db1-93bb-4163-9e12-9b4901352163', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'vi', 'Hy Lạp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae03bc77-1339-4928-b165-4d6af0fcb0b1', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'vi', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036be1d7-e2b7-45f8-80c8-b9f03a912172', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'vi', 'Đồ thị', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1b0fc2-c4e5-44e1-bfb3-49410f996ebd', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'vi', 'người Hy Lạp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d400c74a-6058-441f-b48a-506857a1246e', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'vi', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5334f953-03ec-46cc-a9bc-3b91b1b56e63', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'vi', 'không xác định', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b40bd78f-b6a0-498e-a9a3-3638d3133ecf', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'vi', '19-10', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57eba408-dede-4ed6-b9d8-e9bd3f04feaf', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'vi', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaa9cdcc-758b-4558-b480-7b1f8db3145c', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'vi', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2cac784-a670-49a3-a7e2-e1b1c11c9ac9', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'vi', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7096c1d-d488-4724-b21b-9d346da41d40', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'vi', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa8732e-fcc4-41bf-bf9e-89c3cec57e95', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'vi', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d884a1d-7db1-455f-883d-2f8c8a6825da', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'vi', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c3453f-44fe-4b73-9c38-9f25efe8fb41', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'vi', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e41e6783-edaa-4bcf-97d1-df66d274a0d5', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'vi', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46fde845-29e4-4b38-a3e0-6daa28653309', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'vi', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9797236-6d84-4a94-88c5-536eab9b59ca', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'vi', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62c46d0-bd2b-4903-aa70-7b09eca3ef01', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'vi', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f859e6f6-11b4-49ea-bdb1-2b4cf4988aac', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'vi', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9963f739-7e77-47f7-a25f-2491b73d2241', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'vi', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a7cc4dc-b004-44e9-8dd3-2d67b308e920', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'vi', 'Nam Georgia và Quần đảo Nam Sandwich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54102465-71cc-4820-9531-38423497d521', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'vi', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9616e458-b316-4c67-bd5c-7bdd66f95163', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'vi', 'Quetzal Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2941dc3-4de7-467e-b29a-54cad603d8ac', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'vi', 'đảo Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e94008-f051-4d27-ad0e-43f63a220dfe', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'vi', 'Guiné-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57461151-e4b5-40e2-a343-392920396f49', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'vi', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c4225e-61a3-4153-8431-d70a1c133ec9', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'vi', 'Đô la Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2cb30b-54d7-4472-8f6e-27f3a08c0830', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'vi', 'Sức khỏe và sắc đẹp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4aa4f4-6e48-41f0-9e5d-b55221783981', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'vi', 'Điểm sức khỏe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ffc814-6509-4f7b-8078-e16b32eda05d', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'vi', 'Điểm sức khỏe: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbdfbd4f-7e2b-4880-ab97-36e5324240f0', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'vi', 'Chiều cao...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02efed27-ef24-4a3c-8829-d78f531c8827', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'vi', 'Nếu có, vui lòng cung cấp chiều cao sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88aab385-e5d6-4231-b6b2-b95019419409', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'vi', 'Chúng ta càng có thể tiếp cận được nhiều người thì càng tốt cho mọi người. Hãy giúp chúng tôi dịch danh pháp ứng dụng hoặc nội dung.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c09febda-7053-47ce-887b-ef6d1d96de0e', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'vi', 'Quảng cáo hiển thị', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87c016c9-5806-4f48-8ca3-f37393a870e5', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'vi', 'Ẩn máy quét mã vạch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33505646-6739-4a25-b215-40a9b7e68d34', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'vi', 'Ẩn mật khẩu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a99dcd80-3d4e-4685-a736-7f84355b17d1', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'vi', 'Tiếng Hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d308ef-0c40-4046-912e-f6eebb658336', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'vi', 'Hồng Kông', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb574fa5-89d1-4372-b28d-75c3d1c6d48d', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'vi', 'Đôla Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01cb1036-9329-4e60-b8d7-2d2ca6a973b8', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'vi', 'Đảo Heard và Quần đảo McDonald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759b2316-2c34-47f5-bc9e-c28815074065', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'vi', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811fd260-b2ae-4fec-b9e2-00fb122f322b', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'vi', 'Honduras Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5663f52-1ff9-4d55-8059-1586879b82cd', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'vi', 'Nhà và vườn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5f36742-c576-48b0-a76c-cfb55766aa66', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'vi', 'Croatia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09be316f-0e8e-433e-9c1b-eee3b06fec88', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'vi', 'Kuna Croatia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978b61e1-6fdc-43b0-a273-0932e18361b7', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'vi', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b3fa68-0761-41a4-8a2a-95ee290df462', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'vi', 'bầu bí Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('630d302a-5a45-44d7-ac00-801a4025b9a4', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'vi', 'Hungary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df54fba-d5cd-4dcb-b4b3-78c34a1247b8', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'vi', 'Forint Hungary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e9dc9d-4c56-4ba0-afd6-d17d8cb789f1', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'vi', 'người Hungary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5ddf99-b12e-4816-a690-1a5505e9ba1b', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'vi', 'Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('490d47cc-8166-42c4-a81b-82b030792904', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'vi', 'Rupiah Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c7ed7b-f162-4c28-abb4-8c7f83d1f7cc', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'vi', 'Ireland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca3c4d74-8e1f-4330-a044-2b3378a20a70', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'vi', 'Người israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7218b9b9-27eb-4595-86fc-e283d2f232d2', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'vi', 'Shekel Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c264694-c0d4-46de-8e8d-0583f0421dbf', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'vi', 'Đảo Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba58245-7c85-4470-a517-39922db3f155', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'vi', 'Tệp hình ảnh quá lớn. Bạn có thể tải lên tệp có kích thước tối đa {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e12363-086f-485c-a029-163f81250b0c', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'vi', 'Loại tệp hình ảnh &#39;{0}&#39; không được hỗ trợ. Vui lòng thử tải lên một hình ảnh khác.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb111aa8-d7b0-4ce7-ba58-cd9091e49717', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'vi', 'Id hình ảnh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15267b9d-9407-4c2d-819c-8e99cab6d94c', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'vi', 'Hình ảnh quá lớn. Có thể tải lên một tệp hình ảnh, tối đa 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58cdd1a8-2c5f-4bf1-9f75-b2ae949bccd5', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'vi', 'Hình ảnh không được hỗ trợ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f1a311-af2f-401d-aaa6-237ad59a15e5', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'vi', 'Hình ảnh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a1e686b-e537-4af1-9184-1b7630b26337', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'vi', 'thành nội', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7160a71e-3a9e-4f98-b199-ed36ecac8bbc', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'vi', 'Ấn Độ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('711b82ab-5567-4eb0-b9b5-69b6afe8f78e', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'vi', 'TRONG', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3bf7e44-6a10-4ac1-acff-7bbbb76be4ac', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'vi', 'Chứa +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ed3552-f830-4390-b879-65d0d277393c', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'vi', 'Chứa thương hiệu +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38df08b0-a613-4d2f-afd7-6c86550e3e01', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'vi', 'Chứa nội dung +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28ea54ae-00ba-43fd-b3fd-e49817b9fcbc', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'vi', 'Chứa nhãn +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829a0c99-5e13-4365-b8be-511f1cca8740', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'vi', 'Chứa sản xuất tại +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('530e269b-ac45-46d1-bb40-3d0a68b3e3da', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'vi', 'Chứa được bán trong +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6065c4b-6020-4ee5-8215-80b797561660', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'vi', 'Bao gồm các sản phẩm có sẵn trong cửa hàng này', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14b51739-6dfa-44d2-a8bb-af08c6909a4d', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'vi', 'Chứa thẻ +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4730f307-f5b3-446f-9891-db4296c31c7e', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'vi', 'Tăng thụt lề', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e4d3a86-c8f7-42d1-9437-bd6dc0839787', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'vi', 'Tăng số lượng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da36a8e-b03f-49ec-9ce4-0b80c79f0568', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'vi', 'Thụt lề', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c62aa6-adfa-41c0-be24-cf144c287bde', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'vi', 'tiếng Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89224869-4876-4614-a71d-2aa951d4e18a', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'vi', 'Rupee Ấn Độ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88e7ac0b-e94b-4055-843d-fb42f1657339', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'vi', 'Được tạo vào ngày {0} bởi {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa0f60d0-c6d9-4aaa-ac15-139b6267fc51', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'vi', 'Hướng dẫn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40184b21-77e0-43a1-affa-9e29b71a3872', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'vi', 'Hướng dẫn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b8e50b-57f4-4bdb-919a-2eca40240559', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'vi', 'Nếu có, vui lòng cung cấp hướng dẫn sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad1039e-ca6f-4dee-8ffb-092a54b180d1', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'vi', 'Không đủ tiền', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89be29bc-e011-4055-b64f-ffc76294d04b', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'vi', 'Không đủ tiền. Vui lòng khởi động lại quá trình đăng ký.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e8c4280-67e0-4dca-896d-cae712df5cc6', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'vi', 'Đủ đặc quyền', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92468876-92a2-4398-a294-2b71b17fab85', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'vi', 'Ngày sinh được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d4f8ba3-ce3c-480f-9553-3fc4b97881a1', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'vi', 'Hình ảnh xác thực được cung cấp không hợp lệ. Làm ơn hãy thử lại.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e527141-37eb-415c-988e-033d497dc0a7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'vi', 'Quốc gia được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96f0ff6-4b7e-4ef8-89f1-f94d2e480834', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'vi', 'Vùng phủ sóng được cung cấp không hợp lệ. Phải xác định ít nhất 3 điểm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdcb62f0-c0b6-4365-8dc4-845284355886', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'vi', 'Đã cung cấp phần trăm giá trị hàng ngày không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88bcbc28-ede0-47fd-8ce6-a06a75448612', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'vi', 'Email được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc971ed-8c03-4d0e-b675-47fb8bc88dc1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'vi', 'Ngôn ngữ được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f5fe34-c3b7-495c-919c-b49686b022b7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'vi', 'Giá trị tối thiểu/tối đa không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d656845a-709a-40a5-98c2-2ee0fd38f0c0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'vi', 'Giờ mở cửa được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32e8b39-a92f-4e51-a705-acdd17961f91', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'vi', 'Mật khẩu được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('479b940a-0d34-4329-8aeb-e063f9b2d5e6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'vi', 'Đã cung cấp id sản phẩm không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('009c2e6b-d2c8-4cdd-a812-6e3d0cd065e9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'vi', 'Yêu cầu không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9b7a77-f72a-4eef-88f9-a29281b51645', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'vi', 'Giới tính được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54687477-caeb-48b4-b885-9b943278be6c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'vi', 'Khu vực thuế không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f21bf7-6462-46f1-9f8e-bf5aa8ee0dcf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'vi', 'Đơn vị được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d36b88c6-62a6-45e2-b465-a218f82d552b', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'vi', 'Tên người dùng được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e49707-9f53-495c-b9c5-5e567861ba99', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'vi', 'Tên người dùng hoặc mật khẩu được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ba90ab-2faf-466e-9956-3a1b727a216f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'vi', 'Tên người dùng được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0fe32d-aea5-4af6-afc6-72118399561d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'vi', 'Giá trị được cung cấp không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a505f46-546e-4087-969a-2223e9442a23', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'vi', 'Lãnh thổ Ấn Độ Dương thuộc Anh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aba1726d-b018-451c-bc66-519ba0f911d7', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'vi', 'Irắc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7833257-5123-46f6-ac39-006a52728918', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'vi', 'Dinar Iraq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1112a34f-f022-426a-99a3-cef7f253ebd4', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'vi', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e11e459-09d8-465f-b27c-cf321b753533', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'vi', 'Rial của Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee7d512-c0c9-4c5b-a7c3-53bab7a264bc', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'vi', 'Nước Iceland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a72b408-b640-4c35-8506-b99067db67ed', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'vi', 'đang hoạt động', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84aa68a7-4ffc-42be-95be-87b3c1b520d1', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'vi', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31c35fbd-ad56-4808-8013-f331cd6d23f4', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'vi', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b034a79c-a415-45c2-8467-847de0a9bcee', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'vi', 'Nếu có, vui lòng cung cấp Số sách tiêu chuẩn quốc tế (ISBN) hợp lệ. ISBN là số có 10 chữ số, thường được in ở mặt sau của sách.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9575b84-092e-47de-bce1-3565f9294dd3', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'vi', 'Đã ngừng sử dụng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e0fec6-f3c0-49db-8364-696527313c4e', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'vi', 'Đã ngừng sử dụng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46eacfc7-edb2-4c1d-a860-ce4eb6397b7e', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'vi', 'Krona của Iceland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d77761a-afd4-4156-b7db-a070d2eb2ee9', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'vi', 'Là chính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3baedf-c4c1-4665-93ac-bd1b2de8f741', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'vi', 'Đánh dấu hình ảnh sẽ được hiển thị trong hình thu nhỏ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc1a3b16-7433-4770-8564-a2d014c53d78', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'vi', 'Là phần trăm %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3b26cd-0fc2-4799-8508-05e9bf6798a7', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'vi', 'Chỉ chọn hộp này nếu thuế là giá trị phần trăm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c34de03f-a569-413a-b1c8-bde474512def', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'vi', 'Đã đóng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246f9032-5596-4746-95ee-6b6955be609b', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'vi', 'Kiểm tra xem cửa hàng có đóng cửa vào ngày này không', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd8148a-2603-48bf-910c-2409604198d7', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'vi', 'Mở', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6787fcee-f891-430f-80cf-80715e05fa55', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'vi', 'Vấn đề', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d8b90d-728a-4077-a1fb-26789c7b2453', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'vi', 'Nước Ý', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb3a68c0-9391-4deb-9c0d-8a46acd159e3', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'vi', 'người Ý', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93241031-536e-4bc9-94de-658aae657460', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'vi', 'tiếng Nhật', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9223fe6-3a28-41e9-ab7d-c10f8bbd8875', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'vi', 'áo đấu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edf55674-edf4-401a-bcb0-07b4325e51ad', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'vi', 'Đồ trang sức và đồng hồ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8cbb3d0-493e-4ca2-b467-b5b07c76305c', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'vi', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2f9e91-5d08-4f31-8d2c-efc34a90946e', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'vi', 'Đô la Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1dfe25-e203-4acb-a9f4-af0164e84588', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'vi', 'Jordan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0f39a6-5cb5-4512-8eba-d68cd5340a58', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'vi', 'Dinar Jordan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b3ba90-ace8-476a-a6bf-8c5255fe8977', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'vi', 'Nhật Bản', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa5edca-19bd-44a3-959c-3dc571c2d0d7', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'vi', 'Yen Nhật', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7b2506-77e2-45fe-aa89-4651277ac3dd', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'vi', 'Đã xảy ra lỗi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12561175-11cd-446d-9de5-b6de909921b6', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'vi', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1296fe47-9905-4696-9482-a45be8b4cb22', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'vi', 'Shilling Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6637525-ed00-44d0-8871-ee063a9d95b9', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'vi', 'Chìa khóa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c36a36e7-0f1e-4e97-8f1d-890b83999041', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'vi', 'Kyrgyzstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5ac4b1-c0e0-4e8d-8deb-e814558bd8fe', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'vi', 'Som Kyrgyzstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dc7cee6-164f-44eb-8d68-2e165b40de4d', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'vi', 'Campuchia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8366e0b-73d0-4c1e-89d2-94c29b14be06', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'vi', 'Riel Campuchia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac31c03a-c83e-4f69-a699-16d480419dd1', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'vi', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc2d604-773a-427e-bc65-ae5069510429', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'vi', 'Kilôgam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21aaaf8c-5899-40f0-bb5c-4908d37a06e7', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'vi', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f14c7491-617a-48a0-8981-55e9618a919b', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'vi', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fdd8117-29b2-4aad-9dfb-e28530ca8a92', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'vi', 'Comoros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5516bdd3-dd16-4631-98b9-6006ee722492', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'vi', 'Franc Comorian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d160122e-1e95-45b4-9663-c9e33b98d0c6', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'vi', 'Saint Kitts và Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd6033c-8ddd-4b08-867c-e129aa8ed174', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'vi', 'Hàn Quốc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d52db00-e003-4fdd-934b-784a5f901161', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'vi', 'Cộng hòa Dân chủ Nhân dân Triều Tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854def6a-4433-4f26-80ec-133ac72edb7d', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'vi', 'Won Triều Tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1b355c-7835-41cd-9cb3-6e08a7755fbf', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'vi', 'Hàn Quốc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec08a20-9941-429c-a306-cfb296bc0856', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'vi', 'Won Hàn Quốc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7b76fc-1f3b-497c-bb87-79d1a44419cf', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'vi', 'Cô-oét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50987a85-f88e-4f30-934c-aedd5a77a80f', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'vi', 'Dinar Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be7eb77-000e-40d3-a6a5-ce683117b141', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'vi', 'Quần đảo Cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad6b17d5-596d-40fd-a1e7-fa690013617b', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'vi', 'Đô la Quần đảo Cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e194350-0a01-4f07-ab00-e7147023d225', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'vi', 'Kazakhstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('199b5f9f-2ea5-4fbf-a4d0-10a7e82782b3', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'vi', 'Tenge Kazakhstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f26713-3a27-4bd3-a3b3-2fb63434ab6d', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'vi', 'Cộng hòa Dân chủ nhân dân Lào', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce865cad-2ef4-4749-a7a8-8fd090eb65cc', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'vi', 'Nhãn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31c00abe-3b4f-431b-91aa-8e5cf9f96e38', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'vi', 'Nhãn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51777ef9-084f-494b-9da3-de67c5a8d308', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'vi', 'Nếu được yêu cầu, vui lòng cung cấp nhãn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('288d274e-da8e-4767-8614-3cecb0bb54fe', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'vi', 'Kíp Lào', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94a0525-9fb0-48f9-b170-1cda57c11f10', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'vi', 'Ngôn ngữ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48d922f-161b-4b2a-a470-3b803e1e99a4', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'vi', 'Vui lòng chọn một ngôn ngữ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfba1560-0d24-476b-879f-bbe050a5c815', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'vi', 'Thay đổi ngôn ngữ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f51d0e-bce8-45cb-9000-db3e5e5e8767', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'vi', 'Nhìn thấy lần cuối', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20d30528-438d-434f-a239-d8791fd77286', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'vi', 'Đã cập nhật vào', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41081e3d-8f47-4ff9-ba69-6c4dae7ec3a4', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'vi', 'Vĩ độ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1674dc2a-fef1-4847-a5fc-1f3c39deac01', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'vi', 'Vĩ độ phải nằm trong khoảng -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3cbb37-1f0c-4f08-84c9-ff91e8a46425', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'vi', 'Liban', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e615642d-3c07-44e3-8e76-cd413257e440', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'vi', 'bảng Lebanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a155518-4ad1-413e-a1bd-98f6827e1cf4', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'vi', 'Thánh Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b25348b-3ad4-49be-bf4c-c91726769650', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'vi', 'Centimet ( cm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba389c3f-e0b1-4d94-b7eb-ccbea2ff0c5f', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'vi', 'Chiều dài...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd3caa24-b77d-4e8e-a158-ecb5abf25ba0', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'vi', 'Nếu có, vui lòng cung cấp chiều dài sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea66557e-7c57-4c3f-ba72-b4fa445e898d', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'vi', 'Hủy bỏ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93d12df-f0f0-463e-a9d5-8ff585a70a7f', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'vi', 'Làm sạch tất cả', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1acba5cb-914a-4ee0-8ff3-afd84f14c759', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'vi', 'Bấm vào một khu vực để loại bỏ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54ebab7-092b-4119-896e-fcf158ad4150', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'vi', 'Bấm để tiếp tục vẽ vùng.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71929506-ccaf-43e6-8ad4-8f7089775a64', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'vi', 'Vẽ vùng được che phủ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32870f4f-2780-4835-ab12-490c05ff4aed', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'vi', 'Nhấp vào điểm đầu tiên để đóng khu vực này.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b07d465-8199-44d9-ba04-a438a7c7c702', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'vi', 'Hoàn thành', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42bb561c-ebb7-4c32-8922-25f98b97ffc1', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'vi', 'Ounce chất lỏng ( fl oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7168f5-55e7-4ef8-8a4e-54e6189441e7', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'vi', 'Không có gì để loại bỏ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc73d1d3-f889-4331-b592-eb54080ede20', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'vi', 'Chân ( ft )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5338603-b0f4-48d6-b592-eba58db9a1a3', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'vi', 'Xóa khu vực', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69122424-e47f-4730-8727-08e2f568a4a1', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'vi', 'Cứu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7b3f17-3e6e-475a-a9d7-b002c90c673c', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'vi', 'Nhấn chuột để bắt đầu vẽ vùng.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1ab783-1c06-4e41-bb17-db926462b93a', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'vi', 'Xóa điểm cuối cùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd13dde3-3eb3-45f0-af27-0eadbf6c42d9', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'vi', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d85bbf7b-549c-4d13-ad8a-d0255748b1b8', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'vi', 'Gam ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c44f15e-9c54-4457-943c-bc8c300fa022', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'vi', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('866324a8-d96b-4a41-8a87-7772b36d7ce1', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'vi', 'Inch ( trong )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('affc99d7-7ca4-4ea3-a474-a0054c0846d1', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'vi', 'liên kết', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('241b6e96-e6e8-4429-8e9a-758c27defead', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'vi', 'Liên kết 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97736076-1554-4fed-8068-1271231e001b', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'vi', 'Liên kết 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e1254c5-395c-41bc-9dc1-c25c0f5e3a63', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'vi', 'Liên kết 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685deb1e-a51f-4fed-a133-4538c4cdf52d', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'vi', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed99bf1-7e7a-4ac1-b73a-0cd3f5b3179c', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'vi', 'Liên kết...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881e178d-2b85-4443-91fe-fe642575de3d', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'vi', 'Liên kết', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89762a30-48b2-4e91-b171-094037dfc70d', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'vi', 'Vui lòng cung cấp địa chỉ web hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b0600ca-34a1-4ddb-82e4-392ae12609ad', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'vi', 'Rượu và thuốc lá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d1bac1-451a-4779-a4eb-42a80c17c7ce', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'vi', 'Danh sách tên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f629d6c8-df95-44a1-90d6-dc83c28f4d34', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'vi', 'Tên danh sách không được để trống', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b07c97fc-9c32-416c-be3d-30114257e132', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'vi', 'Tên danh sách mới...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063e8aa8-8e8c-49cc-bfdf-319e53262d12', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'vi', 'tôi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39d12a4-a295-4b79-a7f1-a31b34ca1d76', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'vi', 'tiếng Litva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('902d2e9f-158e-4328-b650-6ddc0167ce42', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'vi', 'Chia sẻ trên LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a65ebf8-3d72-4e34-9bc8-836b38db6b7b', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'vi', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a2f5e1-2e24-4c56-ba51-8995e7b29d88', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'vi', 'Kilôgam ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0acead5c-b1cb-45a7-b238-6896ee8997dd', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'vi', 'km ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b2ea8f-a60e-4a85-9369-94ec6add5335', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'vi', 'Rupee Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d22b810-28e5-4c09-b3af-460dc0c4020c', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'vi', 'Lít ( l )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a76807f4-56fe-4fa2-845c-9d8f584dd414', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'vi', 'Mét ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf48446b-5159-4518-8654-ea6ac696ef61', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'vi', 'Dặm ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c36cf3ad-21b4-45a7-82e7-15ddc09784b3', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'vi', 'Miligam ( mg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3fa69e8-e882-4564-ae24-25a628177cbe', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'vi', 'Milliliter ( ml )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa013d9-86e4-4197-88d0-0e7a5186eb18', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'vi', 'Milimét ( mm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a4f54f-12ca-450a-b724-1f908c02de69', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'vi', 'Tải danh sách mua sắm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d9db08-51d4-43df-ab4a-4af3984a87be', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'vi', 'Chọn để tải bản dịch cho ngôn ngữ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc2f78af-ba36-4e4f-becf-f8086d12407a', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'vi', 'Ngôn ngữ không được hỗ trợ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c16466fb-9d53-4f7f-abc9-ba4db7b18936', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'vi', 'Thuê địa phương', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a91c8457-8a57-4071-aa56-156355b46cca', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'vi', 'Vị trí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('480b448c-bea2-4c57-9341-aae8830b6703', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'vi', 'Tại các địa điểm cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac28b5e-84c5-44ac-8123-6630b40ba0b4', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'vi', 'Kinh độ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff6de3e-b8b9-46ec-92c9-1dba5e4b3054', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'vi', 'Kinh độ phải nằm trong khoảng -180.0 -&gt; 180.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30a21b6-921d-47ff-be75-efc43db794b6', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'vi', 'Ounce (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad4839e-efe5-4812-99f3-39654becd5ce', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'vi', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f569b7e6-7077-4372-af7c-2a90bd8e2877', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'vi', 'Bảng Anh ( lb )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb8bc92c-590e-4a2a-af88-7d83686dbc9d', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'vi', 'Quart ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfbe9c8f-787c-4c88-a91d-c15477b2de50', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'vi', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1ec52b-487a-4fe0-8e1e-5b219a442a1f', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'vi', 'Đô la Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f150c7-5764-4793-b481-6ceb77a2fe9b', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'vi', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aef5595-d246-48dc-b1e0-6fa951d5de0b', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'vi', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20eef1bf-201a-4c06-abfc-d9f443ccda9e', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'vi', 'Litva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99cb9e53-406a-4230-a9ff-dac95cf0309d', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'vi', 'Giai điệu ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9f65f4-187b-403e-b2ac-68abef90650c', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'vi', 'Luxembourg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5cadc92-8138-4671-aead-f4128141d77b', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'vi', 'Latvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e46a85c7-20ae-4960-8fc7-57956f7e4635', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'vi', 'Lybia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6d6944-12f7-41ca-9659-b3c2d51f5df7', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'vi', 'Sân ( yd )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19303e39-73ba-4ac1-8bb7-c45c06da2b2e', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'vi', 'Dinar Libya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('243afcda-a3ad-4587-a0b1-083d823e7749', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'vi', 'Ma-rốc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6bc0d42-e448-45a2-9af5-7fd6347ff2ab', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'vi', 'Nếu có, vui lòng cung cấp sản phẩm được sản xuất tại quốc gia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ee4f7a-3e73-4ad2-afe2-6e0be91860f8', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'vi', 'Dirham Ma-rốc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd146a0-60a6-4527-b392-6ef36925af1f', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'vi', 'Nam giới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92475e78-470b-49f7-ba57-bdfc21c1625e', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'vi', 'Quảng cáo của tôi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe424e24-3898-45a1-bcaf-05a777899aa6', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'vi', 'Quản lý danh sách mua sắm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33047b8-5d04-4cb8-81d9-6908ee8188d6', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'vi', 'Quản lý tín dụng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934e2be6-5adf-416c-b6f5-cf6d0479a565', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'vi', 'Thêm/xóa người dùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e9e7c02-e3eb-4a71-92ee-c2bedea7414c', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'vi', 'Quản lý người dùng cho danh sách mua sắm: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('668ba74e-ea81-4c66-8088-e1cf7a2d4a57', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'vi', 'Quản lý danh sách mua sắm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f9d9e9-b1b5-4237-9f49-50a24bb6f7ae', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'vi', 'Thêm/Cập nhật thuế', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78fd77df-11e9-4ad6-a61f-588df9e7bfee', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'vi', 'Thêm hoặc cập nhật thuế cho {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05117073-18b4-4303-a44a-230dd8a84fbe', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'vi', 'Bản đồ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932b45bd-ed83-4fd3-aa96-6cb77035baea', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'vi', 'Tiền tệ ưa thích tối đa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81453154-5f2d-40f1-a6a8-a65db000f182', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'vi', 'Khoảng cách tối đa từ vị trí của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('624fb2c7-b4c4-400a-af6d-c7a7299da1e6', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'vi', 'Tối đa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87ab092-e189-4169-95e1-ba4d547af9ce', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'vi', 'Điểm sinh thái tối đa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948bc96c-f36c-43c5-adec-ed7660283871', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'vi', 'Tối đa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c502f10-bfaf-4b1d-8340-fdc7205afae9', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'vi', 'Điểm hiệu quả tối đa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837ce825-a658-402a-a483-a8287ff96688', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'vi', 'Tối đa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39181209-d063-45f8-867c-9dec0cf326d3', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'vi', 'Điểm sức khỏe tối đa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6602f18-23a9-4210-a161-34d2e647351e', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'vi', 'Giá tối đa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10a5f0ad-2d07-430f-b97f-ddd0b399b626', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'vi', 'Giá tối đa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8e5ee0d-0c7e-48fb-8495-37a9891b052f', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'vi', 'Tối đa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5780c83d-d5ee-49e8-98a5-55d0a16c1346', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'vi', 'Số lượng tối đa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7009b330-eaed-41c1-822a-74b2b672c84c', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'vi', 'Đánh giá tối đa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d416661-f62f-4ea2-aa79-e1290ced2b74', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'vi', 'Đánh giá tối đa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e14e791d-9fd7-46a3-8b0d-b8b27e6b708f', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'vi', 'Danh sách mua sắm thuộc sở hữu tối đa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118623a9-67ef-488b-aaad-58253a395e81', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'vi', 'Người dùng tối đa trên mỗi danh sách mua sắm sở hữu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6659cb03-d33d-4404-9b76-db5e8260889c', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'vi', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14306ea6-9273-4984-938e-cfa8d21225bb', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'vi', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39c8dd5-bada-4327-9c5a-71f72ac2eda0', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'vi', 'Leu Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8638a84d-204a-4751-a3c6-23ec27fe0bba', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'vi', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8ad4641-9d56-4cde-8780-e90c3d5929d9', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'vi', 'Tin nhắn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62229e73-c098-455f-962a-3dad67c5144e', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'vi', 'Tin nhắn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9ba391-cc48-484a-8a60-7ba66a93100c', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'vi', 'Chúng tôi sẽ xem xét tin nhắn của bạn và sẽ trả lời bạn ngay khi có thể.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89645a59-1cc7-42ff-b855-0556943a13ff', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'vi', 'Đã gửi tin nhắn!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f79d4b-4b82-4314-b661-53ab9c264247', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'vi', 'Vui lòng nhập tin nhắn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492fa48f-e366-4ed8-8fc8-ea697a753aba', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'vi', 'tôi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('066ce544-328e-4784-a3d5-2db60a9ba33b', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'vi', 'Hệ mét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4886872b-f93c-479b-b775-49fdf005624f', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'vi', 'Saint Martin (phần tiếng Pháp)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('827458d7-f9ad-40aa-bf04-09769848c2a9', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'vi', 'Madagascar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648c9fc9-5765-4ae1-9947-8a5e61eaa545', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'vi', 'Ariary Malagasy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('988902a2-cb69-4cc1-84de-13bba7635547', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'vi', 'đảo Marshall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e84aad8-ff5d-4804-9136-6f764ac60eff', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'vi', 'tôi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c62b0f9-2851-49c1-9015-d543a357f624', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'vi', 'tôi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0230271d-b275-4eaa-9eaa-f52c2a544c30', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'vi', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d69bd71-b2a2-493b-bd7c-2244e767b62e', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'vi', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('223d7593-71db-4757-a255-8cbee6259e09', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'vi', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfeb91d8-7941-427d-86ef-21c532fd6ffc', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'vi', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eaf344a-b4d6-4561-90ca-cb13ef48d537', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'vi', 'tối thiểu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd9554b-929b-4965-83b8-d84c6c23b11b', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'vi', 'Điểm sinh thái tối thiểu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6a4dc9f-b772-492a-b7c9-f9adcb9dd43c', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'vi', 'tối thiểu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b5457b-2873-4556-adba-c25f24243973', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'vi', 'Điểm hiệu quả tối thiểu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37271b6-bd43-4d9c-a77a-1b184cded435', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'vi', 'tối thiểu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8188f14d-7401-4232-b8ae-8399702e735b', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'vi', 'Điểm sức khỏe tối thiểu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e428c01-d1f6-4c63-b9df-93dfd13dc22e', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'vi', 'Giá tối thiểu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0684a8ff-545c-4d58-9bf5-a2586f2e7c9e', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'vi', 'Giá tối thiểu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6224374e-10c8-4115-9d03-35cce3d04461', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'vi', 'tối thiểu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4509a93-def7-4c12-a8cc-abd881369f75', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'vi', 'Số lượng tối thiểu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4341b2f-a43c-4da4-b42f-af4e4ee789ef', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'vi', 'Đánh giá tối thiểu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c452dc-7258-47ae-9c22-ab95e88f52bd', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'vi', 'Xếp hạng tối thiểu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d806ffa-91b6-4d77-9d72-626d1a58d5ad', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'vi', 'Thiếu tin nhắn cam kết. Vui lòng thêm thông báo cam kết trước khi thử lại!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b3c57ae-f6e4-49c6-b9d9-80a3957d45a9', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'vi', 'Thiếu tọa độ. Để có trải nghiệm tốt nhất, vui lòng kích hoạt dịch vụ định vị trình duyệt của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('784fd358-0163-468d-93ec-deb021250924', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'vi', 'Không có bản ghi sản phẩm nào có UPC: {0} tại vị trí hiện tại của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40791282-38f4-4ecf-aa78-cb1747368fa9', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'vi', 'Thiếu tên chất dinh dưỡng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d93a2d8-f0d2-47d1-8e78-4ffc1ccbfcdd', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'vi', 'Thiếu giá trị dinh dưỡng: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f832d5e-5174-45ea-b988-940deb89f83b', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'vi', 'Thiếu đơn vị giá trị cho chất dinh dưỡng: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e38578-b080-473c-b73a-e32cdd02669e', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'vi', 'Không có bản ghi sản phẩm nào có UPC: {0} trong hệ thống của chúng tôi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f54ec4-5d79-44bd-aba8-26be00caf283', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'vi', 'Không có bản ghi sản phẩm nào có ISBN: {0} trong hệ thống của chúng tôi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ab4760-1f24-4f49-9e57-ca2ad5e391e0', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'vi', 'Bắc Macedonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95dfb493-3f8c-47e6-b807-7d1a53caa481', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'vi', 'Denar Macedonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb8231f-626d-4a2f-afe1-1d2bbd207383', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'vi', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad0e32a-e8ca-49f7-b0f7-0e43d173b4ad', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'vi', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af00b3bd-1c25-44e7-bfe7-c38e46ed878b', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'vi', 'Kyat Myanma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6255a4-df29-439f-a889-3105ece56096', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'vi', 'Mông Cổ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c8508b2-fae6-46d6-848e-79ca8b88d6e8', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'vi', 'Tugrik Mông Cổ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590f2ed9-21fe-4422-90f5-9dc16080c1aa', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'vi', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d897cd2f-3500-4e07-b693-854461e04310', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'vi', 'Người mẫu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a4b667-8005-43a2-ac1b-3c87fe95ea5c', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'vi', 'Người mẫu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ecced4e-bd8d-40f9-bae3-a1481599270f', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'vi', 'Nếu có, vui lòng cung cấp số model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf993abd-a336-4a40-abe4-886ce4009fae', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'vi', 'Thứ hai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8edc309-823f-4f0f-b16b-3c36cc4aca79', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'vi', 'Pataca Macaca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c7567b5-8094-4fe0-8fa5-6a8dec251020', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'vi', 'Đi xuống', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281d40bd-8c63-489c-8484-11432a2bc21b', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'vi', 'Bạn có chắc chắn muốn di chuyển con trỏ đến vị trí hiện tại của mình không?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba6f34b-9c13-4de2-a9d1-f7e28e633ed0', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'vi', 'Di chuyển đến vị trí của tôi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b0b2e88-bb5b-4f17-be5e-b0162f27b44c', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'vi', 'Di chuyển con trỏ đến vị trí hiện tại của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e89d8f2b-bf41-4ab4-9cfb-d17b601f4d77', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'vi', 'Đi lên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8e73e7-d6ba-48b4-8908-994a5cf04a3a', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'vi', 'Quần đảo Bắc Mariana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca96720-f786-413b-803e-4127411ea8a8', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'vi', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65f80452-bec1-4f80-8f10-8630e554cc60', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'vi', 'Mauritanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c2cd84d-932e-43fd-803a-9c4bba73112c', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'vi', 'Ouguiya Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd3b81f-8e83-4c2d-82d9-bd904c977c03', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'vi', 'Ouguiya Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('029673db-7475-443b-9dcc-37eabcc96748', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'vi', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93028c34-5eac-45f6-bc30-a07acb6cd411', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'vi', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0585212-781b-4d9e-a2da-8237e09a3624', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'vi', 'Mô-ri-xơ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e3ba52-67ca-4976-bf33-aaab532dba23', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'vi', 'Rupee Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86c1f649-9cd6-403e-91f5-976995133c15', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'vi', 'Âm nhạc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f6e6fb7-7dfe-42b9-bbc0-0aa4585b9627', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'vi', 'Maldives', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743691a0-a62d-4ce9-a48f-8463c576a49f', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'vi', 'Rufiyaa của Maldives', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1204ad-d139-4567-8c43-f7bbd8f92176', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'vi', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0816b882-754b-473b-8e42-f627019889a4', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'vi', 'Kwacha Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c464a4c-55a4-4290-b571-a868d930a93a', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'vi', 'México', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590d47d5-218c-4a59-a1f5-8ced0db0c8ff', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'vi', 'Đồng peso Mexican', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e316b69-fa99-44b5-bc37-b08dfca517b0', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'vi', 'Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc87a9d2-b4a4-464d-b7b4-f08dbe4b9400', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'vi', 'Đồng Ringgit Mã Lai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ffc0a40-d787-4bf9-9344-e2562268a09f', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'vi', 'Mozambique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8215aa19-70c4-4345-aa65-7969d00b3d73', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'vi', 'Metical Mozambique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5e8af97-c635-44e9-a67e-797b9bc8e69c', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'vi', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a10b74ac-4fe4-4f8d-b4bc-23a393b2e526', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'vi', 'Đô la Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c00fbf58-35d9-4628-9e01-f464a1df6d72', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'vi', 'Tên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d04fe00-f5fe-4e11-9df2-9eb6e9dae4f7', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'vi', 'Không có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ca9bd55-55a7-4cdc-ad60-56070696be00', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'vi', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8da7b3c-b793-4422-8f67-8a7373e98ce4', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'vi', 'Tân Caledonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f20061-f685-4f48-981f-e5f5bbb4fe6d', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'vi', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('742e4432-4ee9-4d50-a6fb-1f845667d3a2', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'vi', 'tiếng Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87420621-f284-44ee-b63b-8358e9bbb8df', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'vi', 'Mật khẩu mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36b7587d-a974-4c54-904d-126eb6278c86', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'vi', 'Vui lòng nhập mật khẩu mới của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2993356d-15db-4d11-8ed9-3680fa74a716', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'vi', 'Đảo Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66d71cd-513d-4f5b-af32-2a31db5da359', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'vi', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579578e9-3fab-4d26-9b4f-7a6e37c3bc22', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'vi', 'Naira Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64deb387-73cb-4851-9be8-6c0b8b2698f1', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'vi', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5536244d-cad6-427f-8156-45f54156cf28', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'vi', 'Córdoba Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1822613f-0224-4a4b-aafb-0173e520fd4b', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'vi', 'nước Hà Lan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef391fdf-1d59-453f-ac7e-aebacd76a4c2', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'vi', 'KHÔNG', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('360334a7-187f-4510-b3fb-d9d14690b7f9', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'vi', 'Na Uy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4fb4745-7920-4e83-9510-ea05882fe9b5', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'vi', 'Không có cảnh báo hoạt động', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4817446d-939a-49dc-b6f6-404be4083de3', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'vi', 'Không có quảng cáo nào', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4856bf46-f399-48bf-9eee-7da4defcea1f', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'vi', 'Không có thay đổi có sẵn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078d4af7-f5c8-44fd-949a-7a624036b765', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'vi', 'Không có dữ liệu có sẵn vào lúc này. Vui lòng thêm nó bằng cách nhấp vào nút chỉnh sửa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c6d953-12a9-4b25-b437-18a87b258d25', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'vi', 'Không có dữ liệu có sẵn tại thời điểm này.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbc7b101-5ab0-4c8d-b71f-fd3f53bc5bcc', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'vi', 'Không có bạn bè', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ac4869-59ee-412b-bb83-6dd67b88efb7', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'vi', 'Krone Na Uy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e85221b-6495-43c1-a514-f7c141d8e738', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'vi', 'Không cho phép thêm hình ảnh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c0be03-58f8-4104-878d-acbcb6eaa5e6', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'vi', 'Không có địa điểm trực tuyến nào được xác định', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c893136-7cfe-48c1-af3f-4887e45bd81b', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'vi', 'Không có kế hoạch nào', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0e9928-ec2f-4b79-904e-1968e454511e', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'vi', 'Không có xếp hạng nào', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a1f7ef8-5b67-4937-9fd8-ff2541450dba', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'vi', 'người Na Uy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3183f455-f0bc-4414-9200-05fd3d6fda5c', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'vi', 'Không có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9f0b440-b2e3-4c5f-bcd2-7dfc557f840a', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'vi', 'Không có giao dịch có sẵn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4130c7b6-0c98-48af-bf7d-a172d1f71506', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'vi', 'Không có bản dịch nào', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c19d2c28-0fef-4ead-b07d-541315f58fba', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'vi', 'Không có thuế được xác định trên khu vực đã chọn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dc2c1a9-4a6f-4486-80e9-da0a27411b06', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'vi', 'Không tìm thấy ví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58c8ea4-c63b-456c-aeed-37bed84c0722', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'vi', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1fff1a-0420-4581-a5da-dfb77888d7d2', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'vi', 'Rupee Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('506e753f-35a5-4766-8f64-47a8baabf39d', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'vi', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ac5b4e-125a-442b-baf8-ebc0838afe59', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'vi', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f46c791e-94bb-4ea4-b280-bb931dcaba16', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'vi', 'Số lần nhấp chuột', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09005031-6235-4659-9931-ca708cc5eccb', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'vi', 'Số lượt xem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f025f9-6868-4508-9a93-171468923bc5', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'vi', 'Tên dinh dưỡng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84e4748a-b5b0-47ec-8f7c-2fa9865ef434', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'vi', 'Giá trị dinh dưỡng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f509e57c-42c5-4d84-8ce8-3e26563ca44c', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'vi', 'Thực tế dinh dưỡng...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('052b606f-e0aa-415d-8595-759d07da8574', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'vi', 'Nếu có, vui lòng cung cấp thông tin dinh dưỡng của sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4308029-d1a6-4e41-bf7c-fb98d3f6b5c8', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'vi', 'New Zealand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f074bd47-292c-497b-9bd9-c08190231f50', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'vi', 'Đô la New Zealand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3929bf3-2b12-4cf2-bb20-7cbc67c17d76', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'vi', 'Ô-man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bee1662-0c82-48b1-88c1-f0d7a8134d18', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'vi', 'Rial Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a70d76-7e0d-4038-91d5-fe6616d978e5', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'vi', 'Địa điểm trực tuyến', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3919707e-eb68-4b0f-b691-de231eba8dd2', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'vi', 'Vui lòng chọn một khu vực được bảo hiểm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a88a90-629f-4efb-a4c5-9177dfd047f8', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'vi', 'Có sẵn trực tuyến tại: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cbe8dd6-d3e3-43b8-918d-2a76e87c26a7', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'vi', 'Chỉ có thể thêm bạn bè vào danh sách mua sắm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e5d197-ff48-49ea-9caa-a01de95b60ff', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'vi', 'Kết quả tương tự bên ngoài khu vực tìm kiếm của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14965fb8-634f-4cce-b167-efd8a0cf39c2', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'vi', 'Giờ mở cửa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2eb8d32-ef0d-495e-9875-3921215b5a61', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'vi', 'Sản xuất tại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0141531-04c5-4237-9124-73c611a098be', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'vi', 'Khác', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f2ba94-15ee-454f-8c03-9d03ca5d5c57', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'vi', 'Khác', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b06bd3-7fcc-43f5-94cd-08c2e75ad765', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'vi', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f65bf5-eb26-4464-a455-bb8678cd935a', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'vi', 'Người sở hữu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16c11a7-3518-4692-9cac-5b3640567153', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'vi', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e879592f-3ba6-4721-bd22-aae851320d3d', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'vi', 'Balboa Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('296e70ca-c26e-44ed-b109-c13712c6d3eb', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'vi', '<br>Xin lưu ý rằng thông tin được cung cấp trên trang web này có định dạng tương tự như Wikipedia, có thể không chính xác, cập nhật hoặc đầy đủ. Nội dung trên trang này do người dùng tạo và có thể có lỗi, thiếu sót hoặc không chính xác.<br><br>Chúng tôi khuyến khích người dùng có quyền tự quyết định khi sử dụng thông tin trên trang web này và xác minh mọi thông tin trước khi thực hiện quyết định dựa trên đó.<br><br>Chúng tôi không chịu trách nhiệm về bất kỳ tổn thất, thiệt hại hoặc sự bất tiện nào phát sinh từ việc sử dụng trang web này hoặc thông tin được cung cấp trên đó.<br><br>Cảm ơn bạn đã thông cảm.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb1d0ed1-22cd-4a77-ab95-3d777f94bf36', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'vi', '<br>Để đảm bảo một cộng đồng tôn trọng và hiệu quả, chúng tôi yêu cầu tất cả người dùng tuân thủ các chính sách sau:<br><br>1.Hãy tử tế và tôn trọng người khác.<br>2.Không đăng spam, xúc phạm, không phù hợp , nội dung bất hợp pháp hoặc không hợp lệ.<br>3.Tránh đăng thông tin cá nhân về bản thân bạn hoặc người khác.<br>4.Báo cáo mọi hành vi vi phạm các chính sách này.<br><br>Cảm ơn bạn đã giúp chúng tôi duy trì một môi trường tích cực và an toàn cho mọi người.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c643e8-f587-494d-8c47-f1a17985739f', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'vi', 'Mật khẩu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26738141-e54a-47c3-868a-21d367924c00', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'vi', 'Mật khẩu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f714344-abd0-4aed-855b-e66c90acbf35', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'vi', 'Vui lòng cung cấp mật khẩu của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('077d239d-3b99-498b-a6ba-a8c89fea196f', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'vi', 'Vui lòng nhập mật khẩu của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32cdf793-6b25-4832-a83a-5e3e937f65a2', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'vi', 'Tối thiểu 8 và tối đa 200 ký tự, ít nhất một chữ hoa, một chữ thường, một số và một ký tự đặc biệt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f339b3-895e-41b7-9551-fee86a200912', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'vi', 'Để cập nhật, vui lòng nhập mật khẩu của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4209e4-362f-445a-83d9-d0cb3cda2905', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'vi', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91fe89ef-3223-4fbc-8a50-165ad8dc8fd3', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'vi', 'Sol Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cee59ae4-12cd-4102-8d18-8d77a5ed9342', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'vi', 'Polynesia thuộc Pháp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('671c4448-546b-4e68-ae1c-25d2ce271c49', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'vi', 'Papua New Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09c01fc9-7723-4ea0-8641-a20710b66350', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'vi', 'Kina Papua New Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a78f9e9d-e0d0-4fed-8fd4-8e77d244ed73', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'vi', 'Philippin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e1d62a-79f5-42a6-8b62-b436ce2d6dfc', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'vi', 'Điện thoại 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f073aa8-8ea2-49b0-8fb9-c502d928acf5', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'vi', 'Điện thoại 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab294ca-3a56-4c41-a98f-b82206102429', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'vi', 'Điện thoại 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b82b6a3-2bfc-4c89-b957-f881b230026c', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'vi', 'Những cái điện thoại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('368d50f0-2cdc-440a-b758-ad56a6fbefa0', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'vi', 'Những cái điện thoại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb9a265-ad40-4fc0-b87b-c895094b4c0a', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'vi', 'Điện thoại và máy tính bảng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f374094-ea48-441f-a66f-8df8a358968c', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'vi', 'Peso Philippine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93700ea-4ebf-4519-9ea2-dacc3da4c17f', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'vi', 'điểm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3caa201-69eb-458b-afb8-ad8daad5bede', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'vi', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a898b9d-841b-4f51-bffc-a7fa05fb2340', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'vi', 'Rupee Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ecdf35e-b453-458d-8cd3-9afe77bd9bda', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'vi', 'Ba Lan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e0698fd-2c44-45dd-9813-06105c4b4bf9', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'vi', 'hết hạn vào: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c3f51e3-aed2-4058-a7fe-308ffd57c0c0', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'vi', 'Các kế hoạch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d40b1d2-8d1d-4a8d-b54e-099487933faa', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'vi', 'Chọn kế hoạch của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b79ab2a4-74b3-4837-97fc-44b4a4fb026f', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'vi', 'Vui lòng chọn cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33376b9-7e95-41b8-93c7-c6cbd1af0b25', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'vi', 'Zloty của Ba Lan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d768b7-af85-4d74-a54b-9b7c294b13a1', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'vi', 'Thánh Pierre và Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5069e851-1f78-4ba9-9d55-78249bb575c5', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'vi', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea884c0-5aa4-4bca-a395-1a6a68183b82', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'vi', 'Chính sách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c32a6a4a-3a12-409f-902c-d3f8c1629dac', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'vi', 'Đánh bóng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75537458-8ab5-4e2c-8759-6269f58821a4', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'vi', 'tiếng Bồ Đào Nha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a5438e-b5c8-4a62-91fc-66fa16b7ac36', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'vi', 'Đăng trên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61601ea0-adce-4f43-8c38-31089dc1f965', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'vi', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e8984b5-6e57-4baa-b82b-0e0b697c4003', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'vi', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d79ccd-4db0-462c-9981-c665fcec13cf', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'vi', 'Tiền tệ ưa thích', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5cbdeb-f62a-468c-8e14-a70d76275a71', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'vi', 'Xem trước', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ac87c8-ff24-48ed-8bc6-cc29a9aacdfc', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'vi', 'Rẻ nhất đầu tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159ce1dd-af1b-47b4-b21d-795a77f77702', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'vi', 'Rẻ nhất cuối cùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d41c1a-cb1c-48e3-9afc-0d95740c5a67', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'vi', 'Giá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b4d1e56-ea72-41b8-b290-8e83ae0a0a4d', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'vi', 'Rẻ nhất 100 g/ml/cm đầu tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad81e77-d9eb-4473-b59b-186b3bd9931c', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'vi', 'Rẻ nhất 100 g/ml/cm cuối cùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e419ea2-27b6-432e-acd6-23a6cd768636', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'vi', 'Lịch sử giá tại vị trí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a057fba-0902-4f44-a0ae-c05ce3cb266c', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'vi', 'Giá ở {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1403b38-6bce-4e86-aa6e-1accc284d804', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'vi', 'Giá đã bao gồm thuế', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df0f5ef-a99c-4658-86aa-a7e9df03894a', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'vi', 'Vui lòng chọn hộp kiểm này chỉ khi giá được cung cấp ở trên bao gồm các loại thuế được chọn bên dưới.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d5dd54f-d139-4950-8a7d-f3ce54b4d43c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'vi', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0faa7ea-af22-46c5-9162-8f12c4851336', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'vi', 'Giá trên 100 g / ml / cm trong {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7077ff98-577e-46c5-92fa-3efd9249ff1c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'vi', '{0} tín chỉ / tháng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886e65db-c180-48f2-8297-b636c6f44db7', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'vi', 'Với đăng ký {0} tín chỉ/năm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4d311ff-36e6-472c-b327-657e0b60b6c8', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'vi', 'Giá...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669133dd-5ac3-4c63-a1b5-1399cbf98d74', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'vi', 'Vui lòng cung cấp giá sản phẩm tại địa chỉ này', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1128cb23-4462-4c46-a060-c0dc8a9500b5', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'vi', 'Giá cả:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('010606f9-f0ce-4f2e-8864-36ad42cf7f0a', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'vi', 'Sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb13f976-b370-409a-bb40-e7b9569590b4', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'vi', 'Sản phẩm nằm cách đây {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0b9656b-1cfc-4a29-8f08-040a3cdce4bc', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'vi', '{0} sản phẩm có sẵn trong cửa hàng này', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7783f3e0-69d1-4271-b85b-3bbec03ebf34', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'vi', 'Vị trí sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9bbf55f-d337-4bd9-a6b9-6ac4ec52babd', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'vi', 'Lịch sử giá sản phẩm tại địa điểm đã chọn (nhấp vào điểm đánh dấu trên bản đồ ở trên)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48da4bd-bd5a-40f2-b9be-3da78a6140d6', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'vi', 'Vào {0} giá cơ sở là: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('328b0454-be3e-40db-bcb9-4b2a2665d57c', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'vi', 'Vào {0} giá cơ sở được đặt thành: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf8f775-6540-4f40-a235-54ddca37e916', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'vi', '{0} sản phẩm có sẵn trong cửa hàng này', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7780db5b-a4d2-49d1-b6e1-a9a1bf280adb', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'vi', 'Các sản phẩm #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036013f4-6846-4a20-b963-3cc2d8845bfa', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'vi', '{0}% đã hoàn thành', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('effab3bb-2104-4e13-b058-6804344d4522', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'vi', 'Chất đạm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1981ef9-ac22-4ea9-a9ea-d4e778f4fb2a', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'vi', 'Chúng tôi sẽ đánh giá cao bất kỳ đề xuất mang tính xây dựng nào bạn sẽ cung cấp. Nếu nó trở thành một ý tưởng hay, bạn sẽ sớm thấy nó trong ứng dụng. Bạn có thể sử dụng chức năng {0} cho mục đích này.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7400b021-1a93-4eac-a764-6b5fc829323c', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'vi', 'Palestine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af8fdf42-d6cb-4a10-9628-1d8acf96e8a5', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'vi', 'Bồ Đào Nha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25627911-f073-42d7-a66f-560f6a246ce7', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'vi', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd43ae32-e6eb-498b-93bf-d716e6e459d1', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'vi', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1d26826-6170-4b75-8e5d-824b31f743a1', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'vi', 'Guarani Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d1ef37a-a67e-42b7-98d6-3565db5609f6', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'vi', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759a0295-ecaa-42da-bc18-a52d514d6266', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'vi', 'Rial Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdb1e32b-0e85-4bb3-8030-18967a9dcc12', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'vi', 'Số lượng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97a175d2-af7e-4629-8a5a-85d4c632666d', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'vi', 'Số lượng...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3290de68-472b-4644-bf7c-c340b37a2561', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'vi', 'Nếu có, vui lòng cung cấp số lượng đơn vị sản phẩm có sẵn tại địa điểm này', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c565357-d249-400e-8b6a-ca7a40b05bc0', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'vi', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649e4806-76be-4e3c-bd0f-e7b7c5fdb565', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'vi', 'Số lượng mỗi khẩu phần {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c51a336e-61be-4616-8923-4cb7bda87dd1', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'vi', 'Đánh giá tốt nhất cuối cùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0d7429-1137-4928-8456-021a9c62d75b', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'vi', 'Đánh giá tốt nhất đầu tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94289eb7-b8f6-4c8a-ae61-feab355a0bcf', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'vi', 'Xếp hạng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99a1ff14-18bb-4a7d-859a-ba02b5131f20', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'vi', 'Đánh giá đã được tạo thành công!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea28dd4-3897-49b8-a31d-dc2235a45921', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'vi', 'Đánh giá được cung cấp:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f53c6ec-d2ac-4316-aa36-dca7f14203ef', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'vi', 'Đoàn tụ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39bce20-1ab1-480a-b19e-904ce8f6fe63', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'vi', 'Đổi phiếu giảm giá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe50446-136d-44bc-bc84-06da8226a35b', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'vi', 'Vui lòng nhập phiếu giảm giá của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a45d4bfb-70d0-4196-886b-fd4a706bade4', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'vi', 'Làm cho khỏe lại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd573708-157f-473f-815a-70f5be183220', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'vi', 'Làm mới hình ảnh xác thực', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0a64a9a-3f6f-4de6-9f43-9d727bcc2c01', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'vi', 'Tín dụng được hoàn trả', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('167f4117-354f-4c02-b7ee-597d62396fbf', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'vi', 'Vui lòng cung cấp khu vực được bảo hiểm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8179b7c5-0d8e-4265-bb82-a6a8e8a02b76', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'vi', 'Đăng ký', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99626adc-8c21-48cc-ab4e-908207d4cc09', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'vi', 'Đắng ký trên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc701f5-630a-4fee-bd2a-2fc7ecc47b4a', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'vi', 'Đã đăng ký kể từ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcfd48cc-ca0d-4737-a2a1-9fa7e4e739e2', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'vi', 'Một email kích hoạt đã được gửi đến địa chỉ email được cung cấp. <br/>Có thể mất vài phút để nhận được. <br/>Bạn cũng nên kiểm tra thư mục thư rác để tìm email này. <br/>Sau khi bạn nhận được email kích hoạt, hãy nhấp vào liên kết kích hoạt để kích hoạt tài khoản của bạn.<br/>Bạn chỉ có thể đăng nhập vào tài khoản của mình sau khi kích hoạt tài khoản đó.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('174f65d9-aea0-48f1-b1f4-4cf53435e1e7', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'vi', 'Tài khoản đã được tạo thành công!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa5a82f-b07c-4606-9be3-69da56ef308d', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'vi', 'Từ chối', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ebf4f2-1ed3-437b-9822-3453ba4f58b1', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'vi', 'Vật bị loại bỏ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db508c4-71af-4a9f-995c-203f8c0e2ccb', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'vi', 'Di dời', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e263aac0-82f6-4870-a5fb-9354915d0f2e', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'vi', 'Xóa thương hiệu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52939e02-2831-4c48-818c-41bbf1bad811', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'vi', 'Xóa nội dung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704facf8-95fe-4a1f-be31-39869f5f19c7', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'vi', 'Xóa vùng được che phủ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe943184-93db-4f79-8adc-f64329e97d53', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'vi', 'Đã xóa tín dụng khỏi ví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd404774-73e1-4307-8541-c5c2f1d3a7f2', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'vi', 'Xoá mục nhập', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc28a41e-8adc-4286-8eb2-029259e6d32a', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'vi', 'Xóa bộ lọc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c78c512-45b1-4531-9832-88a62e7d8695', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'vi', 'Bạn có chắc chắn muốn xóa {0} khỏi danh sách bạn bè của mình không?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87141063-3f97-4b70-8d35-7f8144a7dbf9', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'vi', 'Xóa tín dụng khỏi quảng cáo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c3578e8-f12f-4162-80b1-92f26a2e0941', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'vi', 'Xóa hình ảnh. Khi bạn lưu các thay đổi, hình ảnh sẽ không thể phục hồi được.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6abfb52-f209-4df9-bffe-9da7989a6999', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'vi', 'Xóa nhãn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b38730-21af-4bea-a55e-7a42bf51f2ac', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'vi', 'Xóa thẻ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4288b699-3bf2-40ea-a3a8-8a9afd339b22', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'vi', 'Xóa thuế khỏi danh sách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82dae217-59c7-4ad9-a14f-1cbf3dcc68bf', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'vi', 'Thay mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df2a4047-db89-4989-a554-2f32f01a1217', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'vi', 'Gia hạn đăng ký gói', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58419977-9f11-46a6-8544-326b8dd8f0cd', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'vi', 'Hồi đáp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e15409-f16e-4308-8eee-4f34aa74ab5c', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'vi', 'Báo cáo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edfdfdca-89c8-417a-b2ad-b5159def4893', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'vi', 'Ứng dụng này được phát triển bởi những người như bạn nên chúng tôi cũng có thể mắc sai lầm. Vui lòng báo cáo bất kỳ vấn đề nào bạn gặp phải khi sử dụng ứng dụng này. Bạn có thể sử dụng {0} hoặc {1} cho mục đích này.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025d2b90-df61-4b47-966a-6a7992e59a02', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'vi', 'Báo cáo sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d08997-0881-4f64-8af4-36eb5fdd1046', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'vi', 'Báo cáo cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7647e1d7-7467-453c-8084-0179ac517b5a', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'vi', 'Báo cáo người dùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4ac9cf-7c60-4238-9e56-7309a904eb60', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'vi', 'Nếu thông tin được cung cấp là hợp lệ, bạn sẽ sớm nhận được email chứa hướng dẫn thêm. <br/>Bạn cũng nên kiểm tra thư mục thư rác để tìm email này.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f9a7bf-db10-4b31-a597-c457ca8c8ff6', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'vi', 'Đã gửi yêu cầu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21fad2b-fb29-45ff-a955-250b688c1548', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'vi', 'Gửi lại email kich hoạt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('284d444e-d806-45f5-92ab-0cd76ac6f89c', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'vi', 'Đặt lại mật khẩu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e6e1a88-c3a2-45cb-83ad-6bc3bdc60d46', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'vi', 'Bây giờ bạn có thể đăng nhập vào tài khoản của mình bằng mật khẩu mới.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7dd154e-91e5-47cb-808e-e28acf095a8e', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'vi', 'Thay đổi mật khẩu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea59bae-d86b-4747-8f8f-75588431a2d4', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'vi', 'Trạng thái dịch vụ tài nguyên tĩnh: THẤT BẠI', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e4682a-1629-4f80-8db1-6aaae77e0c92', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'vi', 'Trạng thái dịch vụ tài nguyên tĩnh: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99215a50-1cf0-41c9-b01f-de675c245627', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'vi', 'Thử lại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f89dfdca-e7ff-4d5d-8bb4-0600d96238e0', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'vi', 'Rumani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4561b0aa-4215-42fd-96ae-156ba26da2b3', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'vi', 'Vai trò', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a37323-6a19-4130-b24e-3ea928a23e83', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'vi', 'người Rumani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e4bd05f-8b43-4004-a95b-539cc014723a', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'vi', 'Leu Rumani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b056ac-e32e-4cce-9096-e7369ca02255', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'vi', 'Xoay hình ảnh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd26aed-a130-4e4e-a44a-cbf0681a26fb', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'vi', 'Lộ trình đề xuất', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('770c263c-5539-4568-a2a8-1b9fa131c5fe', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'vi', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56aae361-0014-4a6c-9653-b1da5606c5df', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'vi', 'Dinar Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5dafced-042a-4a1d-9a55-b59b5d681882', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'vi', 'Liên Bang Nga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e26087a-8aaa-4c74-b0ac-2739a73c11d4', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'vi', 'Đồng Rúp Nga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44a1ea2-e28b-41c8-8e3f-8f0677e3cf73', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'vi', 'tiếng Nga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d93861-678d-4da0-a756-c6d8c0bdefd4', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'vi', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aa38667-1792-4a17-8e34-4d640c84bd2a', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'vi', 'Franc Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de4805f0-8fc6-4bc2-843b-4209c8eaf85f', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'vi', 'Ả Rập Saudi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253ecee9-ee0d-4807-bfe8-139c4a7f60cf', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'vi', 'Muối', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5fe62af-932f-40b6-bdb6-fc4054592a68', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'vi', 'Riyal Ả Rập Xê Út', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c19e407d-25fb-4de7-b420-a6b4d4907e73', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'vi', 'Thứ bảy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2bc5fad-802e-4204-bd46-105b17509c4f', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'vi', 'Cứu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('215707e1-51e7-4426-a291-e82e2bba5239', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'vi', 'Lưu danh sách mua sắm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e2a3bc-c105-4a72-a957-21398598a8f8', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'vi', 'Lưu thay đổi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc594ff-2371-42b1-9823-ee880362818f', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'vi', 'Lưu danh sách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bccbb73b-c454-41fb-92ab-854d595c7495', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'vi', 'Lưu dưới dạng lit mới', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcdc8299-20ac-4385-ac13-7c272457e496', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'vi', 'Lưu danh sách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e6cabb-857e-4af3-9c52-8e52a27b749e', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'vi', 'Lưu bản dịch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4eeb403-c635-4db7-ab57-910dc2b180e7', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'vi', 'Quần đảo Solomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9cb2d7f-4138-4b8e-82e5-067545790bfd', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'vi', 'Đô la quần đảo Solomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34dc0e8-1cca-4f2f-97b5-b0dc6efb2993', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'vi', 'Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2173d5-6fed-4a4b-a080-4a36959cf95b', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'vi', 'Quét mã vạch sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11bb1bd3-27d0-453b-b329-982f2fab1736', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'vi', 'Quét không được trình duyệt của bạn hỗ trợ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad2d12b-7ca6-49f9-b693-f1bb94c89cd8', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'vi', 'Đánh giá tốt nhất cuối cùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73b39a7-b2c9-4d21-8235-81aed5cfde0d', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'vi', 'Đánh giá tốt nhất đầu tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a93d3ea-19f9-4c67-9cd6-da89c7c0fa6e', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'vi', 'Rupee Seychellois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb3035e2-c56a-41b9-b2e4-8e6ab069e0e3', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'vi', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e9ae11-4a4b-4634-8315-a52b14512049', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'vi', 'Bảng Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83591f1f-9a73-464b-84ee-57446f77df47', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'vi', 'Thụy Điển', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7910c0cc-8e66-4799-9e39-83a6feb3fe84', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'vi', 'Tìm kiếm: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7887b622-ce54-4ed2-bbb2-a13dda38ae5a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'vi', 'Tên tài khoản...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1368680a-2e6c-4f9b-9d73-210d93747fd3', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'vi', 'Nhập tên người dùng của bạn bè bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b14e5de-1a07-4719-b2e0-1f7b1b28ea89', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'vi', 'Tìm kiếm một sản phẩm...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feaa9b73-a6f0-4d91-8f11-da03592146bb', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'vi', 'Tìm kiếm một sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d761a0f6-161d-42ce-9334-a50ad65262e5', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'vi', 'Tìm kiếm cửa hàng...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3eaf08a-ca7b-405b-a186-00c9eb259996', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'vi', 'Tìm kiếm một sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55173ea6-9bd9-4b0c-ac99-de3a2fafbd8c', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'vi', 'Tìm kiếm bản dịch...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec23776-c1d1-4c19-9d3c-5503d13a286b', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'vi', 'Tìm kiếm bản dịch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3d14bb-f614-4335-84c0-28cc65ab075f', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'vi', 'Đồng curon Thụy Điển', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e37b862-f0d8-4d86-b982-bd9a410bce73', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'vi', 'Chọn tháng sinh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f44deb-40cd-4f7e-8136-7e1bed1bb60c', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'vi', 'Chọn năm sinh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f006682c-297e-43e6-bc6d-f7e6c0fef8f7', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'vi', 'Chọn danh mục', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f798dce1-1149-40c8-84c1-55db69623dc9', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'vi', 'Chọn quốc gia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42adbb82-10ec-4fe1-be31-b5b6903ef5b8', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'vi', 'Chọn khu vực được áp dụng để xem các loại thuế liên quan...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b65f66c-3d23-426b-af9c-c38d5308935d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'vi', 'Vui lòng chọn một khu vực được bảo hiểm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e373da5d-99d0-4ee6-8beb-4f63ff5f822b', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'vi', 'Vui lòng chọn loại tiền tệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f1a260-ff55-4bfb-bf49-3bf2186a6add', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'vi', 'Chọn đơn vị kích thước', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725a64b3-626f-4f66-a3dc-552764f3ebcf', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'vi', 'Chọn khoảng cách tối đa từ vị trí của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf5486a-4bd5-4935-9dd2-18afef014eed', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'vi', 'Chọn để lọc sản xuất tại quốc gia.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355baaf9-5281-4cc7-8ef5-6a6eebbadbfd', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'vi', 'Chọn để lọc sản phẩm được bán trong nước.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c799f7-e42d-4d64-a2d7-952f982cf60b', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'vi', 'Chọn khu vực tài chính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f346943c-60df-4533-9be4-3336e8542fc1', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'vi', 'Chọn ngôn ngữ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1e90a61-d17d-4146-ab99-e29d646e50ef', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'vi', 'Vui lòng chọn sản phẩm được sản xuất tại quốc gia.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2c42b4-da75-4e2e-80e3-769da8581f8b', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'vi', 'Vui lòng chọn một quốc gia được bán.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913d6f6e-b76d-4a96-b4c1-55acbc59bab8', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'vi', 'Chọn thứ tự sắp xếp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe43e99-078b-4c75-becb-0da60e36e61c', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'vi', 'Vui lòng chọn cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2d7e6e-1547-4d42-99e6-fe02e29b7f25', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'vi', 'Vui lòng chọn một loại thuế.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c507df9f-9ef2-4f07-ac1b-60024a244e92', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'vi', 'Vui lòng chọn loại tiền tệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6fc1aa6-2e6b-4a6c-8cda-551c91596669', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'vi', 'Chọn đơn vị', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648cb3e2-094a-4606-9d6a-93c1c7e3106c', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'vi', 'Chọn đơn vị âm lượng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d467d10-9763-4f63-af2f-2f36ba2129b9', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'vi', 'Chọn đơn vị trọng lượng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e3c58ae-fae8-494a-9252-cc0f7b0395a1', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'vi', 'Gửi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6085150-40b3-44e3-b6a0-cc4d0468d62b', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'vi', 'tiếng Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e343b65-f7c6-49b8-988e-a36a08920eaf', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'vi', 'Cài đặt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279e19a2-9f54-41d4-8b60-a52005c48c14', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'vi', 'Giới tính', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5027ce82-f470-467a-ac49-025ddf104bd5', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'vi', 'Vui lòng chọn giới tính của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd7e899-97cb-4ade-8bcc-1e2b4d699386', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'vi', 'Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2e14c4-d201-4e7c-9879-b566ddacf35c', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'vi', 'Đô la Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76459d30-2540-4629-9c5f-ffe7624db21d', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'vi', 'Lễ thăng thiên của Thánh Helena và Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af70abe4-8075-4801-8ac6-966051b631d6', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'vi', 'Chia sẻ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bc724aa-7fb5-43d7-8dc1-29a5dff7c2b5', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'vi', 'Danh sách: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6500b2-197b-4776-97f6-2e61544102b5', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'vi', 'Danh sách mua sắm không có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f09ba35-96c4-4f4f-bed9-f53ca02ed577', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'vi', 'Danh sách mua sắm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac32b60-dc20-4c2f-83f1-be74f3a851de', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'vi', 'Hiển thị giỏ hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4dad279-30a4-4946-a7ff-06a24ba2e3c2', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'vi', 'Hiển thị nội dung giỏ hàng ảo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825adb4e-6d44-4e1b-a6d6-5979b883b3a3', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'vi', 'Hiển thị thông báo cam kết', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ebf362-d563-4ded-a522-0b53acc510ca', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'vi', 'Hiển thị mật khẩu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74fa97a0-caa7-4e70-8745-32a274379a23', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'vi', 'Xem lịch sử giá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5afd0748-f558-4223-a9c4-2b23fc13a521', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'vi', 'Bảng thánh Helenian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('717abeff-2e6d-4db7-aca3-0908afffe6fb', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'vi', 'Slovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b28c39d-d110-4ab1-95f9-22433e19a282', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'vi', 'Đăng nhập', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1c870c0-5c99-43c1-a4f9-d2c2e3f6f981', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'vi', 'Đăng nhập để thêm bình luận', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ff6a92-5706-4f3f-9553-09a8cad3b446', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'vi', 'Đăng nhập để thêm đánh giá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4bc551d-8a45-4cbf-b0be-43b23899e0eb', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'vi', 'Đăng xuất', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b205f6-abe7-4ca3-a358-4387469ad2d8', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'vi', 'Bạc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6469d4a6-f8d8-4840-a0fc-4a8cb6b94bea', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'vi', 'Kích cỡ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7574b48e-0f45-40a1-92dd-cbc5fa2697b2', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'vi', 'Svalbard và Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201db8c0-6f43-4d91-bb4f-9b9575a88211', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'vi', 'Slovakia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101cbc82-6478-4ed0-b5fe-5cb3a7a23cd6', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'vi', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f5422b-9219-4f53-a6cd-42f249221ec2', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'vi', 'Leone Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355ea91b-1fb8-4372-adeb-154be9b81096', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'vi', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9f2fa4f-a08b-44f8-a4e2-1db526559c46', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'vi', 'Sénégal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a688d0af-c643-4950-95e0-9b690f0b5310', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'vi', 'Somali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7faf8f8e-16c0-4ba8-9c78-4d779943d179', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'vi', 'Được bán bởi {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253fd284-d95e-4d88-b775-b3a69cda1574', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'vi', 'Bán tại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('365d38fa-e44a-4622-992b-23a833e6e209', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'vi', 'Nếu có, vui lòng cung cấp sản phẩm được bán trong nước', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dab905b-dfca-443a-b1f4-fb3f7e732243', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'vi', '! Đã xảy ra lỗi. Vui lòng thử lại sau một chút!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac33bcb6-c744-4d67-b42a-d5ab77eb8987', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'vi', 'Sắp xếp tăng dần', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9419c348-51f9-4d25-b7bf-1f880e671c2f', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'vi', 'Sắp xếp giảm dần', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca84e7f-30db-4186-afae-156c2fc952e9', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'vi', 'Sắp xếp xếp hạng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf3d7ec-835e-44d1-8bac-1d3c2e6603d0', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'vi', 'Sắp xếp kết quả', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df6b1c09-f90c-4ca4-9568-5b46632fe421', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'vi', 'Sắp xếp bạn bè', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec0da17-1373-4be8-8125-7068ebf9f808', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'vi', 'Shilling Somali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99884b5-731d-4c1c-a407-e538c186927a', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'vi', 'người Tây Ban Nha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b89ca5-3a04-423e-b8f9-50d38fe78248', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'vi', 'Thông số kỹ thuật', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cff85c4-2442-4f6c-925c-aa39140934f6', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'vi', 'Được tài trợ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa82303-8cb3-4082-af24-ad474af3a647', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'vi', 'Thể thao và ngoài trời', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60dc984e-d605-410c-83bd-896dbb773936', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'vi', 'Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af977b8-3e0b-4b57-9ab7-65b10d2f3e9b', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'vi', 'Đô la Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a7c3c34-6864-40e6-a015-771a3606163a', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'vi', 'phía nam Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc268e5-fd6b-4497-9284-c0ca8b43f33a', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'vi', 'Bảng Nam Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd11dfb-f784-432a-a46e-3a0fc546ed78', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'vi', 'Sao Tome và Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650ad668-4885-463c-9a52-9a0806689730', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'vi', 'Trạng thái +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94531376-fe7e-4e9a-9627-6477b20fea5c', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'vi', 'Trạng thái -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5be86b8-d9de-4ca0-8c29-a7f37a9b933a', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'vi', 'Dobra Sao Tomean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c91183-0577-42c6-99b2-fb7ee851b422', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'vi', 'Cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6788a980-b5f2-44c8-8e90-b842ef14ff34', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'vi', 'Diện tích cửa hàng quá lớn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2cbca4-6a7e-4534-9864-ef0bec315667', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'vi', 'Diện tích cửa hàng chồng lên cửa hàng khác', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93c7cfc2-e466-45ec-8be5-93739c7f9cb7', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'vi', 'Bằng cách sử dụng chức năng khu vực bao phủ, bạn có thể xác định khu vực đặt cửa hàng. Diện tích cửa hàng không được vượt quá {0} mét vuông.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2178c0ca-ec7c-4c87-9499-802e9809214f', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'vi', 'Tên cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa39b8b-e80f-4a21-ae29-34cae3c56eba', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'vi', 'Tên cửa hàng...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b98ab3d0-02fe-494c-abfb-7afdadba338e', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'vi', 'Vui lòng cung cấp tên cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a447c69d-a526-4291-b69f-f1f42e988df2', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'vi', 'Diện tích cửa hàng chồng lên một cửa hàng khác !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a95ed1c5-28b4-4b8b-af71-50c2f3b1a8d4', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'vi', 'Số điện thoại...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306ba1b1-98a7-4a3c-bc88-afeb5093daaf', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'vi', 'Vui lòng cung cấp một số điện thoại hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bca324c-4020-4507-a52f-f85b0fd4c2f0', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'vi', 'Cửa hàng...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf855308-a53f-42e8-95ea-d8f78f1fba91', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'vi', 'Xếp hạng cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca3521e6-d015-4490-8a3c-be81e79eca40', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'vi', 'Cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc1f7283-41f7-4c58-9fc3-6909a2168167', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'vi', 'Vui lòng chọn cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b634028e-8942-45ec-b670-3113114f9392', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'vi', 'Diện tích cửa hàng quá lớn !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77d57898-8078-4c67-9e51-b9e3f34920f5', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'vi', 'Nộp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad8d7412-564d-4e53-b29f-27116240c63f', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'vi', 'Đặt mua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ae36ac-ee5e-4f1b-96e4-9d2f5ce942aa', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'vi', 'Đăng ký ngay bây giờ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('334c9617-89e4-4c54-a0e5-2ab7a54ffc5e', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'vi', 'Đăng ký gói {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86b7184e-318b-48f6-ab8f-29338584249c', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'vi', 'Đăng ký kế hoạch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e8f8a1-c805-40f1-bc05-44134ecfc8a4', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'vi', 'Đăng ký', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c6eec2-e2c9-4e4f-a084-49d5826f1464', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'vi', 'Cảm ơn! Bây giờ bạn là người đăng ký {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c394d6d-c1ee-461e-90c1-0e9cee31ceb0', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'vi', 'Đường', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72622429-f2d5-4f53-b19c-f0cadeb935b4', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'vi', 'Chủ nhật', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc78f8dd-4992-45a1-b326-77f0dd28dfe5', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'vi', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6eb86b-7134-42db-926e-8603c30aca62', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'vi', 'Đại tá Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93c6283-d96d-410c-81b5-37913b784285', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'vi', 'tiếng Thụy Điển', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ed0952-0d6f-4983-ad01-c41a34ec39c9', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'vi', 'Sint Maarten (phần Hà Lan)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a21160a-5a6b-4666-9ce2-8f78d08fffd3', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'vi', 'Cộng Hòa Arab Syrian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f3af314-686f-4416-811c-f3f305589111', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'vi', 'bảng Syria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2619f860-1ed0-4bad-9bf5-386d38d686cc', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'vi', 'Trạng thái hệ thống', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb2efb8e-7d8f-40e5-b85e-c44603443be5', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'vi', 'Trạng thái dịch vụ tài nguyên động: THẤT BẠI', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ecd6953-eac2-4cde-a5b0-be0da7da904b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'vi', 'Trạng thái dịch vụ tài nguyên động: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd1a3fd-ec3f-4b29-a3f6-669b827ca335', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'vi', 'người Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5afdb673-f1a3-4f39-9a33-053e0673feb3', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'vi', 'Lilangeni Swaziland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346afcc4-7b9a-4535-b86c-837f3a363cbb', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'vi', 'Nhãn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85aaf795-599e-4f4a-b18a-efb377cef72f', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'vi', 'Thẻ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ddd4ebb-f9e5-4eba-ae3e-29a0b13154ac', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'vi', 'Nếu được yêu cầu, vui lòng cung cấp thẻ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33c714c-42e2-4b78-83ab-688096467270', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'vi', 'Chụp ảnh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca32bd4-99c8-4b2b-bd96-aa5a5faa2770', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'vi', 'Tiếng Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13db646a-1a16-4874-917c-c8aa7fe00d41', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'vi', 'Vui lòng xác định phạm vi áp dụng thuế địa phương', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e454b5a2-5576-44d0-abee-3672f0e142d5', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'vi', 'Bằng cách sử dụng chức năng khu vực bao phủ, bạn có thể xác định khu vực nơi nộp thuế địa phương.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037956a9-d1d2-45f5-8e72-8efe40044468', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'vi', 'Thuế', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51470720-ee8f-422e-9c13-25d60f8a95cf', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'vi', 'Tên thuế...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ac10b1c-1657-43d6-b041-01f6fe8242c7', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'vi', 'Vui lòng cung cấp tên thuế', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f578e78-c37d-4986-b47c-2466cb4264fb', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'vi', 'Vui lòng chọn một loại thuế', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c08c40a7-f5ac-4788-97f5-f3ac14f03395', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'vi', 'Giá trị thuế...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7fcf740-50b3-427c-8ceb-4d1108864d5c', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'vi', 'Vui lòng cung cấp giá trị thuế', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25621b7a-74d2-4fdf-a31e-38e37108d1f0', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'vi', 'Quần đảo Turks và Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5375ce9-a450-439b-9238-e9b6d677e328', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'vi', 'Tchad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0886b6-9a90-417e-a0a2-720af9261401', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'vi', 'tiếng Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc2a2b7-2839-49da-93f3-a7b722aea43a', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'vi', 'Chữ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5791a9-a354-451e-ba29-039a287a421d', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'vi', 'Lãnh thổ phía Nam của Pháp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0705f56a-fe30-47e5-8de0-363f37d9c321', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'vi', 'Đi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8550862-8fd2-48b1-b64f-99bc9637e74c', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'vi', 'nước Thái Lan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a209769-ef97-4420-a149-5029aea72854', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'vi', 'tiếng Thái', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928af2c9-17e0-42c3-b8ff-e00fd04c0802', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'vi', 'Baht Thái', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c01cb99-8542-46e9-b200-cf0e4b33f31c', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'vi', 'Giá trị tính phí cuối cùng có thể thay đổi một chút do sự thay đổi của thị trường tiền tệ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('727ed8d1-ffc4-4af7-b98d-b65935706ec1', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'vi', 'Đen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e4dd41c-e173-4d7e-a9ac-7679ae7ea82a', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'vi', 'Màu xanh da trời', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220b6947-eb4b-4f4d-8c37-0e687fb8e272', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'vi', 'Màu xanh lá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c5a0594-1267-47b2-aa48-c2fbe8341fb2', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'vi', 'Quả cam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846dce8c-ef24-4523-a52e-51a5ac457449', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'vi', 'Hồng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f2c59b4-c07c-467b-b578-3e30bbcb125a', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'vi', 'chủ đề', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4bcf416-b59b-419d-b3d4-b60da48d84c3', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'vi', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c37ab754-7ea4-4862-a9f9-396f396477cf', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'vi', 'Thứ năm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a028354-0a31-4234-9938-269340c0cbcd', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'vi', 'Trạng thái dịch vụ bản đồ: THẤT BẠI', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e5c99a-7daa-4ba4-9e99-cfeb84950fd1', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'vi', 'Trạng thái dịch vụ bản đồ: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5005e5d-bf64-413b-b2c5-768f6bd1837b', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'vi', 'Sắp xếp theo tiêu đề: A đến Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a3d7ca-4d2e-44c6-9ac2-9f96fce97afe', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'vi', 'Sắp xếp theo tiêu đề: Z đến A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1cb474-efa5-457d-a7e1-58f87a3772df', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'vi', 'Tiêu đề', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5649f1a9-3387-4d71-8442-ca7908f3fe91', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'vi', 'Bạn là bạn với {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9822ede5-7081-4273-8c97-fba95e34b173', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'vi', 'Xác nhận hoặc từ chối yêu cầu kết bạn được gửi bởi {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c3ce5fb-71da-4e34-af86-2ab08b25eb99', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'vi', 'Tiêu đề...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbdc105e-9609-47f0-b66e-8ed9559b223a', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'vi', 'Tình bạn đã bị từ chối bởi {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdb3f130-c582-4ef0-af59-b6d624973217', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'vi', 'Vui lòng cung cấp tiêu đề cho sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45470ea-b9f6-48b1-aa58-3934e900c166', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'vi', 'Đang chờ xác nhận tình bạn của {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f515c54-b964-473d-af4b-58111efad872', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'vi', 'Tajikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d36460-2f21-45e0-8c0c-93276655aa58', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'vi', 'Somoni Tajikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded4a16d-f0d5-4a52-bd9f-df2374e6c513', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'vi', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8cdcdcc-45c3-4f9d-9a76-97f7096b1761', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'vi', 'Timor-Leste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7132e7a8-422f-4d68-8c34-2c4f058406b8', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'vi', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e7aa1a6-a4bb-4f95-9fa5-10e2bc56f0c8', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'vi', 'Manat Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d79df883-49a6-4ce6-9fc0-ad05e7d84533', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'vi', 'Tunisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c7a6042-52e8-4be1-95b5-d4387b901699', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'vi', 'dinar Tunisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b6ffc4-b52f-448d-8d39-cb9e9c6a9d00', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'vi', 'ĐẾN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b4dca8c-9310-4213-b554-5fa699c1a0e1', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'vi', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f85549-94ba-46fd-82cb-682028974452', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'vi', 'Hôm nay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f7dece-3a72-4756-aea6-f6ffee3570ee', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'vi', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd23f555-20bf-4693-9802-9a497a76b77b', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'vi', 'Công cụ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63f149f-f826-41b5-b853-98b72002ec42', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'vi', 'Bạn không thể tải lên nhiều hơn {0} hình ảnh! <br> Vui lòng xóa hình ảnh hiện có trước khi thử lại.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('accc328b-a952-45e1-9216-8c783cc99c4e', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'vi', 'Quá nhiều lần đăng nhập không hợp lệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3444c1d6-594c-4b08-9ca7-d2166bc6fe10', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'vi', 'Quá nhiều yêu cầu. Vui lòng thử lại sau.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbfb226-3552-4dc1-9fd7-c9a6336c0042', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'vi', 'Quá nhiều danh sách mua sắm. Tối đa cho phép là {0} đối với đăng ký của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35f0e4d4-5248-42c1-9c7f-602ea4f3148b', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'vi', 'Quá nhiều người dùng được liên kết với danh sách mua sắm. Tối đa cho phép là {0} đối với đăng ký của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f10c080-46b4-4163-8dd0-a9d0dd7632dd', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'vi', 'Tongan Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969075cb-1fb6-4c17-abea-dedc25c1c23a', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'vi', 'Tổng cộng:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08672891-993f-4efa-837d-e1c8e8ff30b5', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'vi', '{0} thay đổi thương hiệu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9cd2365-704c-4891-85e2-01201a23d959', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'vi', 'Tổng lượng calo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0845d705-4d21-4c96-8462-9b4267f13299', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'vi', '{0} đã thực hiện thay đổi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4690f06e-12ec-491b-8386-ef4d855dee77', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'vi', 'Tổng lượng chất béo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a644a53-ac37-42a6-859d-fb893db3a426', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'vi', '{0} nhận xét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20f7fc56-27df-4264-8d23-c27005c9e34a', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'vi', '{0} thay đổi nội dung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08526fd2-200e-403a-9e21-3c655ece1c1d', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'vi', '{0} thay đổi mô tả / tiêu đề', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f42e85-32f8-4d0d-aef3-84ce189cfc88', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'vi', 'Tổng lượng chất béo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4f910c-76e7-4f37-b09d-5b895754f47c', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'vi', '{0} thay đổi hướng dẫn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f888c37-403f-4b20-beda-195e5cf19d4a', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'vi', '{0} thay đổi hình ảnh sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('434442f1-c3fa-499e-9454-28ab03ec20e5', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'vi', 'Tổng số mặt hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c30c50-e79f-4611-853a-7f77819cab57', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'vi', '{0} thay đổi nhãn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f91389c-6b5a-427f-8300-b4a16be08c47', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'vi', '{0} thay đổi vị trí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7192c9c1-74f8-4834-8342-7030cdbfa1e2', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'vi', 'Tổng khối lượng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7732ae6d-e4c8-41c9-8be9-22dd1ed1413d', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'vi', '{0} thay đổi về thông tin dinh dưỡng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060d252a-6e41-48ff-8b30-6faf29b328f7', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'vi', '{0} thay đổi về sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f344fb8-ce63-4b34-ab3a-cf3ed1fe06f2', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'vi', 'Tổng giá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec221b82-6810-4d6b-b4d2-3fc2772a8ae1', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'vi', 'Tổng giá, bao gồm cả thuế, tính bằng {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbd04873-a3da-41c9-afd4-734b20eb923a', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'vi', '{0} kết quả', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a544148-bcce-404b-a3d7-acddec05e108', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'vi', 'Tổng lượng muối', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ea9a3f-32aa-494d-b288-a766352638d7', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'vi', '{0} đã bán thay đổi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f303524-f947-476b-aa3c-b54bc23948ad', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'vi', '{0} lưu trữ các thay đổi về hình ảnh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c78062-e14c-46b6-9418-490340256abb', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'vi', '{0} thay đổi cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19ae8743-f75d-49cc-aaf2-1c043da956b9', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'vi', 'Tổng lượng đường', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('747563ff-4fd8-4d0b-b28c-f4cd5fda3b39', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'vi', '{0} thay đổi thẻ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e08451e-9fe4-420a-a283-3ebf7db01fac', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'vi', '{0} thay đổi bản dịch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('723fe598-65e6-406b-91d4-b357231e4a0a', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'vi', '{0} giao dịch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9458bd9-cba1-469f-95ec-1d5b3c996515', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'vi', 'Đồ chơi và trò chơi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb20ef2c-447f-4c7c-822e-1c225eaa1bb4', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'vi', 'Thổ Nhĩ Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c66aae-7e98-4053-a20c-f46c6e769641', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'vi', 'Theo dõi vị trí sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9918cc-07c3-49a7-bfc4-45f84d63ab3d', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'vi', 'Giao dịch thất bại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a65812-ba31-4fb1-8ad7-37fa24c8012b', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'vi', 'Dịch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5f7034b-86e1-4aa7-9bb1-1e2117101c4a', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'vi', 'Tự động dịch nội dung trang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d7974e5-8bd8-4be1-8fc7-8ac3fcde4710', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'vi', 'Dịch ở đây...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef50663a-3b6a-41fa-9e1d-c256dab43b1c', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'vi', 'Nếu có, phần giữ chỗ và thẻ html KHÔNG ĐƯỢC DỊCH! Chúng phải được sao chép nguyên bản, giữ nguyên trật tự hợp lý trong cụm từ được dịch. Phần giữ chỗ được xác định bằng dấu ngoặc nhọn: {some number} hoặc {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b1987a-95e8-4457-9427-bf7d706433f1', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'vi', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33f14aa-500e-48e3-bf6b-7768c032da9d', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'vi', 'Lira Thổ Nhĩ Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962e64c6-cc82-409b-8a22-29c5f8a8ebca', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'vi', 'Trinidad và Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f78a88-cf21-4d37-abe0-e32496f78878', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'vi', 'Đô la Trinidad và Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c8e0e08-7a66-46bd-a2cc-a5b97db0f4a8', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'vi', 'Thứ ba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fdc9bad-8cf7-47cc-9dbb-2b31f2c59925', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'vi', 'tiếng Thổ Nhĩ Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc3a88fb-7df4-454e-9f3b-05cad7b1ab3b', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'vi', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a8cae2d-7339-42a4-9f32-508b4c1296d0', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'vi', 'Đài Loan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6977bfcc-f08d-4708-99ef-c365eaf31a75', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'vi', 'Đô la Đài Loan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('984b8709-b928-4b34-a950-34d64b97389f', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'vi', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f589b3-7891-4f29-9680-1cc2395cba25', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'vi', 'Chia sẽ trên Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5412cfe8-c80f-4d41-9cdd-f76711e74689', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'vi', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2e08d3d-8045-4c21-aa04-10ae8ef43f01', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'vi', 'Shilling Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08564ab3-a929-44f6-bb57-3d14ced93cf8', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'vi', 'Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8caad2-9a4b-49d9-8b1d-21bf77537ecd', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'vi', 'Hryvnia Ucraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92850de2-b3b9-4f0f-829c-d3a89562a43a', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'vi', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2591ee0f-71f6-4ddc-b8dc-4bd4123284b9', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'vi', 'Shilling Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b05fda0-cdad-465e-9b2b-b5e1795dd627', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'vi', 'tiếng Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dff8708-7d7b-4b6c-b780-a82d134d27ab', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'vi', 'Quần đảo xa xôi nhỏ của Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe52cb5d-6958-4c0b-9ee7-254c2a1b5fb5', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'vi', 'Yêu cầu trái phép', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f88746-0be0-4e0a-a865-60da56120dbf', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'vi', 'Hủy kết bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663d3fac-85de-4778-be14-48af69312fd3', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'vi', 'Vui lòng chọn đơn vị.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1505b308-f47d-4fd1-95dd-a615391c735a', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'vi', 'Đơn giá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68963aa5-9f20-4ae9-8f36-06d5490128d2', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'vi', 'Hệ thống đơn vị', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56320c39-0744-468c-956f-ad2191276615', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'vi', 'Số lượng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec853a4-96b0-434b-9e43-dc3107bd7747', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'vi', 'Vui lòng chọn hệ thống đơn vị ưa thích của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff18147-1306-44f0-8430-9b11b9a79d1f', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'vi', 'không xác định', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66cb6724-7246-43a8-97c8-bb7c2e362662', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'vi', 'Lỗi không rõ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('943d7451-6872-4f06-a75f-dce11438355f', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'vi', 'Hủy đăng ký gói', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e7d58d-9d01-4e68-a5be-c3cb02f59648', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'vi', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('815a7d87-63a3-48b5-b8a1-343a02e31063', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'vi', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd6ea2c-631f-45a4-8abe-93f02c82d652', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'vi', 'Nếu có, vui lòng cung cấp Mã sản phẩm chung (UPC) hợp lệ. UPC là số gồm 12 chữ số bên dưới mã vạch sản phẩm.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12fbe3e0-71ef-4cf6-8545-d07184f04bda', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'vi', 'Cập nhật lần cuối', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39e286e4-a5c2-4c1f-b92b-391682c3dd2e', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'vi', 'Cập nhật lần cuối đầu tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f82ade-18b5-4476-b2b2-232208b8188a', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'vi', 'Cập nhật', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cbe58d4-1834-4bb7-ab5a-9739c117210b', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'vi', 'Đã cập nhật vào {0} bởi {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41038003-cb63-4f0e-9da1-010714b80032', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'vi', 'Cập nhật', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d79162-463c-4c17-b1b5-0b64925a7a23', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'vi', 'Đã cập nhật vào {0} bởi {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f071aa-eb52-4560-bcbe-8d29d4150c01', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'vi', 'Cập nhật vị trí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7710aa-796c-4727-ac03-acf72ae00c75', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'vi', 'Cũ nhất đầu tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca514bcd-079c-4cce-ba10-dbbb6cd012a9', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'vi', 'Cũ nhất cuối cùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4a7e1e-191f-46c7-a977-42665f3d8387', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'vi', 'Cập nhật thời gian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4052e52-293a-44ff-bb4f-42c7ec840269', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'vi', 'Vui lòng cung cấp mật khẩu của bạn để cập nhật cài đặt của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf09aa9b-8fbc-41a2-9f3a-eac4f809563f', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'vi', 'Nâng cấp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058f0e36-0da1-4075-9db9-15eff7ab76cb', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'vi', 'Tải hình ảnh lên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25aea693-ecf6-42ca-9633-bfa1f147818d', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'vi', 'tiếng Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac37bfe-f2eb-464d-b852-d5d2ca5711f7', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'vi', 'Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1807279a-96b8-4348-822b-a0d1d00ab73d', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'vi', 'Alaska của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e3308f7-d417-47bd-a347-786d8cb88930', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'vi', 'Alabama của Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f82d5b-ab30-4822-9571-5ee5ef4c6a93', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'vi', 'Arkansas Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68dd40d1-8d22-43f4-b771-76143eee555f', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'vi', 'Arizona Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55308e7e-8d5f-4432-8175-76b9bf422d56', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'vi', 'Hoa Kỳ California', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56dce6b9-8e7b-4425-8900-acb668906a89', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'vi', 'Colorado Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9281285-82f0-479b-971a-c57586c78508', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'vi', 'Hoa Kỳ Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00b4623-9655-4f89-8104-928a222807b7', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'vi', 'Đặc khu Columbia của Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39cc111a-8034-4d4e-be2a-4d34978fa92b', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'vi', 'Delaware Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e917a9b-c80a-4651-92f5-4fbb3c9cddd9', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'vi', 'Đô la Mĩ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8502179b-fe56-480d-a2b6-89a192062a4d', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'vi', 'Người dùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf310fb-06e0-4183-8818-3dd41d0a0e9e', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'vi', 'tên tài khoản', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa8f6cd-8cd6-41e6-8d47-a08cdb9a2d4d', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'vi', 'tên này đã có người dùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73bddbb0-2b16-4e9e-a490-d70d72f9ea8f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'vi', 'Tên người dùng hoặc email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b57508f0-4149-4d75-a1d3-a46fabfc23e5', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'vi', 'Tên người dùng hoặc email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('decb31b9-4223-4cf8-9ca0-21c950ba2d74', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'vi', 'Vui lòng cung cấp tên người dùng của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f782188-7ac1-471b-8440-e13830be766a', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'vi', 'Tên người dùng phải khác với người dùng hiện tại', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39bff2bb-bcf7-461e-92e4-dd9cfa9f2e93', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'vi', 'Tên người dùng không có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c8b4542-c477-4975-98be-9b02cc71143d', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'vi', 'Vui lòng nhập tên người dùng của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e620fdd1-fa65-4b69-a0ee-41e45ec5217e', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'vi', 'Tên người dùng phải có ít nhất 2 hoặc tối đa 200 ký tự và chỉ được chứa chữ và số, dấu gạch dưới, dấu gạch ngang và/hoặc dấu chấm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb260b94-94d4-4db0-bc34-6bbcbcd9690e', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'vi', 'Xác thực tên người dùng không thành công', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30bc08a0-45fa-4c3c-9a07-5e7d9ab30da3', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'vi', 'Người dùng {0} không có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d0920f-069b-469f-99b5-3487ddcc0f0f', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'vi', 'Người dùng không có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f886d01-e2f3-4377-9cda-710418404355', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'vi', 'Các bài đánh giá được cung cấp: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82fc9b3-bd6f-43e0-ad73-9aa6d5b46918', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'vi', 'Người dùng #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a48f1f6-b7f4-4dd1-a773-6fb28b529966', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'vi', 'Thiết lập người dùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14b21dc3-a645-43cd-998c-602e52dc4ff3', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'vi', 'Xếp hạng của người dùng kết hợp: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2aa06b-f866-41ab-9d21-1aa2cc4fed99', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'vi', 'Florida Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd49aea7-e78b-4130-a651-33c268ca7d59', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'vi', 'Georgia của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c90bf0a5-0478-4c71-9e50-8e337649fbdb', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'vi', 'Hawaii Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dba83a8-6daf-4706-93db-f2378786924b', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'vi', 'Iowa của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdbfaef7-e43e-4929-ad30-3c94bff51ae4', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'vi', 'Idaho của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e1a0f88-4e5c-4ce3-9eb6-aba841564765', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'vi', 'Illinois Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef5dfeb-e96c-4748-b28b-0db1e12775d4', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'vi', 'Indiana Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8041e08d-b089-4873-8ef6-5663b7932f21', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'vi', 'Kansas của Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7eba4f5-bb31-4471-a4a1-5dd83b14e5b6', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'vi', 'Kentucky của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c302da7-326c-415d-821d-047b49d19cd8', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'vi', 'Louisiana của Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9350764d-8b2d-4a15-a461-0f00c30028d5', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'vi', 'Massachusetts Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94a4236-3f96-403d-9b4e-65fe00c6e378', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'vi', 'Maryland Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da4d556-669f-4187-8f5c-807878cccc65', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'vi', 'Mỹ Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710b5886-afb3-4735-aee1-4f15e795be77', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'vi', 'Michigan Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130b87fa-8044-4ce1-a523-777b5e3ba9e2', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'vi', 'Minnesota Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b75de8-180f-4dc4-b87f-b6f8bbc7ab24', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'vi', 'Missouri của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c07d26-c21c-4cb8-be48-de8612ce6732', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'vi', 'Mississippi của Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2885ea-0041-4136-bf82-e154b2840222', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'vi', 'Montana của Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e23e890e-41f9-4bfc-ae0e-a0d63a486bd5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'vi', 'Bắc Carolina Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6524926b-a6dc-4a3b-9061-c06001f38266', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'vi', 'Bắc Dakota Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9fd1e1-d44e-4045-9338-47c80161dfc7', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'vi', 'Nebraska Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e567795-96f1-40ce-a86d-ea45ffd98ed9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'vi', 'Hoa KỳNew Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a517a36-c76b-44a9-b114-b3b20edf7e81', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'vi', 'New Jersey của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7fa5236-fc62-4362-a8fe-ea41c6058027', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'vi', 'Hoa Kỳ New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41174a86-7dcd-44b7-894d-a509f4ce46a1', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'vi', 'Nevada Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29e50fc-b952-49af-8acb-2a6d92588805', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'vi', 'Newyork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e12624b-15ea-4e6c-8d69-5b11d89e0c28', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'vi', 'Ohio Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e245964-1a9b-4739-b6e5-9ababf7d7443', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'vi', 'Hoa Kỳ Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd4d7d1-3d55-43d8-bbb4-f6b0850dc66f', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'vi', 'Oregon Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a2eb9f-6f18-4436-ab02-a71d274f000e', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'vi', 'Pennsylvania của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6922d175-616e-4ca5-bddc-369178f95a57', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'vi', 'Đảo Rhode của Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e2aaadf-1e8d-49ba-bd91-3ec3e8a3452d', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'vi', 'Nam Carolina Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb93973-1a7b-4707-a271-92a052bbd25b', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'vi', 'Nam Dakota của Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d8b5b5b-383b-45f4-8964-56829dd11a44', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'vi', 'Tennessee của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c4fade-a30b-4fc3-9a88-e99419cc1833', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'vi', 'Texas Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bda5d2c-7742-4ac4-a2b5-bd77d1266968', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'vi', 'Utah của Mỹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca1da77d-22a8-4a34-a889-f397702d54ea', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'vi', 'Virginia Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9535bc16-28ab-4520-9b0a-a517c002ad41', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'vi', 'Hoa Kỳ Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07956581-a140-4d28-982b-8851eb3ce384', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'vi', 'Hoa Kỳ Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e89c7d3d-1a61-4615-8720-cc4b4c718df6', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'vi', 'Wisconsin Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e29959b-cc2a-47d0-b51e-c21011bfaf80', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'vi', 'Tây Virginia Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee5cffe-9fd9-4145-ab6b-aef335a998d8', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'vi', 'Hoa Kỳ Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90f0e60-ec01-42a5-930a-49370b01a52d', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'vi', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c581baf-1312-41f3-82ee-b33149047502', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'vi', 'Peso của Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98bec378-d1a9-4f2f-aff3-b1d9c422ce40', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'vi', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9e7df0-4813-4a1e-bcdf-e574dc17cade', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'vi', 'Som Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d690014c-8b2d-4cd3-861b-cb41791ec35c', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'vi', 'Tòa Thánh (Thành phố Vatican)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb75d34c-57b8-44d4-a92a-0cc50b55404c', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'vi', 'Bạn có thể thử lại bằng cách nhấp vào liên kết bên dưới.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843d3627-1130-4954-baac-c37c92b68f94', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'vi', 'Xác minh email không thành công!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('351dd9db-7dca-4aae-b0ad-9f908486f4b2', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'vi', 'Bây giờ bạn có thể đăng nhập.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1bc591-0245-4556-bfcb-c9d4b04ffe7b', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'vi', 'Email đã được xác minh thành công!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f13d73e-1f36-4942-be6b-02bdb3e803ac', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'vi', 'Giá trị', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d4077b-8763-4122-bceb-7e5dff2b658e', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'vi', 'Saint Vincent và Grenadines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c43219c3-cb7b-4223-8c01-108dd13a652f', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'vi', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e934d182-78b4-4fd4-ace7-5ee28a77a4d3', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'vi', 'Đồng Bolívar của Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd95a8db-7d72-4d90-8642-9c5c76290bda', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'vi', 'Phụ tùng xe cộ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1eb6843-46bd-4065-a5b0-6ad076b25d33', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'vi', 'Xe cộ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cffcfd2-1ef5-4a51-bfe6-7827ba71187a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'vi', 'Xe cộ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1a8c12-9602-44c4-b294-568d48ef2a5c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'vi', 'Phụ tùng xe cộ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f11b11-a1a0-4a27-bde4-f954206d5d45', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'vi', 'Bolivar có chủ quyền', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97d17d9-5326-4a3f-949f-2e70db5fe7db', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'vi', 'Quần đảo British Virgin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49fa3359-cbc4-439e-9b71-5d6e3a1dd909', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'vi', 'Quần đảo Virgin thuộc Hoa Kỳ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf05f5f7-0267-4ad4-8eed-0a09c277bfc6', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'vi', 'Tiếng Việt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac70c89d-7934-4021-9d0b-81b9fe3f737d', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'vi', 'Xem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5222882b-9fcc-43fb-a4a7-d2d8ff2b979c', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'vi', 'Người xem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b4507de-7bcc-411b-bc33-de3dda013dc0', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'vi', 'Thay đổi quan điểm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ce5c133-186b-4a51-a6aa-8954e88622d8', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'vi', 'Xem trên Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3d265b-8a5c-42d3-b404-c8fd437e3680', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'vi', 'Xem người dùng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('862dda1e-6ff3-4bdf-8d3e-851cb10f6445', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'vi', 'Xem người dùng trong danh sách mua sắm: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d66b5fd-a8ca-4b2d-89ea-00443de1e3d8', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'vi', 'Chế độ xem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40572b0d-1717-4dc5-990f-3c95decd120a', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'vi', 'Xem các gói có sẵn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e57d616-299a-4841-9ade-949687848129', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'vi', 'Lượt xem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9438ea05-49b2-4f13-8095-268cdf0ee99e', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'vi', 'Xem cửa hàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e115cd6-6c7b-4483-9d6b-94e86825eaaf', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'vi', 'Việt Nam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c481a550-fb8e-4d62-a7af-fa5269d98d94', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'vi', 'đồng Việt Nam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b1ba65-4bfe-42fb-bb8e-c83bdc596356', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'vi', 'Âm lượng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc5250f-9a8d-4b9b-9f12-9a77fa4437df', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'vi', 'Âm lượng...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efcc7760-c077-41d2-a577-7cd6672f2919', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'vi', 'Nếu có, vui lòng cung cấp số lượng sản phẩm.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfacb894-f7fc-41d9-a61a-3a5157431f3f', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'vi', 'Vui lòng chọn đơn vị âm lượng.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe9d9a3-2e8a-41df-8649-b9b93bd97807', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'vi', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38e387ac-5cfa-4cdb-bbcc-686533af226c', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'vi', 'Vatu Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56eb4254-8ea9-43e1-9ab5-593def1122d7', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'vi', 'Chưa giải quyết', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('052409d8-fcb8-481d-8847-ccd2b1817575', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'vi', 'Đã gửi vào: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a9321e-560d-4262-93b2-81356649a6fa', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'vi', 'tín dụng có sẵn trong ví của bạn: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8fbdff3-ba31-424d-80f9-faa30ad91e75', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'vi', 'Thủy phi cơ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4d2623-3c48-46f1-b0be-d481c1ff5bec', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'vi', 'Thứ Tư', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac9d1c9c-9b3e-40a4-9db1-c0ebf7aa8029', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'vi', 'Cân nặng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5186300-65a0-43cb-8ecf-358c85e6de92', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'vi', 'Cân nặng...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d98805b-c49c-4a2c-9d86-4d5df0553093', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'vi', 'Nếu có, vui lòng cung cấp trọng lượng sản phẩm.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4dbbe55-0de8-4376-9fab-088c2c873418', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'vi', 'Vui lòng chọn đơn vị trọng lượng.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd72feb6-bfb2-411e-b03d-1d6d4d9700e6', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'vi', 'Chào mừng đến với Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3774b301-68ea-41e6-a575-5346283681a0', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'vi', 'Wallis và Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5f76df-dd1a-49f1-8090-b96365e2e8aa', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'vi', 'Chiều rộng...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1c207f-d459-4530-af1e-60f2a3d70226', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'vi', 'Nếu có, vui lòng cung cấp chiều rộng của sản phẩm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('719921b8-357b-4fa5-94f7-72ebc08285ae', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'vi', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e7d7396-86bc-4f46-9b51-f56e95f0d123', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'vi', 'Tala Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29354a1-5a87-49ee-baa0-d0ea94c06e5f', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'vi', 'Franc Trung Phi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72016173-2265-4a67-8007-0cb386d8a82d', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'vi', 'Ounce bạc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca8f1d5-f15a-4511-84b9-81aa55863206', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'vi', 'Ounce vàng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10db246b-cbbd-409b-b6de-c638f1f63a0e', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'vi', 'Đô la Đông Caribe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f39d04a1-fae3-4fc3-89f0-856eb6776440', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'vi', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112b0545-c339-4179-a473-1ba93f85b7a0', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'vi', 'Franc Tây Phi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31207e0b-36cd-4726-bee6-650587b3a1fa', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'vi', 'Franc Thái Bình Dương', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704b6fa1-6e5c-4845-a44a-5855e48f422d', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'vi', 'năm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba08c2b-9e64-4715-94a0-fc647bc9dc8e', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'vi', 'Yêmen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf091d9-4e0b-4f72-8bbb-db27491d37ff', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'vi', 'Rial Yemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b34cd23b-742c-4d76-a97c-d609f7383194', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'vi', 'Đúng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94aad9d8-0743-46f9-9124-4a6a36b0c82f', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'vi', 'tiếng Yiddish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd7d935-528a-4808-8ab0-6e0efa285da1', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'vi', 'Bạn đang ở đây', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de1e07bf-b0b6-4e0d-943e-e6faef2e7943', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'vi', 'Bạn không thể vẽ cái đó!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7125133e-6eea-4471-ba42-c3f78564e860', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'vi', 'Bạn phải tạo ra sản phẩm trước', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef97fa82-ae6b-4679-9586-4a89d1d3ebd5', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'vi', 'Quảng cáo của bạn ở đây', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204c87a0-bd68-4842-a130-41a7d88f2cab', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'vi', 'Vai trò của bạn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98051165-cc20-47c7-8117-2244afacbd22', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'vi', 'mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96239c17-7ede-482c-a1b7-75e163739973', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'vi', 'Nam Phi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e19e7aa-d177-47f9-bf92-68d3a93676c1', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'vi', 'Đơn vị tiền tệ tiêu chuẩn được sử dụng ở Nam Phi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f91b746-25d9-4159-bd1e-b50d476c3b93', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'vi', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e4ebd8a-c8b5-40e3-8ec2-66c43ffe300c', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'vi', 'Đồng Kwacha của Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b077b5d0-5602-4f5c-8713-b09b3cd617e2', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'vi', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9111511-32f2-4355-87b1-de7a22a8da42', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'vi', 'Đô la Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

