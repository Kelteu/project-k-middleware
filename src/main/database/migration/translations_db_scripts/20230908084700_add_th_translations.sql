--// Add th translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56be144-cb5b-42f7-ae58-06c8f289402b', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'th', '1/2 กิโลเมตร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a304fb8a-9dd8-4169-ac2d-7fbf9b678361', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'th', '1/2 ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb464cba-df95-4292-a897-e68e854664be', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'th', '100 กิโลเมตร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1976685-07b1-4423-a726-67f3f0be4c1a', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'th', '10 กิโลเมตร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a18b04-6a5a-48af-b56e-2c48b2048d60', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'th', '10 ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d79b5b05-3923-4ae0-a772-b9b9ecae40a6', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'th', '1 กิโลเมตร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f06b868-b0fe-4ff8-80f2-3c520a88aa94', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'th', '1 ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e794124e-b676-457e-bd49-227fabd6fadc', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'th', '25 กิโลเมตร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5955a64-0f45-4fd7-b91a-954f85f0e92f', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'th', '25 ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1730a74a-a59b-4926-b978-bf5c7b67c869', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'th', '2 กิโลเมตร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb78239a-ff10-4d2e-a9dc-510c25aa86f0', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'th', '2 ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4938c7e-0f6b-4ed3-8fd1-ce7ec2411ab3', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'th', '50 กิโลเมตร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f642f4f1-b9ef-4fa7-8cae-0a9019ae7f72', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'th', '50 ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b161f35b-f6e9-464d-bd0c-e9e1e8ea5a2f', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'th', '5 กิโลเมตร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e23aecf-70fa-4027-af36-4e1383a87a39', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'th', '5 ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72361081-85c4-418a-9161-adc32aec1ca5', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'th', '60 ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a48b493c-1cc6-47ee-8ce5-2434142958b0', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'th', 'ยอมรับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6382140b-9a36-42aa-9951-79e0ec44a2d2', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'th', 'เราใช้คุกกี้เพื่อให้คุณได้รับประสบการณ์การท่องเว็บที่ดียิ่งขึ้น การคลิก &quot;ยอมรับ&quot; แสดงว่าคุณยินยอมให้ใช้คุกกี้ทั้งหมด คุณยังสามารถจัดการการตั้งค่าคุกกี้ของคุณได้ในการตั้งค่าเบราว์เซอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dcf81b2-4181-4223-bc09-26ccfd3a9fd7', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'th', 'เพื่อนตั้งแต่: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617d8660-2570-40b4-b6af-5d0e130e309e', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'th', 'คุณคลิกที่ร้านค้า: {0} สิ่งที่คุณต้องการจะทำต่อไปหรือไม่ ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8771888f-70c7-4be7-9b8d-56dc9613f8eb', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'th', 'การดำเนินการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a67476a0-9814-4352-94c1-4a88a5fb54d3', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'th', 'สถานะใช้งานอยู่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17196e01-abe8-4bb0-bb4b-a71ab67bd16c', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'th', 'การแจ้งเตือนระบบที่ใช้งานอยู่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43fa8331-0f3c-4fbe-82bf-09ee0f77aa9f', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'th', 'อันดอร์รา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12a7fec1-cd81-429e-8133-616c02f2fee4', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'th', 'ต้องให้เครดิตจึงจะมองเห็นโฆษณาได้ คุณจะถูกเรียกเก็บเงิน 0.1 เครดิตสำหรับการดูโฆษณาแต่ละครั้ง และ 0.5 เครดิตสำหรับการคลิกโฆษณาแต่ละครั้ง คุณสามารถจัดการเครดิตของคุณได้ภายใต้ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc2efb35-fec0-48f5-a285-5f537f7889ba', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'th', 'โปรดระบุจำนวนเครดิตที่คุณต้องการใช้สำหรับโฆษณานี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84f4eda7-7305-402d-a75a-b819f4d6914b', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'th', 'เมื่อใช้ฟังก์ชันการวาดพื้นที่ครอบคลุม คุณต้องกำหนดพื้นที่ที่ควรนำเสนอโฆษณาของคุณ เฉพาะผู้ใช้จากพื้นที่นี้เท่านั้นที่จะสามารถดูโฆษณาของคุณได้ หากไม่มีการกำหนดพื้นที่ โฆษณาจะปรากฏทั่วโลก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0687877-2eb3-4165-8839-f469c84138ff', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'th', 'เพิ่ม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19303bac-7a0e-4bcb-9658-58ede3aa7b2c', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'th', 'เพิ่มความคิดเห็น...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99c7aa59-e7f4-4bfe-ae65-2d227bd79ac8', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'th', 'เพิ่มผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cd4d98-056e-4f03-a344-14fd0fedffa1', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'th', 'เพิ่มตำแหน่งออนไลน์ใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463ec484-c543-42eb-b743-f3e4ffc9618b', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'th', 'เพิ่มแบรนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e390e3a-6770-47bb-a599-a9eadde5faa6', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'th', 'เพิ่มข้อความยืนยัน...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c27158f1-c7d3-40b3-a005-a2b61362b666', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'th', 'เพิ่มเนื้อหา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a2652f-c489-4d31-9e13-fedf0ca84262', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'th', 'เพิ่มเครดิตในกระเป๋าเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ffadcb3-9bd1-4aed-957d-3fb55f15e2b5', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'th', '+ เพิ่มเครดิต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1461d8d4-6ad6-446c-a729-250305bf40eb', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'th', 'เพิ่มเพื่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e7c970c-924a-4ae5-b072-9cebe6367130', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'th', 'ส่งคำขอเป็นเพื่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e20c6710-fa4c-4bd7-92a7-f5320bcda9c6', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'th', 'ใส่รูปภาพ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d964be-b4cc-485c-98d4-6995a30148a1', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'th', 'เพิ่มป้ายกำกับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb953ef9-ae1e-4ad1-abe1-b3a255756e2a', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'th', 'เพิ่มบันทึกสถานที่ตั้งผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a9dc28-fd00-4fae-baea-02801bbd08f6', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'th', 'คลิกบนแผนที่เพื่อเพิ่มสถานที่ใหม่ หรือคลิกสถานที่ที่มีอยู่เพื่อแก้ไข', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('237aff07-131b-4213-9e0a-b76bba699b07', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'th', 'เพิ่มเพื่อนใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5cf87c5-4530-43ad-ae12-6dd8093f1046', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'th', 'เพิ่มที่ตั้งผลิตภัณฑ์ใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32a246bf-2baf-444c-8beb-0a67864cdadb', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'th', 'เพิ่มผลิตภัณฑ์ใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baf032a5-165e-421b-8ea7-cd1cd3af9cd3', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'th', 'เพิ่มร้านค้าใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('696f7d7a-1f05-4233-9ff3-ec02c4234d9b', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'th', 'เพิ่มข้อเท็จจริงทางโภชนาการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d4ed6cb-22c3-469e-9536-f031e2a5762c', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'th', 'เพิ่มบันทึกผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a943100c-c4d1-45a3-b37c-c343d0d8086b', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'th', 'เพิ่มสินค้าใหม่/ร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f707df84-df54-41a0-891f-27ec31ee7d17', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'th', 'เพิ่มสินค้าลงในรถเข็นเสมือน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764516a6-bcc4-493a-84c1-17bb362c360b', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'th', '+ เพิ่มรีวิว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2369833c-f198-4c0e-87fb-bad093937570', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'th', 'ที่อยู่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8738031f-dc2b-421a-a29e-1cb34565867c', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'th', 'ที่อยู่...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93abb0e-e0b1-417d-b5a3-3d5cc6917b29', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'th', 'กรุณาระบุที่อยู่ร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a6fb751-4e27-405d-bbd4-ad771bc82016', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'th', 'เพิ่มร้านค้าใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8979c4f-7447-4767-931d-3852c591bb58', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'th', 'เพิ่มแท็ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4520bd0-9192-4414-b379-3a6c284987d4', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'th', 'เพิ่มภาษีในรายการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e954eff-7346-4973-afa4-46071ddae5e4', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'th', 'เพิ่มเครดิตให้กับโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e95387-3e98-416f-bb10-418e26bed132', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'th', 'เนื่องจากเป็นแอปพลิเคชันสไตล์วิกิ คุณสามารถมีส่วนร่วมในเนื้อหาได้ตลอดเวลาโดยการเพิ่ม / อัปเดตเนื้อหา คุณสามารถบรรลุสิ่งนี้ได้โดยใช้ฟังก์ชันการทำงานในตัว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1c5b2d-ae9d-487a-a461-253067b30f4f', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'th', 'เพิ่มเพื่อนในรายการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45be116d-4150-4d3c-8001-68713071d4ec', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'th', 'รูปภาพโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73955e2-8c91-4785-bf69-e411d95efd03', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'th', 'สามารถอัปโหลดไฟล์ภาพเดียวได้ถึง 1 MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3535c84-296f-4e99-b7d0-1015f89486c8', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'th', 'เครดิตไม่เพียงพอที่จะสร้างโฆษณาของคุณ !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4eef53-be8c-4e81-8af3-3923648a97da', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'th', 'โปรดเลือกภาษาของโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be87c1de-bbca-42ba-a213-a4520c207d77', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'th', 'โฆษณาจะถูกนำเสนอในชุดผลลัพธ์ที่มีรายการที่มีภาษาเดียวกันกับโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee9d70f-2e41-4712-8fa0-5bf53431dd90', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'th', 'ลิงค์...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1448ad-8c27-489c-a467-773849273c53', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'th', 'โปรดระบุ URL สำหรับโฆษณาของคุณ ซึ่งผู้ใช้จะถูกเปลี่ยนเส้นทางไปเมื่อคลิกโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b03262aa-0508-474d-96c2-3b76219c4384', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'th', 'กรุณาอัพโหลดและรูปภาพสำหรับโฆษณาของคุณ !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89694d7b-4efb-4bdc-92d1-5da3c7805338', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'th', 'คำเตือน: การโฆษณาเนื้อหาที่ผิดกฎหมายและ/หรือเนื้อหา 18+ เป็นสิ่งต้องห้ามโดยเด็ดขาด หากตรวจพบเนื้อหาดังกล่าว โฆษณาจะถูกลบออกทันที โดยไม่มีความเป็นไปได้ในการคืนเครดิต คุณอาจถูกห้ามไม่ให้โพสต์โฆษณาใด ๆ ในอนาคต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb8d467-1aae-4822-8a6f-3851b5c693b4', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'th', 'จำนวนคลิกตามอายุและเพศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86192fdc-641c-4259-8828-8ef530415b72', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'th', 'คลิกตามเพศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac517021-c111-4f02-b921-daf162eb05bd', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'th', 'ยอดดูตามอายุและเพศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeeafd4f-eda4-4494-ab3d-aff53241002f', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'th', 'การดูตามเพศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b5faba-2498-4521-8ff0-2f2488920119', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'th', 'โฆษณาที่มี: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a52207b-f89b-4481-a50a-914ed5aa2f93', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'th', 'สหรัฐอาหรับเอมิเรตส์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c481b416-8834-40fd-89b5-28ab69585c5a', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'th', 'สหรัฐอาหรับเอมิเรตส์ เดอร์แฮม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af026ab-7da5-4ad6-94af-9cc82dd847b6', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'th', 'อัฟกานิสถาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca7e15c-d38f-4bee-8b3f-65f623ee4e87', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'th', 'อัฟกานิสถานอัฟกานี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83fe98d2-7779-4703-ad1e-cecbf1837e2b', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'th', 'แอนติกาและบาร์บูดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2634bc78-e813-474c-afff-51cebdcbca66', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'th', 'แองกวิลลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1428b7c-fc90-41be-a972-9c20807e4cb4', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'th', 'เครื่องบิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a624b39f-ec72-410d-9565-2af603915cb2', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'th', 'ทางเดิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfb44d48-6d23-4e32-967b-9e25204681c6', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'th', 'ทางเดิน...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa9e6aa-007d-40ba-bb50-ccc040a88ec1', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'th', 'หากมีกรุณาระบุช่องทางเดิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd142d4-0ac1-4ad4-8894-1e79c37d6a74', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'th', 'แอลเบเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a25a2a5-b1a6-4056-87c2-4433642a83a4', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'th', 'ทุกหมวดหมู่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39604d96-d4c7-4ea6-a4e2-40bc652a5d1e', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'th', 'เลกแอลเบเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3612befa-0b7f-47f9-9939-01925d5b6c14', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'th', 'อาร์เมเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fead505f-68cb-4bc3-8d9a-22983383a8d1', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'th', 'ดราม่าอาร์เมเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c9e7e0-2076-4886-bbd9-53dc7e8782dc', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'th', 'กิลเดอร์เนเธอร์แลนด์แอนทิลลิส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39dc41b-75e2-4bfa-af11-77d2720fbfe2', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'th', 'เกิดข้อผิดพลาดที่ไม่คาดคิด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74867b30-b8c3-4b3e-a25e-db60d2b61504', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'th', 'แองโกลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f43dfce-b577-4ee5-8625-e5c372793487', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'th', 'แองโกลา กวานซา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a34e8e-7bfe-4573-8f91-c7531fb23ee6', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'th', 'นำมาใช้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc1a287d-1083-431b-9415-b296224e959e', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'th', 'แอนตาร์กติกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c495156-d722-4445-86a8-11e5e8da29f2', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'th', 'อาร์เจนตินา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e04b59-2583-40a1-9a27-e147e446e949', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'th', 'ภาษาอาหรับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad67b599-010f-4d8c-a492-80f2cfc0e0bd', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'th', 'เครื่องสแกนบาร์โค้ดไม่พร้อมใช้งานในระบบของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1b21e53-d57d-44b7-876f-9cb6cd21860d', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'th', 'พื้นที่ครอบคลุม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f759ce-5fda-4209-8938-0dda28959e36', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'th', 'อาร์เมเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73bb0c3a-5d94-4125-81df-55a7db296bde', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'th', 'เปโซอาร์เจนตินา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8383c9-7b09-4942-8ebb-b68061429cb3', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'th', 'อเมริกันซามัว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b760b0-f771-419c-aebb-48435f91cb8c', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'th', 'ออสเตรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b53f920-f5c4-4691-8c89-a3dc738a4d7b', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'th', 'ออสเตรเลีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3545321-f6d4-4c9d-b369-47d1eea569c5', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'th', 'ดอลลาร์ออสเตรเลีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f77ea60-1fe1-43c5-a7f4-b27159abd495', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'th', 'รับรองความถูกต้องล้มเหลว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c86d5f5c-f92b-48ab-a6d7-3b9693760e53', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'th', 'มีอยู่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76441c94-06a5-42c5-9fbc-365dcace9a87', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'th', '&#39;{0}&#39; อยู่ห่างออกไป {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2699af45-6ccf-4407-882f-3b7559f1b215', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'th', 'เครดิต...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd05685-452e-4c4e-82f3-628e88a8b626', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'th', 'มีจำหน่ายใน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('124bfbd4-7cd6-4f6a-b4ad-261f34a247a7', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'th', '{0} ใช้ได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29913634-6d99-4acc-83fb-27d12c0051c0', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'th', '{0} เฉลี่ย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e98b5b-5870-47bf-bd73-1829175a651a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'th', 'คะแนนเชิงนิเวศเฉลี่ย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c821b1d-2626-4456-97ba-b5a7aae9bb04', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'th', 'คะแนนประสิทธิภาพเฉลี่ย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24529993-7c52-4fca-8864-7680833a2bc1', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'th', 'คะแนนสุขภาพเฉลี่ย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edabf4c-5aba-470b-a1f8-80568425497f', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'th', 'คะแนนเฉลี่ย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b8628a8-9766-486d-ab10-31dd8edaf818', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'th', 'สัญลักษณ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61b6b68d-0560-421c-beca-85599585c0c4', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'th', 'อารูบา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b281b57e-2c88-48fe-bb62-0b0d21443f05', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'th', 'อารูบัน ฟลอริน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7292e59-d547-49eb-839b-1c6f2ab9ee76', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'th', 'หมู่เกาะโอลันด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adcc8a3f-3935-4aa6-8cbf-720d401c7eb6', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'th', 'อาเซอร์ไบจาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f5516f-fcef-464d-90b4-08d688b7f1b8', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'th', 'มานัตอาเซอร์ไบจาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fb12a3-85d0-4dfe-969b-ee873c947e0a', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'th', 'บอสเนียและเฮอร์เซโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76faab0a-04a9-4375-878f-314925020e11', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'th', 'กลับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f595371-924f-466e-a6ed-3b61b4b0e4a2', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'th', 'คำขอไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f8a5d5-3aae-4258-9648-3f61b751e74e', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'th', 'บอสเนีย-เฮอร์เซโกวีนา คอนเวอติเบิ้ล มาร์ค', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed73d12-45e6-428f-b4a2-31e8156a38a9', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'th', 'บางลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7383db35-4ae6-43b9-8bb6-3484aede5c8f', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'th', 'ราคาพื้นฐาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7b4228d-8c9e-4bbf-aae0-949d395e1359', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'th', 'บาร์เบโดส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcef3dea-4795-4dae-b586-477bcdbdd9b8', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'th', 'ดอลลาร์บาจาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337edcef-05e9-4919-9adb-75c6bd53aff6', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'th', 'บังคลาเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2fe30a-7e0a-4dde-9fca-548309997cab', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'th', 'ทากาบังคลาเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('849a2c40-40c9-4f14-bbb9-8d58204ca248', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'th', 'เบลเยียม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a01c22b6-6417-43eb-827f-e1c188984157', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'th', 'แอปพลิเคชันอยู่ในโหมดการทดสอบเบต้า กรุณาช่วยเราปรับปรุงมัน!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568bd0d3-8e56-4ed1-9f93-5f76a1503f8c', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'th', 'บูร์กินาฟาโซ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db4484c1-f477-4f21-97a5-8b3e670d354f', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'th', 'บัลแกเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2d7c4c-4dcd-4663-9ddf-4e9418a4926b', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'th', 'เลฟบัลแกเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e662416-dfd8-4d2b-83a9-91c393cfb2cf', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'th', 'บาห์เรน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00abc947-d1c7-4c66-9620-d4b0c7c81778', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'th', 'ดีนาร์บาห์เรน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd830b0-5478-4c20-ac7d-e3dee94d3e42', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'th', 'บุรุนดี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f086de5-3812-4753-abd4-9bb9810bd25f', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'th', 'ฟรังก์บุรุนดี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7eaafbd-6b8e-41a9-b537-a9f36ab80884', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'th', 'จักรยาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8ff72b-7803-4700-adee-fe9ad2766d28', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'th', 'บี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0aa2e5-6a4f-4575-a5ff-a44eec2a170d', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'th', 'ปีเกิดและเดือน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c3b46a-f286-4eeb-b394-cc7b7e0adf27', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'th', 'กรุณาเลือกปีเกิดและเดือนของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe80a7ce-6014-418e-b8c2-48fd1efb2fbb', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'th', 'เบนิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d426f9d8-4699-4e44-85a0-601267f2c9f4', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'th', 'นักบุญบาร์เตเลมี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c6d873-2e09-4de9-919e-9c8148c3104d', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'th', 'เบอร์มิวดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('399e1bbf-d72b-4825-beb2-da9688f9c943', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'th', 'ดอลลาร์เบอร์มิวดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9accf0-06aa-413e-af90-e169bd629c3e', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'th', 'บรูไนดารุสซาลาม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1c5fb8-69ff-48e2-94db-971a5c048105', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'th', 'ดอลลาร์บรูไน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff735a1-50d4-4503-91b8-690af66c521b', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'th', 'โบลิเวีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134519b1-fd12-4db1-b314-dd9296cf420b', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'th', 'โบลิเวีย โบลิเวียโน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6251a554-6adc-46f1-8c35-0da75fa851c5', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'th', 'หนังสือ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ee7030-3af5-4924-9882-d62d36f9c488', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'th', 'โบแนร์ ซินต์เอิสทาทิอุส และซาบา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8a8d040-0597-4fa2-98ef-242d9cc922aa', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'th', 'บราซิล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8408e3ab-77fe-4d29-8db5-b450060a0c6e', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'th', 'ยี่ห้อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b38ba0-342d-47d6-a267-b2fdc3932d0f', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'th', 'ยี่ห้อ..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1bd47f7-cf12-4149-9182-875150a76bca', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'th', 'แบรนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d29861b-d752-446e-8c68-d476c3ae4623', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'th', 'ถ้ามีกรุณาระบุชื่อแบรนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b972edc5-0343-4dae-b680-8f6d7632a030', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'th', 'เรียลบราซิล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc1adc8a-d8cd-4904-ad9f-e923c74225b4', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'th', 'สีบรอนซ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7568bda8-11e7-4dc1-a493-b73845ea1e16', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'th', 'บาฮามาส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2681b7e4-5603-4a90-9794-090151609ff8', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'th', 'ดอลลาร์บาฮามาส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87f32eb-8140-4bbf-a41b-01a0b59bbf6f', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'th', 'ภูฏาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b87b6a6e-af6f-4c28-88ab-f909d9183a9e', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'th', 'บิทคอยน์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d6087b9-8f95-4aba-84ab-2dca263d072e', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'th', 'งุลตรัม ภูฏาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a162192-1a01-4748-a284-906355298a7f', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'th', 'สร้าง: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f851fb0-08b4-433e-bdf1-a35db867b08f', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'th', 'บัลแกเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3645ec81-46bc-4952-8a96-5752706f6bcc', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'th', 'เกาะบูเวต์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68622889-7293-406b-8651-2cd49534a169', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'th', 'บอตสวานา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073d71e8-6402-4b65-9e2b-395ca54223e1', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'th', 'บอตสวานา ปูลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84bd42b7-e93b-4244-b039-b40651123fc1', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'th', 'เบลารุส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf882bee-8951-4ddf-9cb7-65c423f9fcde', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'th', 'รูเบิลเบลารุส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dafc1b27-4d8b-4f97-98db-79a410172793', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'th', 'เบลีซ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c09b20-3c50-448f-be46-51601f8e27f5', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'th', 'ดอลลาร์เบลีซ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d86a570-be5a-44ab-ba40-21c06b74ce10', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'th', 'แคนาดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25de9fce-a835-4611-91a5-5a8d7e5f5d06', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'th', 'แคนาดา อัลเบอร์ตา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40da095b-b688-42a0-8861-313eb45b0ba9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'th', 'แคนาดา บริติชโคลัมเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b1963f-d101-4529-8e9d-ad8a1f41a1c8', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'th', 'ดอลลาร์แคนาดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc56f0c-bc27-46b1-9b30-76e04801cc2f', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'th', 'แคลอรี่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3290979c-0797-4612-a96e-1359e9f8cc6d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'th', 'แคนาดา แมนิโทบา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb9c48e7-b454-4fd5-9156-b4be2c85b7c9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'th', 'แคนาดา นิวบรันสวิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e274a8-8cea-431e-a010-f088781053a4', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'th', 'ยกเลิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0350d6c-9f2c-4b21-882d-9a052fdb23a2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'th', 'แคนาดา นิวฟันด์แลนด์และแลบราดอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7096a6a4-e6c0-439a-b094-4386bab6a84f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'th', 'แคนาดา โนวาสโกเชีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21ff3411-1168-440d-aa87-2b18ea7a369d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'th', 'แคนาดา ดินแดนตะวันตกเฉียงเหนือ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c135680-c43a-47a9-be85-8c9a40b0ff17', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'th', 'แคนาดา นูนาวุต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1937aeae-4957-47f8-bd73-79f621ac15dc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'th', 'แคนาดา ออนแทรีโอ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d5281a-9ff2-4f36-a676-e4d4f0365018', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'th', 'แคนาดา พรินซ์เอ็ดเวิร์ดไอแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eb6e067-2657-48c2-b99a-29b4a5bafba4', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'th', 'กรุณาพิมพ์ข้อความ captcha ที่ปรากฏด้านบน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7635b26-7fc9-45fb-aa92-39ee0e8eff9a', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'th', 'รูปภาพแคปช่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e79909a-37a3-4a0d-9865-21157c4379f0', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'th', 'พิมพ์ข้อความ captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdb7d975-af2e-48da-82b4-7c9e1036c4c9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'th', 'แคนาดา ควิเบก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d275652b-cd1b-4101-b97d-9db443b63072', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'th', 'รถเข็น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8dfae35-57a5-4e6c-b3f3-b67fb01ff9a7', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'th', 'รถเข็นว่างเปล่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da586273-1ee5-4b73-81c5-8ccf7c017e5f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'th', 'แคนาดา ซัสแคตเชวัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc45f7ff-324b-45cf-9e0c-9656679af539', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'th', 'คาตาลัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68250858-a756-4774-a7bf-2bda81e5f68e', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'th', 'หมวดหมู่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708cda3d-b2a4-4ad9-b553-307da3be8214', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'th', 'โปรดเลือกหมวดหมู่สำหรับผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2061f0-2cc0-48da-b01f-210d83d36b55', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'th', 'แคนาดา ยูคอน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c71dc97b-9e4b-41bc-838d-8486c00424df', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'th', 'หมู่เกาะโคโคส (คีลิง)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13eb37d3-34a5-49d4-9138-71e7b50495a0', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'th', 'สาธารณรัฐประชาธิปไตยคองโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75593531-4a3a-45d4-92d3-0834dc0f03d8', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'th', 'ฟรังก์คองโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c4f8d22-6838-4d7e-91ad-e6a5c72eebc1', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'th', 'ซม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a12c32-02df-493f-ad51-20211a8c1572', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'th', 'สาธารณรัฐอัฟริกากลาง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e681baa6-923e-4873-8067-73413767ea3c', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'th', 'คองโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b9b55d-e9fc-4ef9-9e76-f6fb597c07d9', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'th', 'สวิตเซอร์แลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95bf5e6e-fcbb-405d-b100-df97f00751eb', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'th', 'ประวัติการเปลี่ยนแปลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff48dd1-8064-4005-8835-adfa32624c49', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'th', 'เปลี่ยนรหัสผ่าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42bfbf5e-9650-400b-9f7c-e005be81dc9a', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'th', 'ตอนนี้คุณสามารถปิดหน้าต่างนี้หรือกลับไปที่หน้าการตั้งค่าผู้ใช้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('943e126f-8a6f-4a11-ac3d-53631e32235d', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'th', 'การเปลี่ยนรหัสผ่าน!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1d1ed2-38f0-497b-a852-4bcd2fef4af0', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'th', 'ดูแผนภูมิโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62389055-abd9-4836-9c03-b06eee6b3aad', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'th', 'ตรวจสอบรายการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e749bd-048b-4135-8581-042dd0d3632d', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'th', 'รายการตรวจสอบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab53f890-d865-4992-92c0-e80209dd67b7', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'th', 'ฟรังก์สวิส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2e10be8-c08c-4410-a7e0-0a6ce13a245f', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'th', 'ชาวจีน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee58cc0b-20f0-4a5e-93a5-e2c404174546', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'th', 'คอเลสเตอรอล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dda174b9-f00c-4870-963b-27a2ae0a318d', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'th', 'โกตดิวัวร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b870ced0-7fe5-4b92-9182-1e8aecfaf87f', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'th', 'หมู่เกาะคุก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b5edbe-6ef4-4d66-97b3-900b873928a5', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'th', 'ชิลี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f61a335-e2bd-4b4e-ab05-dbc3257f1358', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'th', 'ชัดเจน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839c98f3-e074-477b-81ae-7f19ddf76fc8', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'th', 'เสื้อผ้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9787c3cf-3919-4fc1-a0cc-83b79482f359', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'th', 'เปโซชิลี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c3c043-64ba-4412-81f4-cecc85383f19', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'th', 'แคเมอรูน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02500077-f36e-4644-a075-e75f402a93cb', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'th', 'จีน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08632096-3a86-4e28-a659-814e509cc989', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'th', 'หยวนจีน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34562553-b228-434d-94cf-8dbda0bd74ab', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'th', 'โคลอมเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c3316fc-8d85-4626-b11d-4ffe3aad8431', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'th', 'ของสะสมและงานศิลปะ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aaf1b42-c39b-4066-bd9e-294504dbd55e', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'th', 'ความคิดเห็น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad4a6eb-852c-4e03-b31d-e68792e1dcfc', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'th', 'ความคิดเห็น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf3d0e4-9f49-4b95-8c00-e430f32b6ed7', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'th', 'เปอร์เซ็นต์การแปลเสร็จสมบูรณ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f947f91b-79a2-470c-a578-209e57bfe012', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'th', 'คอมพิวเตอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0107e79f-5c88-45a3-b72b-f2305e12ac1d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'th', 'ได้รับเมื่อ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f628a895-cb86-4eb0-90c8-0ee9e5deb9b6', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'th', 'ยืนยันรหัสผ่านใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16a09b7-8c88-416f-bad9-b92976591a11', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'th', 'กรุณาพิมพ์รหัสผ่านใหม่ของคุณอีกครั้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ea16c76-48d2-478e-b68c-51e12e6625fc', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'th', 'ยืนยันรหัสผ่าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9dae0b-792f-458a-875f-f242d5c40d66', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'th', 'กรุณาพิมพ์รหัสผ่านของคุณอีกครั้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f9dd7e-c9e5-4065-89eb-e9a4df6b6dcd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'th', 'ช่องยืนยันรหัสผ่านไม่ตรงกับรหัสผ่านที่ให้ไว้ด้านบน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0713a1d4-1cef-4b85-8544-d29d91901af6', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'th', 'วัสดุก่อสร้าง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5fce045-a4db-4153-97eb-84a06ce5c730', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'th', 'ติดต่อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b6064a-531f-4970-a133-094ef19797f8', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'th', 'กรุณาพิมพ์ชื่อเรื่อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dda5b49-b803-4380-9d4d-0df3e6e3ef73', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'th', 'เนื้อหา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c5ba70c-15bc-4895-9cdc-beeb54f770ee', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'th', 'เนื้อหา...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f5a071d-aaa3-4acd-97d1-2efddbed5e4e', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'th', 'หากมี โปรดระบุเนื้อหาผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91040e95-d407-4d2a-8461-8ebbe17a610b', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'th', 'สแกนผลิตภัณฑ์อื่นต่อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb7c6357-59d2-4c84-9450-ce97536f9e7f', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'th', 'เปโซโคลอมเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b833e6d9-889c-4fad-a5e8-664a736822f6', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'th', 'ไม่สามารถเริ่มต้นไดเร็กทอรีได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c0c48c-3828-4572-b83a-81919813ae0c', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'th', 'ไม่สามารถเริ่มต้นพื้นที่เก็บข้อมูลได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9d6704c-6364-465c-bb06-45be04bae294', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'th', 'ประเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('822adc02-aff7-411a-ba09-c2af279cf6cf', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'th', 'โปรดเลือกประเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19c0eabc-887a-4eca-bf2f-745d5d0ab2cf', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'th', 'คูปองเพิ่มเครดิตในกระเป๋าเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c2b42c0-7dc2-48e6-a094-53d15230d466', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'th', 'แลกคูปองแล้ว กรุณาเข้าสู่ระบบอีกครั้งเพื่อดูการอัพเดต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a63ced39-4e3c-4ca7-95b4-52e6d93e661c', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'th', 'การแลกคูปองล้มเหลว ดูเหมือนว่าจะมีปัญหากับคูปองของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab98512-0bc5-4b29-a8b1-1a7f9d5a45fa', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'th', 'ภูมิภาคที่ครอบคลุม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64664e4d-7da8-4557-a980-40a8408d0370', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'th', 'คอสตาริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b07053d4-5ddc-4735-bc66-1d61cfb36c69', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'th', 'โคลอนคอสตาริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf41185-e81e-4e5f-972d-4b151a65ac19', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'th', 'สร้าง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee8b14a8-8e01-46a1-80c8-c7eb74fad2c1', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'th', '+ สร้างโฆษณาใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e608bff1-542f-4648-a5e8-c5e28fb8df66', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'th', 'สร้างรายการผลิตภัณฑ์ในสถานที่ของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1669092-1e60-4b03-917b-12dadf86a32d', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'th', 'เก่าแก่ที่สุดก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86c10684-decc-43e9-8189-c8f4ef117619', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'th', 'เก่าที่สุดล่าสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('751be76e-80f6-435c-b172-1af921f36fe4', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'th', 'มีเครดิต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb6806e-361d-48c4-91e1-884eb00df5af', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'th', 'เครดิต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f0624b6-c24d-4197-b4d4-95e11933c9fa', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'th', 'เครดิตเพิ่มเข้ากระเป๋าเงินแล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('377bb5d9-91b3-44b4-b7d8-3d1a262a9a77', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'th', 'เครดิตที่มีอยู่: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d3df3c3-b7f5-451e-8fb5-5f5cf17662e5', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'th', 'สำหรับ {0} หน่วยกิต / ปี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb9fc81-9a8b-4646-9c40-ffb5f0a14959', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'th', 'คิวบา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfef5965-408e-4ffe-a816-c838448fb989', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'th', 'เปโซของคิวบา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7440af63-406b-4b70-8a8d-650f419fb08e', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'th', 'คุณสามารถเลือกสกุลเงินได้สูงสุด {0} ในการสมัครสมาชิกของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdaae425-7d4e-4ea8-8d4b-0991255d35c5', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'th', 'รหัสผ่านปัจจุบัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768c7cec-3eb0-4278-a9e1-cfa9d0bbf432', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'th', 'เคปเวิร์ด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef555670-ed8b-4bdd-895e-81939f2297e4', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'th', 'เคปเวิร์ด เอสคูโด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf1f36f-106a-4582-8b61-24f5a83d8ab8', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'th', 'คูราเซา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3701802-4558-4557-9f3e-9890bc6bee9c', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'th', 'เกาะคริสต์มาส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f590d8-fa11-4d99-ab26-e5d6cc4b5ead', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'th', 'ไซปรัส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('257c71be-ab31-4b5d-92ac-88d39dfd5042', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'th', 'สาธารณรัฐเช็ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e3038f-80ef-49b0-9c9b-7c19aace3305', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'th', 'โครูนาเช็ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a50687e-6d87-4828-8d55-aca24c3a9ced', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'th', 'มูลค่ารายวัน % ขึ้นอยู่กับอาหาร 2,000 แคลอรี่ต่อวัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2966d6-c438-46b3-ad9c-3e3bc94043f6', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'th', 'เปอร์เซ็นต์มูลค่ารายวัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87e19bb-f81e-4625-b9a7-cb892fcc0b92', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'th', 'ภาษาเดนมาร์ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6c08daf-f062-43e1-b619-8f96165c4a92', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'th', '{0} วันที่ผ่านมา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3620a5-7ed0-4017-a511-85c0b8c78783', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'th', 'เยอรมนี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf74837-1ee1-4358-8f8c-b528563d2949', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'th', 'ลดการเยื้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b22990-7a70-4d4f-ac7c-0571742b3fc7', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'th', 'ลดปริมาณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b4aa77-b85a-47b0-95e0-fa760c336a5c', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'th', 'ลบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('366c475d-de30-4c55-9a6a-67f3b7080b4f', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'th', 'ลบเมื่อ {0} โดย {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84692a5e-b11d-4884-8f85-b40d50d9ce96', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'th', 'ลบโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f798520-aef7-429b-9067-3aadf25d594f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'th', 'คุณแน่ใจหรือไม่ว่าต้องการลบโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a364fee-1087-4aac-83bd-e48d05fc6145', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'th', 'คุณแน่ใจหรือไม่ว่าต้องการลบความคิดเห็นนี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d8dfd1b-cdec-4765-9dc9-d40073b1684e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'th', 'ลบรายการช้อปปิ้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf2818b-2e58-4585-8e86-99d37ba96a41', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'th', 'คุณแน่ใจหรือไม่ว่าต้องการลบรายการ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fae0409-0e6f-4aaa-9284-a24654d80a1e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'th', 'คุณแน่ใจหรือไม่ว่าต้องการลบผู้ใช้: {0} ออกจากรายการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dbcc3ce-71a3-43e4-9395-dd55f20f463c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'th', 'ลบตำแหน่งของผลิตภัณฑ์นี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d40d82-f410-44df-8b3f-375bd3981d45', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'th', 'คุณแน่ใจหรือไม่ว่าต้องการลบสถานที่นี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e6ead0f-7b16-4eb9-afda-3a33853cf133', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'th', 'จัดเรียงตามคำอธิบาย: A ถึง Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e06fb1d-346f-4079-a504-91a8d45d36b2', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'th', 'จัดเรียงตามคำอธิบาย: Z ถึง A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('051fa982-06f3-4345-a7a7-be229daaea8e', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'th', 'คำอธิบาย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b251b08-7c33-4360-bcee-2f684c13a3d7', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'th', 'คำอธิบาย...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7df687-0a1e-4a1b-95f1-3e9aeeeb0aa7', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'th', 'หากมี โปรดระบุรายละเอียดสินค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8face5-48b5-4a4c-bc3c-8d630929855a', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'th', 'ราคาโดยละเอียดใน {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72193ab9-7198-4f3a-8abe-49a11d95946a', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'th', 'ขนาด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f421846-9805-48aa-872e-3b315f69b33d', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'th', 'ข้อสงวนสิทธิ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aafd491-4ee7-42fb-96ee-6ec32b125c80', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'th', 'ยกเลิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('081fefe3-1a18-452f-97b3-2bf4b1911956', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'th', 'แสดงลำดับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc89820-bd13-40ef-9c8d-91b6491ca4c8', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'th', 'ที่ใกล้ที่สุดก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a678a5-825f-4b55-880a-a3e2efdc58ef', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'th', 'ใกล้ที่สุดแล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd77f45a-37c9-4ae1-8bcc-ac59b20e9e06', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'th', 'โปรดเลือกระยะทางสูงสุดจากตำแหน่งของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee96c6dd-d815-46c2-8f5a-4afeeb2eec80', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'th', 'ระยะทางจากที่ตั้งของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa6fb35-01c7-4af1-8d37-d255fd98a75f', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'th', 'จิบูตี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3a5e2e-7bc6-48fc-8026-442e38e5ecd3', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'th', 'ฟรังก์จิบูตี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4f00f64-6a12-4c21-bac8-32a7fc764885', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'th', 'เดนมาร์ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53ed005-98f4-461e-a551-7aaf7503f83d', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'th', 'โครนเดนมาร์ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1da8fce9-4988-4980-8317-3c0ad4d36078', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'th', 'โดมินิกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b93bc4e-d584-4228-89e8-746c7fb1bdaf', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'th', 'สาธารณรัฐโดมินิกัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('564498e7-773c-475b-993f-32d1c49f9653', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'th', 'เสร็จแล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b797334-b26b-4ebf-a18d-1bd4ce4f4ded', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'th', 'เปโซโดมินิกัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec2a5c7-0042-46d9-b1ee-4625b98aa9f8', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'th', 'ดาวน์เกรด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c7eb93-24f6-4735-8513-7b785783fe52', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'th', 'คุณสามารถลากเครื่องหมายเพื่อแก้ไขตำแหน่งของคุณด้วยตนเอง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0310a1-c172-4f70-825e-f8e3d2039fd7', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'th', 'ยารักษาโรค', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d217c8ea-c51a-4072-8ff7-c5acac5a39e7', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'th', 'ภาษาดัตช์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f19ae70-ee4f-4641-bebe-e68a11f4de03', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'th', 'แอลจีเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('094eb3e3-4d7f-4542-8caf-cb2cfff5c149', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'th', 'ดีนาร์แอลจีเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('358beb48-c5b5-4463-81f6-3268e48978d1', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'th', 'เอกวาดอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57a0bd76-0942-44e1-8030-916215cc6b5e', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'th', 'คะแนนอีโค', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5df0f0-a900-4dbc-b98f-6194fb79b8ab', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'th', 'คะแนนสิ่งแวดล้อม: {0} จาก 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2b2d57-3a2c-425b-8dc3-0eaf27855998', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'th', 'แก้ไข', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ac3c4e-ab43-47ca-b931-caf40fb1aa7d', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'th', 'บรรณาธิการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e72b1e-6b79-4623-88ba-bcb4796660c4', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'th', 'แก้ไขโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f72f3a-6226-457c-8375-5ccda001d484', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'th', 'คุณต้อง {0} ก่อนที่จะแก้ไขเนื้อหา !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d122948-70b9-46c2-8bbe-75b9e09d584f', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'th', 'แก้ไขสินค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('814c73c6-43bd-4db7-ade2-83366bc9d947', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'th', 'แก้ไขร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b36b6a98-d0c9-43ac-8dd1-94e9922e83a9', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'th', 'เอสโตเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d253fc-283d-4f6b-b793-f289df4770b3', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'th', 'คะแนนประสิทธิภาพ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b14fc39-b0e9-4eb3-ac0c-fec02750344e', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'th', 'คะแนนประสิทธิภาพ: {0} จาก 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34143d85-7e57-4503-9044-adf90dcb9409', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'th', 'อียิปต์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c265ac25-22de-4b70-ac5a-588109b5a468', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'th', 'ปอนด์อียิปต์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f150355-17e1-40f6-870b-126d9e22e0a6', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'th', 'ซาฮาร่าตะวันตก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f3a8433-94c7-4243-9c54-75ad8a0f0892', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'th', 'อิเล็กทรอนิกส์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665c6fa7-a6e5-4eac-a973-5a25c8c3880b', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'th', 'อีเมล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4dd1e6-ce85-491f-91f5-4fbe58297461', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'th', 'มีอีเมลอยู่แล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea64631-87e2-4a6a-b4b5-8d0be741e886', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'th', 'อีเมล...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6dcbb5f-9170-44eb-b65f-c0794b67442a', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'th', 'กรุณาพิมพ์อีเมลของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8927e052-7d61-4142-a9df-490353310702', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'th', 'ต้องระบุที่อยู่อีเมลที่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00c78edc-c10d-4535-8e5b-fb1140972a1d', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'th', 'รถเข็นเปล่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833382c4-5b00-4350-a361-4ef9f6576322', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'th', 'คุณแน่ใจหรือไม่ว่าต้องการล้างตะกร้าของคุณ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8719e0-9639-4726-b591-d8554a06cc97', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'th', 'ข้อมูลโภชนาการที่ว่างเปล่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ba74c9-6c6d-46bc-b5a1-d25cb32bf845', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'th', 'ภาษาอังกฤษ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ce64de-6aa8-47ee-9eec-2a552353a094', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'th', 'เอริเทรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cff1436-dce1-4792-913a-260340241c60', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'th', 'เอริเทรียน นักฟา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d5ecf7-c4ca-4314-9e83-1ceb1fcc38d3', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'th', 'ข้อผิดพลาด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c414c0-4da2-49a5-b7f4-3ad554f07252', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'th', 'สเปน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4e0e72-52aa-476e-923c-9ae68ac270b6', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'th', 'เอธิโอเปีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb4a36df-5b75-4a3e-bf08-c14906a48643', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'th', 'Birr เอธิโอเปีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f081d3-233c-494f-8f24-458a19f2b4ef', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'th', 'ยูโร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d5aba1-4fe3-4530-8d1a-b400ef7f721a', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'th', 'แลกเปลี่ยน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1555244b-d892-4b98-9137-b8f0775b0911', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'th', 'แลกเปลี่ยนทันที {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('018173c6-ef5c-4d0f-a347-6198d46c0301', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'th', 'ไม่มี -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9d8c4f-4aad-47ec-afc3-38aad93ea7d6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'th', 'ไม่มียี่ห้อ-', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3584523-6f29-4d6e-b2e5-b02377957622', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'th', 'ไม่มีเนื้อหา -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a5b510-6492-4521-8ac5-133465561ca9', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'th', 'ไม่มีฉลาก -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ba73f8-8965-4401-bdf8-ec355f25dd45', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'th', 'ไม่ประกอบด้วยทำใน -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c68439-f1ce-49ed-8e9c-416c442a5b03', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'th', 'ไม่มีจำหน่ายใน -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('774dab94-4a8b-40d0-89d2-dedcac929c50', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'th', 'ยกเว้นสินค้าที่มีอยู่ในร้านนี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5465093f-cf34-4dcf-bcac-cc0a8081b4f8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'th', 'ไม่มีแท็ก -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7435be-ca17-4c7a-9f37-46d09ce9c719', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'th', 'เฟสบุ๊ค', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fe5c5c0-3fe4-44d3-ab5b-99ecdcd96e3b', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'th', 'กระบวนการสมัครสมาชิกล้มเหลว กรุณาลองอีกครั้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e1ed99-98f3-48ec-b43c-0d04a644bd6e', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'th', 'ฟาร์ซี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98261dc6-10ce-40d3-b915-fd7c7325c176', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'th', 'อ้วน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcc9ebf5-2af9-4fb3-aad1-aaf5d55b6d6c', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'th', 'แบ่งปันบน Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074e508f-6a8c-4199-8087-b0ab01ee0ef8', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'th', 'หญิง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9756f73f-cfef-4138-adaf-ef4783875ae8', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'th', 'ตรวจสอบเพื่อรับตำแหน่งโดยอัตโนมัติ<br> (ในบางระบบอาจไม่แม่นยำ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391f3b62-6adc-4070-9f4a-4d46338dbf33', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'th', 'ฟินแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8376cf14-482d-42f1-b337-36910ac45475', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'th', 'เส้นใย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cae855c-8f6f-40e1-96db-475afdd64ab8', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'th', 'กรองตาม:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6fad739-ad55-4411-a9c1-90a0209e9e9f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'th', 'กรองผลการค้นหาเกี่ยวกับแบรนด์: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e70f2a1-4c26-4bc8-aee1-cec6a6a99686', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'th', 'กรองผลการค้นหาเนื้อหา: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03993b31-3bd2-479a-abb0-9b3d58beb94b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'th', 'กรองผลการค้นหา made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035fd173-bd85-4e42-8fcd-07a8a72f319e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'th', 'กรองผลการค้นหา made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8de173-cf55-480a-b11f-8b39849c802f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'th', 'กรองผลการค้นหาที่ไม่ได้ทำใน: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad56bb6-2d7e-45ef-bc84-4b3fbe66edf2', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'th', 'กรองผลการค้นหาบนป้ายกำกับ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf97043-00a6-49ba-811f-872fba541e54', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'th', 'กรองผลการค้นหาที่ขายใน: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179178ec-d29b-416e-9b00-82094a7c82dd', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'th', 'กรองผลการค้นหาที่ขายใน: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076d5820-b907-4dd5-b328-007a2fcb6412', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'th', 'กรองผลการค้นหาที่ไม่ได้ขายใน: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b746970-3e4b-4cd7-aeb8-2988d4db0d48', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'th', 'กรองผลการค้นหาบนแท็ก: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f9afcea-c06a-4fc0-8e7c-681166ada175', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'th', 'กรองผลลัพธ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('202ed46e-7b15-4a3d-85af-7f0b6b5f28eb', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'th', 'ภาษาฟินแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('293be005-c30c-4e2f-8d47-de38b8a48d77', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'th', 'ภูมิภาคการคลัง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f1b457-676a-48b8-8f91-346ab026eeb3', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'th', 'โปรดเลือกภูมิภาคทางการเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc51aab7-353e-4919-80c3-2ca1c565d2e4', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'th', 'ฟิจิ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22625feb-a040-4653-aca5-b5948bcfb290', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'th', 'ดอลลาร์ฟิจิ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3fd135-9e7d-4e99-b1e2-5ea217dbc729', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'th', 'หมู่เกาะฟอล์กแลนด์ (มัลวินาส)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f53ad73c-b3f8-41b4-bc95-869c209993b1', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'th', 'ปอนด์หมู่เกาะฟอล์กแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1edee37-5084-4c99-8107-46652e466cc8', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'th', 'ออนซ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f73dbe71-1a77-4ee0-96c4-98244031fc28', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'th', 'ไมโครนีเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02795c0b-d1dd-435d-967a-d5f5f75410e7', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'th', 'หมู่เกาะแฟโร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a06bf32-0e87-41e3-8499-31cdff45e617', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'th', 'อาหาร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d52b542e-3e86-4f01-a82f-12c89a026b9d', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'th', 'ฟุต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7432a216-e040-4e7b-a189-c6aee1930904', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'th', 'สำหรับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42832aa5-41a8-4a50-b153-42aca3724b9c', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'th', 'ลืมรหัสผ่าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c6409c3-4fc3-4ae2-864b-0d2a4592eb85', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'th', 'ฝรั่งเศส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdaccca-64fe-400a-8488-3efec9c85f3a', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'th', 'ฟรี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64360428-e4a5-4dbe-bca0-df916b356eea', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'th', 'ภาษาฝรั่งเศส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd63039-a99f-48b9-acdb-6ac58d450727', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'th', 'วันศุกร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa352f6-3a17-41bd-960e-7c2bdd15f8bc', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'th', 'เพื่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d29700-f68b-448c-8745-4de3244687a8', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'th', 'จำนวนเพื่อน: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee38fa99-9481-41af-b413-5eefb1c4eb70', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'th', 'มิตรภาพมีอยู่แล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf9ce24-83fa-4cf3-91ca-a8bfb8d01093', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'th', 'ฟังก์ชั่นนี้ไม่พร้อมใช้งานในระบบของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577aefd1-8ee0-4da1-bce6-8cac864673e2', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'th', 'เฟอร์นิเจอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b0be07-4e85-4038-84d6-c2ed7ae9b148', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'th', 'กาบอง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b7e84d-43a8-4b1a-be9a-b9928111be21', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'th', 'สาว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a699074d-689f-4a18-8d7f-dea186dc1dd6', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'th', 'ประเทศอังกฤษ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0198f17f-ef25-470e-86b3-1cfa1b26ec54', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'th', 'ปอนด์สเตอร์ลิง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e36a2cd-e14d-4333-8f18-85ff668cc1e1', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'th', 'เกรเนดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09140d9c-ecdb-4bd7-823c-316c7b8904bc', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'th', 'จอร์เจีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343ceed7-74a4-4f42-8ecf-55bca6465dad', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'th', 'จอร์เจียลารี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a37003-2d22-4cc4-95e7-9d8d60c80f38', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'th', 'เยอรมัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829108d1-67b4-4561-ade9-fd9d897dd574', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'th', 'รับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71d9a6e0-cc1e-4409-b092-2e3732b424e8', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'th', 'เฟรนช์เกีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba56c5e-f92a-466e-a032-4d7140212bf0', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'th', 'เกิร์นซีย์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d832c799-0713-491c-a580-3df47a2b2e94', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'th', 'กานา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('081e280b-0567-44a3-a5b2-611769eec015', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'th', 'กานาเซดี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba730113-12e6-4aaa-8601-f4bdb8066ebc', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'th', 'ยิบรอลตาร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54eaf49d-966c-42d6-834d-708ebc1168db', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'th', 'ปอนด์ยิบรอลตาร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('057e81d5-71b2-4b9d-a94b-dfc622e2951c', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'th', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b654a1-e9e4-4a69-b3fe-abf4fb0d3c96', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'th', 'กรีนแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5111ebe9-189f-4667-b749-10f80ae7de6e', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'th', 'แกมเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832f1cda-3ecd-4ea3-888e-df59353265a4', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'th', 'ดาลาซีแกมเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34f9bea3-5155-4c36-979b-fa7b6ed1c88a', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'th', 'กินี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8192af59-6e91-410e-aaeb-15495fff6218', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'th', 'ฟรังก์กินี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa6a3a87-4a7f-4cc0-9f8d-3888e4d6d701', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'th', 'ไปที่ตำแหน่งปัจจุบันของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('990b89c4-5d58-4aef-8e3f-7b8eaae6a0b9', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'th', 'ทอง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe982b5-a541-4b8b-9c6c-542f32e41371', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'th', 'กวาเดอลูป', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86cdcddc-8af2-4802-89b4-de5e55463276', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'th', 'อิเควทอเรียลกินี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1857ba-fcb2-4837-9147-67e8a0122c65', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'th', 'กรีซ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db815a86-b8b9-4010-8bf8-402c4c3a011b', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'th', 'ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e4b07a-07fa-4c7e-bf44-40ea94d912fa', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'th', 'กราฟ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('862cb52b-0f9b-4fea-b433-d71ca8bd7e57', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'th', 'กรีก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c47bb3-58af-43a1-919c-88badac93d71', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'th', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce731c3-f629-404a-abaf-72b5088623a1', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'th', 'ไม่ทราบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8751455-4f7e-44fd-bab0-25dcc4712dfe', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'th', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb55b9ea-4891-48da-b4a7-a1ccbb423daf', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'th', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1bcc62-8787-4cbd-984e-f035dfc1e8b0', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'th', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66aa5df3-a33f-4eb7-85dc-b9046a5840b6', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'th', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('280fe998-41d5-4359-9046-56bb78ccd258', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'th', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f2aef5d-7f3c-4488-b9c4-0d2b1835f0f4', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'th', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826dfa34-49d5-4610-b176-5b123c0445fb', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'th', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b546ab-2b18-4be4-bdc1-174772fa8d17', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'th', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b2a833-2d03-4b52-ae7a-ec1d674de06f', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'th', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9684395-4ee0-4ca1-af02-523abaa7957d', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'th', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0136c80-31b8-43db-bbfc-3e4df12c75f1', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'th', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96bd2c26-c325-47da-b78f-4abe2524291a', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'th', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdff6860-51e9-46d2-a49d-0e5181550169', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'th', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8921ce5-2941-48dd-9ddf-4457269c1491', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'th', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('347fdc7c-c47e-481b-8f1d-dbdca3b383c8', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'th', 'เซาท์จอร์เจียและหมู่เกาะเซาท์แซนด์วิช', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e5be9f-2964-46ad-bb6b-773a3866f714', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'th', 'กัวเตมาลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e4996d-2aa1-413e-b414-596a7cd08282', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'th', 'เควตซัลกัวเตมาลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a52c158-5588-44a7-87c9-01664487b8e8', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'th', 'กวม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b983fd7-ddd2-47fb-ac98-9f7846097ebc', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'th', 'กินี-บิสเซา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4017e16-3c76-4335-92ff-b38c6663dcfd', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'th', 'กายอานา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cbfd243-9801-4de3-94e6-7e5d2bef2dfc', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'th', 'ดอลลาร์กายอานา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60185870-3371-4e41-afc3-a63ae5bfdbb5', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'th', 'สุขภาพและความงาม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240fdde7-245d-43af-808a-4a56836560c5', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'th', 'คะแนนสุขภาพ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d214b7-a759-4ab1-8b3f-4329901298bf', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'th', 'คะแนนสภาวะความพร้อม: {0} จาก 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac74a89d-87b1-4f08-aa99-f763be134140', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'th', 'ความสูง...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('191bde86-ef01-48ba-8980-56749a350c79', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'th', 'หากมี โปรดระบุความสูงของผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a6f915-f3fd-478c-bbb6-21c2ac8fca79', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'th', 'ยิ่งเราเข้าถึงผู้คนได้มากเท่าไรก็ยิ่งดีสำหรับทุกคนเท่านั้น โปรดช่วยเราแปลระบบการตั้งชื่อแอปพลิเคชันหรือเนื้อหา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be73181-63cf-4f1c-b1c6-4d8d1a536d8b', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'th', 'มองเห็นโฆษณาได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d217f8-7785-4372-839d-0e463f5375b2', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'th', 'ซ่อนเครื่องสแกนบาร์โค้ด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75642c23-118a-4e4e-8a80-303a6124130d', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'th', 'ซ่อนรหัสผ่าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('984130a6-632b-4ddc-9d7b-683186e3c14c', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'th', 'ฮินดี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913da8ff-c755-408d-969e-5e759b7471ed', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'th', 'ฮ่องกง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47b5ae4-91b0-4e6b-a750-b16335f24b51', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'th', 'ดอลลาร์ฮ่องกง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331f010c-538f-4c95-b508-4c367c9a05da', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'th', 'เกาะเฮิร์ดและหมู่เกาะแมกดอนัลด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1690f1-e0c9-4210-ab71-e2736618f914', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'th', 'ฮอนดูรัส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdde84e-db0d-498e-94a4-faf9cc08616e', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'th', 'ฮอนดูรัส เลมปิรา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('308f7db4-e2f4-45af-bff4-e226eb04cb7f', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'th', 'บ้านและสวน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d73bc1-b7fb-485c-bf5c-76155762b9dc', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'th', 'โครเอเชีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4673cc8e-1656-486a-806b-668f37d89bfd', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'th', 'คูนา โครเอเชีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47fccdbc-16bb-4ce6-8460-c4aac3597145', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'th', 'เฮติ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef182630-7784-4c3d-adc8-a9adc8c2549c', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'th', 'น้ำเต้าเฮติ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb1552d-0da9-423d-8089-58371ffa90f1', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'th', 'ฮังการี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('244c9c3c-99ba-4d4f-983c-6b6d7e62233b', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'th', 'โฟรินท์ฮังการี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92dac9f6-1240-4859-ad97-0c4767609311', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'th', 'ภาษาฮังการี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2eadc62-0d0e-43fe-a991-7309c7790450', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'th', 'อินโดนีเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e917a56c-a3bd-4361-bce7-4603a358fc24', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'th', 'รูเปียห์อินโดนีเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de68d430-e3fd-4845-8c18-465e64be1c60', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'th', 'ไอร์แลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('249ddcdd-11b3-40af-ae25-ec8664206931', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'th', 'อิสราเอล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb33acf3-9e80-4ad0-99f4-133e4dc908ab', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'th', 'เชเกลอิสราเอล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f05678-28a0-49f9-b7b9-d711e100d9a3', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'th', 'เกาะแมน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c017fa0-b5ac-4ecd-ad9c-058b53d380b9', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'th', 'ไฟล์ภาพใหญ่เกินไป คุณสามารถอัปโหลดไฟล์ได้สูงสุด {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38b2238-43a6-48c6-9b66-f5e6af61adb7', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'th', 'ไม่สนับสนุนไฟล์รูปภาพประเภท &#39;{0}&#39; โปรดลองอัปโหลดรูปภาพอื่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a17045-a3a7-4f98-8aac-ceb107f094ad', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'th', 'รหัสรูปภาพ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b470ae-ee28-40f4-8475-2df890392fb8', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'th', 'รูปภาพใหญ่เกินไป สามารถอัพโหลดไฟล์ภาพได้ถึง 1 MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba0f441-9a55-4279-8d65-f1bc27034eb0', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'th', 'ไม่รองรับรูปภาพ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5aa848c-1284-4567-a0d2-da673ced637e', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'th', 'รูปภาพ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf88e7f-e291-4071-a59e-5817ff565c37', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'th', 'อิมพีเรียล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acdd5a92-7ff3-4cd8-9e84-013ee3838252', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'th', 'อินเดีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37564e7a-446f-45b0-b1c2-653cd653720b', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'th', 'ใน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f393516c-a94f-42ea-933f-3bc481905aff', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'th', 'ประกอบด้วย +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff7c5042-5a51-42fe-a07c-ddf57bfa8ec4', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'th', 'ประกอบด้วยแบรนด์+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e30a6b87-66d7-4c4d-b1f9-c665bb262e1a', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'th', 'มีเนื้อหา+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f09bc6-9372-4966-9bc6-37d7d83890ac', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'th', 'มีฉลาก+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cabce6fd-bfa5-45e5-ac94-eea75ae148ca', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'th', 'บรรจุใน +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c940472f-f0b5-4fc3-aab5-99fff1d1477a', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'th', 'มีขายอยู่ใน+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f35128f6-b29b-40d8-b8ed-0292862ea4fa', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'th', 'รวมผลิตภัณฑ์ที่มีอยู่ในร้านนี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50cb956-d808-4c26-a1b4-6cad8649559f', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'th', 'มีแท็ก +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95258444-ddb1-400a-a89f-70b462852e4f', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'th', 'เพิ่มการเยื้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e289a3-f2de-4922-84ac-b32eb81364a2', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'th', 'เพิ่มปริมาณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0b2977-fff6-4bf1-b157-5fc366ef1321', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'th', 'เยื้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ac432ae-6342-4f6f-af2b-faebd4178fad', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'th', 'ชาวอินโดนีเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('714a94b7-3d38-4034-8393-3aff750a7864', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'th', 'รูปีอินเดีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68256e67-57f3-4d30-948c-8c85dfa5bdc2', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'th', 'สร้างเมื่อ {0} โดย {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf91f016-e72a-412d-bcfb-f8e3a44bb7bf', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'th', 'คำแนะนำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02272976-b263-483b-a852-930e66696f0f', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'th', 'คำแนะนำ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33a8e201-f50a-42b1-a055-0df9c29f6c30', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'th', 'หากมี โปรดระบุคำแนะนำผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d097d07-d992-44f2-b158-ca18f4d43395', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'th', 'เงินทุนไม่เพียงพอ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3a70bc-23ec-4a32-a028-0b910a8c5d54', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'th', 'เงินทุนไม่เพียงพอ. โปรดเริ่มต้นกระบวนการสมัครสมาชิกใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34018746-5139-4cf4-80d3-61dc7065e50e', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'th', 'สิทธิพิเศษไม่เพียงพอ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30f84e59-0e7e-449d-a15c-b61bd5bff956', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'th', 'วันเกิดที่ระบุไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3955155d-78df-4d8f-9d4e-a64407e84eae', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'th', 'ระบุ captcha ไม่ถูกต้อง กรุณาลองอีกครั้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a755bfe-347e-46d0-8433-df0cc639f1df', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'th', 'ประเทศที่ระบุไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dfffc84-eb9c-4ca8-99d3-4c1e1b741c73', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'th', 'ระบุพื้นที่ครอบคลุมไม่ถูกต้อง ต้องกำหนดไว้อย่างน้อย 3 จุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee709e6-74e9-4068-973e-0e7de6037e7b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'th', 'เปอร์เซ็นต์มูลค่ารายวันที่ระบุไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3eb7d9b-5812-4ec9-97f4-8770522db5aa', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'th', 'ระบุอีเมลไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f9e9fe-f04f-49ad-ab0f-6e588ae2ed0d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'th', 'ระบุภาษาไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de44e9c-6a39-4c6f-9caf-2424372db33c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'th', 'ค่าต่ำสุด/สูงสุดไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25274774-fbe0-40d9-83d9-7cc1ca0b60ef', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'th', 'ระบุเวลาทำการไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d015f4-dfcb-4b6e-a9a7-95b75d687b71', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'th', 'ระบุรหัสผ่านไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54255ab3-0237-41e9-aca2-4c0cef88a8b0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'th', 'รหัสผลิตภัณฑ์ที่ระบุไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d26edc02-22fc-4c23-8b7b-1e1c50f6c2ac', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'th', 'คำขอไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76243e0f-3719-4738-9e47-0d7fbf5e4cf8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'th', 'เพศที่ระบุไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b78e847-bc0a-4d8e-9213-188b34531f0f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'th', 'พื้นที่ภาษีไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e677e953-da10-4791-8171-ab23f0c379a6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'th', 'ระบุหน่วยไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf2fa50-e359-4865-b8fe-1b38262a99fb', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'th', 'ระบุชื่อผู้ใช้ไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2939d90f-c371-410f-8682-e5a12ea02eef', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'th', 'ชื่อผู้ใช้หรือรหัสผ่านที่ระบุไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60f7aa3-19d1-451e-9a25-21203b5c2f88', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'th', 'ระบุชื่อผู้ใช้ไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b8cc77-5051-4e12-a173-87f1152a1369', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'th', 'ระบุค่าไม่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('551b48a5-acc6-44dd-b6b7-b3ced2107d09', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'th', 'บริติชอินเดียนโอเชียนเทร์ริทอรี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d171a0-62d3-49e9-9b3a-bb01d1e9e682', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'th', 'อิรัก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee460cea-463c-45f5-8515-90daf132224b', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'th', 'ดีนาร์อิรัก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7817a0f7-75a4-40ca-89c2-6c32ef5265c0', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'th', 'อิหร่าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97e7c2e-0592-4472-ac5a-cf68a1577f27', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'th', 'เรียลอิหร่าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d453cd-ad77-4ac6-a331-c1afab932971', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'th', 'ไอซ์แลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c46134e-05b8-49e1-b391-a910c2276f5a', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'th', 'มีการใช้งานอยู่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5530d8a-32ba-419d-ae36-e057f68ae69b', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'th', 'ไอเอสบีเอ็น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c014d5-ba3f-403f-b282-ea43c7608d6d', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'th', 'ไอเอสบีเอ็น...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f462ad27-5bd4-4f5f-8cf4-778c63432a8c', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'th', 'หากมี โปรดระบุหมายเลขหนังสือมาตรฐานสากล (ISBN) ที่ถูกต้อง ISBN คือหมายเลข 10 หลัก ซึ่งปกติจะพิมพ์ไว้ที่ด้านหลังหนังสือ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('994611ed-8293-444a-93d4-5ae7f800a2c0', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'th', 'ถูกยกเลิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a99e2e5-2702-40f3-9093-f96ac9f6c54b', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'th', 'ถูกยกเลิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9199aff6-64f8-47f7-a4c3-d3f90aa134b7', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'th', 'โครนาไอซ์แลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae6fbbaa-8284-4463-a400-0d167273bdcf', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'th', 'เป็นหลัก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94725df-a3ad-445b-992b-86509e43fcfe', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'th', 'ทำเครื่องหมายรูปภาพที่จะแสดงในรูปขนาดย่อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f524c10-0b64-42f9-bc9a-a5f78cfb2902', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'th', 'เป็นเปอร์เซ็นต์ %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68dcde17-1c2e-4b5c-8c23-db19174a71a2', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'th', 'เลือกช่องนี้เฉพาะในกรณีที่ภาษีเป็นค่าเปอร์เซ็นต์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a899ebd-49c6-42bf-9495-7c95796f76d9', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'th', 'ปิด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16076e21-3484-40ff-8385-43d305a3a118', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'th', 'ตรวจสอบว่าวันนี้ร้านปิดหรือไม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0829f1-808f-481a-93c7-726344db1415', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'th', 'เปิด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0661c2ba-ef07-488d-a084-76e3402625f9', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'th', 'ปัญหา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe77ab0-5db3-4ef7-a4bb-6c950e0f1af8', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'th', 'อิตาลี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f5023f9-8765-47bf-86e5-7f1bb3945145', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'th', 'ภาษาอิตาลี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb38076-ae00-4e04-ba3f-dae6e944dd85', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'th', 'ญี่ปุ่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b520d47b-c0ed-48c3-9f7b-c6cb4c05dd38', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'th', 'เจอร์ซีย์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b9b4fd-07ce-4313-a4f1-ae445c049363', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'th', 'เครื่องประดับและนาฬิกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d3c925-bbb6-4f4f-a23f-9ba9a715e0a8', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'th', 'จาเมกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bdad997-3401-4666-88c5-92f84ffb468c', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'th', 'ดอลลาร์จาเมกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f1bf51-bb0f-4011-a63b-5310bcd7b33d', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'th', 'จอร์แดน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4891f4e7-bc10-437e-bdf8-005c54e78337', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'th', 'ดีนาร์จอร์แดน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d695f9-5d65-4073-8962-1d187601b2f2', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'th', 'ญี่ปุ่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c660126-0fb3-4ac2-ac58-3abad2de5a9a', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'th', 'เยนญี่ปุ่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f94735a-3c87-401e-b608-4112ba3ca3c9', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'th', 'บางอย่างผิดพลาด!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a40564a-e670-4705-b4cd-3077c3b76356', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'th', 'เคนยา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23734b8e-4f17-41e9-a895-711ac9c724dd', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'th', 'ชิลลิงเคนยา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dca202c-53da-4438-81e3-85235315ea90', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'th', 'สำคัญ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dce56d9-0276-47c2-8a92-912cb3bd16a7', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'th', 'คีร์กีซสถาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b4d087-669b-4035-a117-6fac58f97123', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'th', 'คีร์กีซสถาน ซอม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34c6165b-fd2e-491d-8677-384abaadb0f7', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'th', 'กัมพูชา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4c30d3-eb9f-4acc-8704-61dde50e0e13', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'th', 'เรียลกัมพูชา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df913c3-321b-49f0-b07a-23942f8add90', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'th', 'คิริบาส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cab9863-02bc-434c-bc20-46bd77686037', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'th', 'กิโลกรัม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8902852-3ccb-44f3-9422-6c31fc9daaa7', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'th', 'กม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a5a9e8-c2cc-4d96-83c6-8771c025bc70', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'th', 'กม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86f19689-e603-4e0f-be3a-8b1e1316a48e', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'th', 'คอโมโรส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee77441-0712-4766-a4f2-6e3dd5e5752a', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'th', 'ฟรังก์คอโมโรส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e362c5-a98d-46e2-8a38-9b12b62d0190', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'th', 'เซนต์คิตส์และเนวิส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef5c0d6d-faff-46de-8310-72f5a6853464', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'th', 'เกาหลี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f089b335-6ba4-45b7-84be-3d064890f737', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'th', 'สาธารณรัฐประชาธิปไตยประชาชนเกาหลี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94128fb1-c4b2-4ae9-9efd-b25b35fdee7d', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'th', 'วอนเกาหลีเหนือ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc20991-be87-4a1c-a93b-35f566c39de4', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'th', 'สาธารณรัฐเกาหลี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53dfacc3-2000-4c60-a10a-9de30133003d', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'th', 'วอนเกาหลีใต้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5120d28-48ce-4bb0-af21-6d19d77f5916', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'th', 'คูเวต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b02761e-f85b-4010-a5f5-2073c634dc4d', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'th', 'ดีนาร์คูเวต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eac814a-6c66-4908-9957-6162084b319f', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'th', 'หมู่เกาะเคย์เเมน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1355c3dd-fd09-49e6-85f1-427ff5208142', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'th', 'ดอลลาร์หมู่เกาะเคย์แมน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee26db19-392c-4797-a557-53815b6d1668', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'th', 'คาซัคสถาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f8ecc42-2eb3-46a4-8f74-1399a58ca215', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'th', 'คาซัคสถาน เทงเก้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e008c572-30e1-4843-b201-d998c13c1f00', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'th', 'สาธารณรัฐประชาธิปไตยประชาชนลาว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89adbb6f-8faa-4d70-8290-c016e62087bd', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'th', 'ฉลาก...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6564ec25-ae56-4d69-8a9e-9816c9d96853', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'th', 'ป้ายกำกับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933d6478-2ef5-48c5-a458-bcbd5e478b5a', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'th', 'หากจำเป็น โปรดระบุป้ายกำกับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bb6506-e981-43c1-b0ec-4208ac950612', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'th', 'กีบลาว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c5472a1-2799-47b6-bac6-51789bf19549', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'th', 'ภาษา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d9c1d6-92b1-48bc-98fd-f8b31cd9eb75', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'th', 'โปรดเลือกภาษา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e457a2-361f-4910-953d-9cad16ec896f', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'th', 'เปลี่ยนภาษา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91aa389-5dc6-4ff5-99ed-127bbd9a091a', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'th', 'ครั้งสุดท้ายที่เจอ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c50ce50-7051-4b08-a5e2-db660abad134', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'th', 'อัปเดตเมื่อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('776f2daf-0334-4af1-a19a-8781971606fc', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'th', 'ละติจูด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa284cf-9247-4921-a92f-718a4ffd6df9', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'th', 'ละติจูดต้องอยู่ในช่วง -90.0 -&gt; 90.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b31fc64-a9c3-4d92-9459-e1e47bd1c2d5', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'th', 'เลบานอน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff972b86-a2b7-4a25-bd09-5dd8cb49d871', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'th', 'ปอนด์เลบานอน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4d412e-1361-4c31-a8d9-53c7e6882354', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'th', 'เซนต์ลูเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e042a7f8-5e29-4648-ab9b-af14267cff68', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'th', 'เซนติเมตร (ซม.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735b44c2-8d19-4ed9-b84f-207797e01a5a', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'th', 'ความยาว...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71841996-0af8-4869-8f9d-d83ffc569ded', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'th', 'หากมีกรุณาระบุความยาวของผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee75e906-8939-45ae-b9c1-ff620dbd698f', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'th', 'ยกเลิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059a9e8e-8233-4cb3-b2c4-d6bdb391ffcd', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'th', 'ลบทั้งหมด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3c5235-c0b7-4918-ae97-a02873033563', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'th', 'คลิกที่พื้นที่ที่จะลบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed1cee8-d6b1-44fb-be5c-fa053cdd876e', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'th', 'คลิกเพื่อวาดพื้นที่ต่อไป', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('181f3462-fcf0-4345-ab1c-ebaa69f34752', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'th', 'วาดพื้นที่ปกคลุม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3d5dc9-29c8-43b5-b050-84e70e9c3203', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'th', 'คลิกจุดแรกเพื่อปิดพื้นที่นี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef62995-9e7e-4a42-b07a-bdff546ea51f', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'th', 'เสร็จ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dca7a70-3763-4048-97df-f8fa0290b5d8', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'th', 'ออนซ์ของเหลว (ออนซ์)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77fd996e-c921-4302-a904-7729986631cf', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'th', 'ไม่มีอะไรจะลบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a1a3ebd-3a2a-4a3b-a194-878bcf7586c4', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'th', 'เท้า (ฟุต)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa53bcf2-40d0-4480-a139-c46d77a7c596', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'th', 'ลบพื้นที่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b43b97-ee63-48d6-9ccc-9b7759d48d50', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'th', 'บันทึก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493ba7d5-67db-4e4e-9df1-cad7a6b268c5', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'th', 'คลิกเพื่อเริ่มวาดพื้นที่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c314ef-85f0-4eae-872c-4cb4a3d261e4', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'th', 'ลบจุดสุดท้าย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6ceeb9-048b-4e30-8302-5363b0e9d0ee', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'th', 'แกลอน (แกล)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd0a5e64-f2e0-4872-8fe8-24f17cf1813e', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'th', 'กรัม (ก.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8506adfe-75ec-48c7-a469-03ff4f593e3f', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'th', 'ลิกเตนสไตน์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d22a1a-97e2-48af-b713-f9a521e9a23b', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'th', 'นิ้ว (ใน)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247cd166-612f-47ba-92dc-2be0db3e8c1b', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'th', 'ลิงค์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52adb0c0-d73a-4fac-a60d-4d114a1498ca', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'th', 'ลิงค์ 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a9504e-8d87-44f5-81eb-5fd13ae59bdb', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'th', 'ลิงค์ 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51bfd0d-a043-4669-8da1-39a738c1edb9', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'th', 'ลิงค์ 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08bf3198-45cc-455e-b273-56f05058e567', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'th', 'ลิงค์อิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a900d0-17ab-49df-ad70-4312382661fe', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'th', 'ลิงค์...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5acac462-41c9-491d-a9f3-448402e30bc9', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'th', 'ลิงค์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('573c7854-aaa6-4a6a-842b-908022d677aa', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'th', 'โปรดระบุที่อยู่เว็บที่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a45a404-9b55-45ab-90f6-4594a8524210', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'th', 'สุราและยาสูบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1da936-0efb-4407-b3b5-8700e4f8aded', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'th', 'รายชื่อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1953d406-83a6-4988-a055-ae8331315700', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'th', 'ชื่อรายการไม่สามารถเว้นว่างได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd5a28a-aa7a-4bbb-995c-88e677231ff2', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'th', 'ชื่อรายการใหม่...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a604f95-9620-4b17-a430-5a63e6103c11', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'th', 'ล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('798f92e0-6981-4a76-8d11-edc06389f79c', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'th', 'ลิทัวเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c8cc988-bfa7-4ca3-b5ce-d67057583966', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'th', 'แบ่งปันบน LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef8da2e-ee7c-4b57-ae42-b3d6e6aa8c0e', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'th', 'ศรีลังกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('041bd3c1-8ae6-4c2f-927e-1a709120e0f1', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'th', 'กิโลกรัม (กก.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c0709c-08ff-4f64-99d7-99578b949c3c', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'th', 'กิโลเมตร (กม.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a51e837-ba68-4163-8186-8dab9b1b2bb1', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'th', 'รูปีศรีลังกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eebb0b69-f852-40fd-bb29-56edfa531730', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'th', 'ลิตร (ล.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5151cd-e73c-423c-952e-8e2635d18627', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'th', 'เมตร (ม.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d2f5b4-2272-43c6-a77d-4f069aa96570', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'th', 'ไมล์ ( ไมล์ )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ceeb075-fa96-43aa-a0ed-7862ce7a6a8c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'th', 'มิลลิกรัม (มก.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c59059-cdb2-4177-a6e3-5dab8b294745', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'th', 'มิลลิลิตร (มล.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2aada4a-bf5b-4ffd-8e11-141ff9cda1f0', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'th', 'มิลลิเมตร (มม.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6eca952-1899-4dd4-8f8b-7549a1122c64', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'th', 'โหลดรายการช้อปปิ้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c56751-da44-41b7-a454-18521c60b2c5', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'th', 'เลือกเพื่อโหลดคำแปลสำหรับภาษา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66372bce-12e7-49a4-809c-f71d91660022', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'th', 'ไม่รองรับภาษา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871abaf5-c1ed-4dd3-a781-9169dca5d1db', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'th', 'ภาษีท้องถิ่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2acf62d-af31-45e5-ad2d-23d716683260', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'th', 'ที่ตั้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b4dbe5e-5ca9-4e2d-9487-54f6e721cc6b', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'th', 'ในสถานที่จัดเก็บ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec27a69-bef5-4242-bd6f-234015c8feb5', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'th', 'ลองจิจูด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e1a0fe9-b147-4c01-9536-a768eab97323', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'th', 'ลองจิจูดต้องอยู่ในช่วง -180.0 -&gt; 180.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('252a26aa-06f5-4f89-bb55-fe1251479d35', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'th', 'ออนซ์ (ออนซ์)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7de4533-a55e-4c21-b5bd-b20135723abc', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'th', 'ไพน์ (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b04395-6df9-4a17-bceb-0ec7a0c3a20e', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'th', 'ปอนด์ (ปอนด์)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5534476d-c294-48bd-b86a-6ea90c30e22c', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'th', 'ควอร์ต ( คิวที )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9d71fe-b8f7-443d-9d2b-0fda344d18fa', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'th', 'ไลบีเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82fccda3-2015-4482-bb11-bc710146580d', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'th', 'ดอลลาร์ไลบีเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff9c6b8-eb07-41f9-a04d-c7fb33fb1560', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'th', 'เลโซโท', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e29264e5-f005-4761-bab2-1866775a7039', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'th', 'เลโซโท โลติ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c751b283-0def-44cd-9bc7-62982fc879b6', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'th', 'ลิทัวเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a97c84f6-cd1d-4aeb-a298-9bd08be54273', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'th', 'โทน (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3168fbff-eedd-455e-b378-24925764e096', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'th', 'ลักเซมเบิร์ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65e99d9-ef72-410c-ab4c-c0128c844ce6', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'th', 'ลัตเวีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cb994bd-4e77-4ac9-911b-79cdbcc3b74e', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'th', 'ลิเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29bd4d73-acf0-4c35-a6f4-9513601c963c', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'th', 'ลาน ( หลา )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('706e731b-f4df-45a5-a558-a091789f51fe', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'th', 'ดีนาร์ลิเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73e02da-00e7-4d27-948b-ad369f18cd4d', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'th', 'โมร็อกโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdc2e51-7460-4468-8cdd-c5fc1ecf610b', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'th', 'หากมีโปรดระบุสินค้าที่ผลิตในประเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12814730-5087-4376-aeea-92adebc5d1fc', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'th', 'ดีร์แฮมโมร็อกโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('672dc469-ef64-40ba-a08f-5521d12b5217', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'th', 'ชาย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88df58c3-cc8b-4400-8bc0-f6a59f9db285', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'th', 'โฆษณาของฉัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('effbf179-448e-4e0d-92af-3fd14fbaa370', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'th', 'จัดการรายการช้อปปิ้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62e0926-60c1-4a91-a6d3-88173b2b17da', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'th', 'จัดการเครดิต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7ce709-d70c-49a7-8c1b-05c1fd88310b', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'th', 'เพิ่ม/ลบผู้ใช้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4893a4ea-b058-405b-aaa4-a258d053b55c', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'th', 'จัดการผู้ใช้สำหรับรายการช็อปปิ้ง: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e78579e0-8493-4b36-903b-9b68701551cc', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'th', 'จัดการรายการช้อปปิ้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38335e0a-f343-4cf6-91e4-a2462f93cfb4', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'th', 'เพิ่ม/ปรับปรุงภาษี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a243c60-1a77-4f46-a768-92d994723902', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'th', 'เพิ่มหรืออัปเดตภาษีสำหรับ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a30272f-3e2c-415e-99ca-9b6d88cfc58a', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'th', 'แผนที่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f770bdc2-e7a6-4cf0-b7a3-c5340013c812', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'th', 'สกุลเงินที่ต้องการสูงสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16e053c-1b16-4f92-a87a-af98656cf573', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'th', 'ระยะทางสูงสุดจากตำแหน่งของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d09d97-909d-4040-a8de-3ef53f209e90', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'th', 'แม็กซ์...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66713a0a-cf36-46f1-ad29-448e5e75e92e', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'th', 'คะแนนสิ่งแวดล้อมสูงสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c731635-9edd-4e26-a1ce-2fce6949d570', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'th', 'แม็กซ์...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c42189-72f0-4499-ba13-1e0863a2c6e9', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'th', 'คะแนนประสิทธิภาพสูงสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ccffaf-e1cf-4c43-8e38-06f2809e66e5', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'th', 'แม็กซ์...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b81340-efb5-4db0-8d94-fbd5cc07fb47', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'th', 'คะแนนสุขภาพสูงสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525ce249-6d8f-4d4c-a8a4-54eb87f8e58b', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'th', 'ราคาสูงสุด...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aac0612-17c2-498e-85e3-0ad60425adfc', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'th', 'ราคาสูงสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f896e945-66d0-418d-b70f-d50c6b609ecf', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'th', 'แม็กซ์...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d58318-7c02-425d-a4ca-6ffbd5a550f1', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'th', 'ปริมาณสูงสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2028fb-abf4-4ed9-9246-288180146be0', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'th', 'เรตติ้งสูงสุด...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6da8aca-de7d-4876-a340-2070e80812bd', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'th', 'คะแนนสูงสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2dd439-f3e4-43f8-aee9-f2eaf9417226', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'th', 'รายการช็อปปิ้งที่แม็กซ์เป็นเจ้าของ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ac78f3-cc96-47a1-8886-cb4ce3753f80', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'th', 'ผู้ใช้สูงสุดต่อรายการช้อปปิ้งที่เป็นเจ้าของ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('002d417b-628f-4dc3-8f7d-316c1bf18637', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'th', 'โมนาโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d386beaf-0c52-4745-97b6-7b6de2de9b7b', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'th', 'มอลโดวา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff0ccf7-af34-4a15-a6c1-a40ffc9b53c9', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'th', 'มอลโดวา ลิว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c8c0a7d-e45a-413d-aa17-63564e5339e8', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'th', 'มอนเตเนโกร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d3045f-302c-439b-a885-d5d987d07c0a', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'th', 'ข้อความ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09742ca1-4509-44e6-a938-699796294c08', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'th', 'ข้อความ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e0acf0-47dc-4a58-873b-5d8949f8c5e0', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'th', 'เราจะตรวจสอบข้อความของคุณและจะตอบกลับคุณโดยเร็วที่สุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2826cd5d-5b24-46ec-95c4-abb57a315a77', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'th', 'ส่งข้อความ!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dfb9842-f3a8-4cd9-b135-abc91cac36fe', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'th', 'กรุณาพิมพ์ข้อความ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6934352-7264-4219-a1f4-6e5048cbd44c', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'th', 'ม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35a0486c-29df-4431-9737-ce6f278ceb4c', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'th', 'เมตริก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bacdb7b6-772a-480b-a817-9a9673126b59', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'th', 'เซนต์มาร์ติน (ส่วนภาษาฝรั่งเศส)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e245406-6bee-4be6-9f85-0be5da10c960', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'th', 'มาดากัสการ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5d63be-cab0-439e-b422-81f60e2a8121', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'th', 'อาเรียรีแห่งมาลากาซี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a4997a-4054-48ba-bbe6-8fb3a8b5cc2f', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'th', 'หมู่เกาะมาร์แชลล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12cf50eb-8dfc-4b29-b36f-7e33260cf822', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'th', 'ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d56757c7-d2de-41fd-86ca-05ca7ae84e6e', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'th', 'ไมล์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9ae498-d366-47d1-9f36-07efa040194b', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'th', 'มก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89619714-05f0-4e00-a752-0d5ce69039e6', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'th', 'มล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0233bd7-68ca-4caf-805a-9bce0db49fcd', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'th', 'มม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87d7c59-ec0d-4a7b-ad04-e128b7fa8ae8', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'th', 'ม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e67357-3682-42b2-bfbb-c3a9891d1243', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'th', 'นาที...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7eada9c-0277-4843-95a9-316d4ba63142', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'th', 'คะแนนเชิงนิเวศขั้นต่ำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7f5709-ece1-4d02-8e9e-b3c9cfc7b152', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'th', 'นาที...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c647f794-9ea3-440e-ad43-49f50a86d187', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'th', 'คะแนนประสิทธิภาพขั้นต่ำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('344eb8c0-d504-4c5d-a0a2-d5f69a94bac1', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'th', 'นาที...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069cac1a-d5a7-4e7d-be08-644bb5eff415', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'th', 'คะแนนสุขภาพขั้นต่ำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0195b59-5ad3-41a7-82e8-d09388923633', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'th', 'ราคาขั้นต่ำ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19248725-027e-42d8-b677-8679376fc491', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'th', 'ราคาขั้นต่ำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11650719-c3d0-40ac-8596-dced72477fdd', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'th', 'นาที...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2618349d-d6fe-4632-a855-6bb4b19aabb4', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'th', 'ปริมาณขั้นต่ำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e58f937-39e8-4b27-84da-c3193f7c5a4b', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'th', 'คะแนนขั้นต่ำ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b2259e7-d59d-45c3-a27f-7dd439625595', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'th', 'เรตติ้งขั้นต่ำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85207a62-4fc3-4f43-b53c-08992f4c396a', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'th', 'ข้อความคอมมิตหายไป โปรดเพิ่มข้อความยืนยันก่อนที่จะลองอีกครั้ง!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f9b38e-1426-4d44-8ca7-07ccf5ea6f9d', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'th', 'พิกัดหายไป เพื่อประสบการณ์ที่ดีที่สุด โปรดเปิดใช้งานบริการระบุตำแหน่งเบราว์เซอร์ของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44012b8b-01a4-4e64-8228-1e74d5bfe826', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'th', 'ไม่มีบันทึกของผลิตภัณฑ์ที่มี UPC: {0} ที่ตำแหน่งปัจจุบันของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2d3e2b-b240-48df-b59b-5edfdab85bcc', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'th', 'ไม่มีชื่อสารอาหาร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6118c6a4-3077-4ec7-aab9-2f5c2a135907', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'th', 'ค่าที่ขาดหายไปสำหรับสารอาหาร: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98624b53-8b7e-4d95-8310-0fd7de83679c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'th', 'หน่วยค่าที่ขาดหายไปสำหรับสารอาหาร: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d92c997-7f68-40bb-86a0-d5810573e4ab', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'th', 'ไม่มีบันทึกของผลิตภัณฑ์ที่มี UPC: {0} ในระบบของเรา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6edadc4-d996-4e73-9712-9f5cb1cc0236', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'th', 'ไม่มีบันทึกของผลิตภัณฑ์ที่มี ISBN: {0} ในระบบของเรา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00dd5339-520f-40f6-a001-dd1d10f2d984', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'th', 'มาซิโดเนียเหนือ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a18e4743-e558-467c-b4ae-6804bf247c07', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'th', 'เดนาร์มาซิโดเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f924ff91-0ff1-47dc-9481-e989b49d895f', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'th', 'มาลี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f485720-4082-4cf7-beb3-17824f448b18', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'th', 'พม่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1757882-3bb8-4286-abd4-8637cc2e93f5', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'th', 'จ๊าดพม่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a58078e-4c4a-464d-820c-a576438a030b', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'th', 'มองโกเลีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99dd1bfb-d70e-4920-9030-066df1482552', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'th', 'มองโกเลียทูกริก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21b4cae-d310-48ab-b0a1-88cb23d0a248', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'th', 'มาเก๊า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736dc841-2082-4911-99ba-3c6f16cb54f7', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'th', 'แบบอย่าง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f360a863-bea5-4aae-8a3a-234aaed0d147', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'th', 'แบบอย่าง...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a1bf96a-f5b2-47b8-8171-e1112dfc82da', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'th', 'หากมี โปรดระบุหมายเลขรุ่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b4f8c2d-d07f-4da6-8acf-70ce3f474aa1', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'th', 'วันจันทร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0995ca-b66a-40fa-91a1-df99380ba496', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'th', 'ปาตาก้ามาเก๊า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55afffa2-e3be-4023-a813-f4f01f0e1c77', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'th', 'ย้ายลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ebea85-f4d8-4e79-8cb8-658464e61976', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'th', 'คุณแน่ใจหรือไม่ว่าต้องการย้ายพอยน์เตอร์ไปที่ตำแหน่งปัจจุบันของคุณ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d7c199-c797-4d16-8c05-7410edc1da0a', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'th', 'ย้ายไปที่สถานที่ของฉัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c41e93-f44b-4f4d-858c-d8f145387d23', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'th', 'ย้ายตัวชี้ไปยังตำแหน่งปัจจุบันของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b08f24-fdc2-4927-b28e-4b03071afe83', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'th', 'ขยับขึ้น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1c68fa9-b642-4c2d-97f7-cdb1f352bb95', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'th', 'หมู่เกาะนอร์เทิร์นมาเรียนา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5fd0071-fcb3-4fd7-a2e1-ec2e67fb874e', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'th', 'มาร์ตินีก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b737b1-26f6-4b0e-8b53-361539831174', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'th', 'มอริเตเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075172e8-954e-4b06-af3f-145ee3e9fd4a', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'th', 'อูกียา ชาวมอริเตเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92dc3d0e-d47a-4c55-b900-7c5d48261c93', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'th', 'อูกียา ชาวมอริเตเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8370945-b639-4a86-9c76-91e6d82119f3', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'th', 'มอนต์เซอร์รัต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a7b5459-8840-4b02-892b-ee450d7b0053', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'th', 'มอลตา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dbdd139-f7a1-4055-b60d-82d6b1df836a', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'th', 'มอริเชียส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e46f58bf-cfcb-408c-976e-bfbe54577273', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'th', 'รูปีมอริเชียส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af6ce28f-f0d1-42f1-8a2f-1bcacf2e528c', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'th', 'ดนตรี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603244cd-73e2-4528-8ccc-a28fbbe84e71', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'th', 'มัลดีฟส์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e8e9e4-2c53-4da2-b327-938af7871887', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'th', 'มัลดีฟส์ รูฟิยา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('429f165c-e3d5-4063-a68f-66b17fca954c', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'th', 'มาลาวี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1a2f29b-311f-4399-a525-7565fd95a1c5', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'th', 'ควาชามาลาวี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57400f1c-f027-42aa-b2b4-91baf5ca8a09', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'th', 'เม็กซิโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31c2bbc0-52c8-46e8-9ba1-5972e18f7955', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'th', 'เปโซเม็กซิกัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74de46a-ad7c-44c1-a33f-94633a235c41', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'th', 'มาเลเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('483ca3ea-4f6e-488c-bb6c-ebf57d5810b0', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'th', 'ริงกิตมาเลเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87515585-504c-48fa-8023-ed17c828aa03', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'th', 'โมซัมบิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33668020-22c7-4b36-95a4-946fcf86b76e', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'th', 'เมทัลโมซัมบิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf1a334-13ef-4ee7-b4d0-cf8499084deb', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'th', 'นามิเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('461b475a-0039-45c7-9b3b-0d6c2fd683d6', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'th', 'ดอลลาร์นามิเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6cc7ee7-e989-4a75-a639-863a9dc78597', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'th', 'ชื่อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eeb43a0-3ecf-4a41-bdc1-c99afaae8291', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'th', 'ไม่สามารถใช้ได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dadcc047-50b5-401b-af21-4f1748300952', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'th', 'นา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f843fb7c-28ac-4ea1-b8ca-95fd0c97ebfa', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'th', 'นิวแคลิโดเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd594bc-ebfc-46f8-8dcb-343dd322aace', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'th', 'ไนเจอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37bb7fd4-c25a-4c8a-9b54-9879f2b4393e', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'th', 'เนปาล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7073aaac-5a22-4b86-b670-6be31e05c47e', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'th', 'รหัสผ่านใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec8dcdc-6315-4051-9db5-62c5ca0741f3', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'th', 'กรุณาพิมพ์รหัสผ่านใหม่ของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c283e1c-8117-4c96-924c-d74a756ef0dc', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'th', 'เกาะนอร์ฟอล์ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c314507-f272-4e2e-9bce-aec6aae18f06', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'th', 'ไนจีเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe3e93be-62cc-4356-a455-d423b655fc71', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'th', 'ไนราไนจีเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9232e7e-d1f5-4500-ad2f-9628a5bae71f', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'th', 'นิการากัว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c6a48f-2e33-4c5f-801b-ae877d154f24', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'th', 'นิการากัว กอร์โดบา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc14503-bd69-44c7-ae40-d67a80f5a070', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'th', 'เนเธอร์แลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0c1c8f-6b2f-48e4-8e32-7536ea72558f', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'th', 'เลขที่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f708e7-4aea-48d5-841f-b9672422d8d7', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'th', 'นอร์เวย์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42df026e-41e0-4bfb-a6ce-e49f307a536c', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'th', 'ไม่มีการแจ้งเตือนที่ทำงานอยู่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43840957-c6b2-4806-bd93-9836f5a72671', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'th', 'ไม่มีโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87396e7-1bb4-4446-8a84-98c0c4077e3b', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'th', 'ไม่สามารถเปลี่ยนแปลงได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b051b91b-49f7-4355-a950-5aecc44408af', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'th', 'ไม่มีข้อมูลในขณะนี้. คุณสามารถเพิ่มได้โดยคลิกที่ปุ่มแก้ไข', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('540edb30-8cf4-4f19-9382-4db65958eff5', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'th', 'ไม่มีข้อมูลในขณะนี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e700fb11-b8ac-474d-a5d1-47ab5685c3b0', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'th', 'ไม่มีเพื่อนว่าง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad488124-f1e8-4d59-bda9-58f85c117400', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'th', 'โครนนอร์เวย์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2f93db2-4421-41ac-bb68-83de5584e84b', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'th', 'ไม่อนุญาตให้ใช้รูปภาพอีกต่อไป', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd5d044-9c4f-4c6e-80af-7346685c3944', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'th', 'ไม่มีการกำหนดตำแหน่งออนไลน์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907f8ab9-f5ff-49f7-b569-46ca19d2ad26', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'th', 'ไม่มีแผนให้บริการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('245d501d-a7f8-4417-8d17-4439b6f74510', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'th', 'ไม่มีการให้คะแนน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71fed559-b77f-4845-9bc7-dfe36047f691', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'th', 'ภาษานอร์เวย์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c12d44e-51ef-44a9-8ae7-37b01a205d5f', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'th', 'ไม่สามารถใช้ได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d09d7a-c1d3-4632-b7f9-d261e3579c10', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'th', 'ไม่สามารถทำธุรกรรมได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ac82f9-d09e-48e8-9a41-3abeb7a4dfe9', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'th', 'ไม่มีคำแปลที่มีอยู่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47281377-c400-4b48-af4a-acc30893e011', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'th', 'ไม่มีการกำหนดภาษีในภูมิภาคที่เลือก...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a2a31e-0cae-4b11-91c9-a968090ad2bb', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'th', 'ไม่พบกระเป๋าเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837971ae-6836-4082-ab50-9208fbc6a6aa', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'th', 'เนปาล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab5cc47-d0c9-4aae-b236-51e20b6f0f79', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'th', 'รูปีเนปาล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a382229c-ae8e-42da-8d90-5e3f82c0a762', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'th', 'นาอูรู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7182e59b-aa76-4de3-8c61-870384ab2240', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'th', 'นีอูเอ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bdd06e8-7f52-46cd-9c10-594180ebe7c3', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'th', 'จำนวนคลิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f2a5c2-4037-4f87-b16b-19a181e1f57a', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'th', 'จำนวนการดู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ef0d4d-aa04-4260-899e-8539c0249ccd', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'th', 'ชื่อสารอาหาร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d42df64-7108-4e66-999b-747624263d03', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'th', 'ข้อมูลโภชนาการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d032558-1735-489c-af6d-eb25922a31f9', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'th', 'ข้อมูลโภชนาการ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7121a9c-0317-487f-aefc-814bfb2d91ae', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'th', 'หากมี โปรดระบุข้อมูลโภชนาการของผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e252b3e8-7020-4b40-9ae0-50d9646c15fa', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'th', 'นิวซีแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2d84a7-06c7-4b9e-aa4a-32e7db3a9953', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'th', 'ดอลลาร์นิวซีแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d33224-a187-4da0-9694-2c0d891f59fc', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'th', 'โอมาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c712a9db-169b-47ab-b476-bd76d9e509db', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'th', 'เรียลโอมาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37312a4-db81-4900-aea5-9fede38605dc', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'th', 'สถานที่ออนไลน์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09eb93d3-80b2-4bd1-ad15-bf1d0306560d', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'th', 'โปรดเลือกภูมิภาคที่ครอบคลุม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e3e4b2e-3d6a-4f9c-83ae-fb8c1e0edf66', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'th', 'มีจำหน่ายทางออนไลน์ที่: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a13d1e2f-7481-4b03-8fe1-06dd0c1d411a', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'th', 'มีเพียงเพื่อนเท่านั้นที่สามารถเพิ่มลงในรายการช้อปปิ้งได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('706b082d-52c3-4c26-a606-db7734bffffd', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'th', 'ผลลัพธ์ที่คล้ายกันนอกพื้นที่การค้นหาของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6978984e-93a7-418f-b32f-288d9f301794', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'th', 'เวลาทำการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c47189a-6b4d-4024-96e7-d63761ae5722', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'th', 'ผลิตใน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48fe828e-7746-445f-a3dc-9de442711fc8', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'th', 'อื่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b40117-541a-4796-94fc-018c45dca196', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'th', 'อื่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('520f940e-20cb-4c77-a690-9ab8abc3f7ac', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'th', 'ออนซ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af24d27b-8816-425a-86cd-0158dbf3c6bb', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'th', 'เจ้าของ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ea8e8bd-ff11-4cc9-899b-e651af7efe64', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'th', 'ปานามา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e34c31-683a-4ac5-ae42-25344c048f63', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'th', 'ปานามา บัลบัว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a667774-4608-4db0-96e0-5db0f9e7c099', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'th', '<br>โปรดทราบว่าข้อมูลที่ให้ไว้บนหน้าเว็บนี้ซึ่งมีรูปแบบคล้ายกับ Wikipedia อาจไม่ถูกต้อง เป็นปัจจุบัน หรือครบถ้วน เนื้อหาในหน้านี้สร้างขึ้นโดยผู้ใช้และอาจมีข้อผิดพลาด การละเว้น หรือความไม่ถูกต้อง<br><br>เราขอแนะนำให้ผู้ใช้ของเราใช้ดุลยพินิจของตนเองเมื่อใช้ข้อมูลบนหน้าเว็บนี้ และเพื่อตรวจสอบข้อมูลใดๆ ก่อนดำเนินการ การตัดสินใจตามข้อมูลดังกล่าว<br><br>เราไม่สามารถรับผิดชอบต่อความสูญเสีย ความเสียหาย หรือความไม่สะดวกใดๆ อันเป็นผลจากการใช้หน้าเว็บนี้หรือข้อมูลที่ให้ไว้บนหน้าเว็บนี้<br><br>ขอขอบคุณสำหรับความเข้าใจของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87f7135-b6b3-404a-bef1-5eed3f049e81', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'th', '<br>เพื่อให้มั่นใจว่าชุมชนจะมีความเคารพและมีประสิทธิผล เราขอให้ผู้ใช้ทุกคนปฏิบัติตามนโยบายต่อไปนี้:<br><br>1.มีน้ำใจและให้ความเคารพต่อผู้อื่น<br>2.งดเว้นจากการโพสต์สแปม ก้าวร้าว ไม่เหมาะสม เนื้อหาที่ผิดกฎหมายหรือไม่ถูกต้อง<br>3.หลีกเลี่ยงการโพสต์ข้อมูลส่วนบุคคลเกี่ยวกับตัวคุณเองหรือผู้อื่น<br>4.รายงานการละเมิดนโยบายเหล่านี้<br><br>ขอขอบคุณที่ช่วยเรารักษาสภาพแวดล้อมเชิงบวกและปลอดภัยสำหรับ ทุกคน<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35288951-c636-4063-8170-d5b2c5ca4356', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'th', 'รหัสผ่าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805df880-0ce3-47ab-b2ee-3680f34b11b2', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'th', 'รหัสผ่าน...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9e299b-0330-4148-a4f8-dbcbc11a22b2', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'th', 'กรุณาระบุรหัสผ่านของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b3b4266-fdba-4730-acf7-4bd771572749', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'th', 'กรุณาพิมพ์รหัสผ่านของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03f48823-5095-4ee2-b5f2-d7a4f73af1d0', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'th', 'ขั้นต่ำ 8 และสูงสุด 200 ตัวอักษร อย่างน้อยหนึ่งตัวพิมพ์ใหญ่ ตัวพิมพ์เล็กหนึ่งตัว ตัวเลขหนึ่งตัว และอักขระพิเศษหนึ่งตัว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f57081a9-549e-4299-9801-8c48153b31a5', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'th', 'สำหรับการอัปเดต โปรดพิมพ์รหัสผ่านของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e6bc37-33c3-4fc1-9c93-de170cff8011', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'th', 'เปรู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69e29cc-8de2-4b9d-abcb-f245834a3c18', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'th', 'โซลเปรู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad339c2-0baf-4f51-aed2-6a70eaf563d1', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'th', 'เฟรนช์โปลินีเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986bba8d-9911-40d5-adfd-dde81d803897', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'th', 'ปาปัวนิวกินี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fdb6a34-b861-46ea-a2f6-dbb656df2b7d', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'th', 'กีนาปาปัวนิวกินี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e116a9b-da66-4c42-8e3a-0ef8331282bf', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'th', 'ฟิลิปปินส์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fbe5f52-9fc9-4bbb-9fc4-dbce64ff587c', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'th', 'โทรศัพท์ 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41275c80-6626-431a-9c35-9ab0a8de8144', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'th', 'โทรศัพท์ 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c686262-4e5a-4277-95e8-b42c7a682aa6', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'th', 'โทรศัพท์ 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a798a8-3515-4e75-b1ac-1aa9c5b9522e', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'th', 'โทรศัพท์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30643890-1e52-4741-b6cb-7708ed570f48', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'th', 'โทรศัพท์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e3dee28-4de7-41fe-be97-78f59eed1b93', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'th', 'โทรศัพท์และแท็บเล็ต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b0e11c-ef60-4e85-b711-64dbd6a77b0d', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'th', 'เปโซฟิลิปปินส์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231d32d7-ce06-44e4-a7c8-0a380051aefc', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'th', 'จุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94df3edf-7a22-4b4a-9365-e0fb6a7a00ca', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'th', 'ปากีสถาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa3fd1b5-4520-405c-9db6-62523b22c9a6', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'th', 'รูปีปากีสถาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c41a646d-0657-4df9-9876-06610ebc9d20', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'th', 'โปแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a670481f-8b80-4ff2-a34e-dbb0f68dabf3', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'th', 'หมดอายุเมื่อ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0357d4-a132-4b28-bf83-a9af90686850', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'th', 'แผน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666e9298-a08b-46a1-8d6a-f1863d409d30', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'th', 'เลือกแผนของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287cd7bd-6e1b-4840-ba6b-a82d93d33700', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'th', 'กรุณาเลือกร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a1fba1-1737-475d-baaf-a530d7ed182f', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'th', 'ซโลตีโปแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ebe34a-5d6f-417e-a1fa-5546dae4f989', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'th', 'แซงปีแยร์และมีเกอลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9852e9-5a34-441b-a3bf-4efcc5a34bd7', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'th', 'พิตแคร์น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a25c4eb5-4cb4-497d-b1f9-25e45d04793b', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'th', 'นโยบาย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ea67e2-a0db-4351-881f-2a576e229238', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'th', 'ขัด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86637e2-6e56-4b64-951f-04982b463b97', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'th', 'โปรตุเกส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98241147-d875-4cfe-afdd-8afe16af69d2', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'th', 'โพสต์เมื่อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743bfa08-3b8a-4bab-84be-676f1af85da8', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'th', 'ปอนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32962289-b9cf-4aa5-b6af-940344369430', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'th', 'เปอร์โตริโก้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('583a9784-85c7-41d4-9dc4-3bbec84feca3', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'th', 'สกุลเงินที่ต้องการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c25836f1-2719-4a1c-980c-741187797acd', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'th', 'ดูตัวอย่าง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adc8d07b-d955-4633-9fd6-489496d27124', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'th', 'ถูกสุดไว้ก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69ef08d-49ac-4d08-94c6-3b03fc975c82', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'th', 'ถูกที่สุดแล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f565f8ce-a1f9-4b37-8e10-a63c7ee3fa1b', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'th', 'ราคา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5969ae54-496d-4778-a589-652ba20fefcf', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'th', 'ถูกสุด 100 g/ml/cm ก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f4087e0-5d91-461d-89d6-437768755b2b', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'th', 'ถูกสุด 100 g/ml/cm สุดท้าย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e0f82e5-a4ec-411a-91f6-49ce7eafd93a', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'th', 'ประวัติราคา ณ สถานที่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9148e8f6-001f-4ae0-bcb3-41aa7edb74ff', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'th', 'ราคาใน {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3187157c-6117-4110-9a6d-ea6da90dee51', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'th', 'ราคารวมภาษีแล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5dbfc69-523a-4bc7-a9cf-3d12d6b56e0b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'th', 'โปรดเลือกช่องทำเครื่องหมายนี้เฉพาะในกรณีที่ราคาที่ระบุข้างต้นรวมภาษีที่เลือกไว้ด้านล่างแล้วเท่านั้น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a09b2e-8dcb-453c-ae79-c8ef728ad3fb', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'th', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b92389-8fab-4f98-80d4-2851bfc6a26b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'th', 'ราคาต่อ 100 กรัม / มล. / ซม. ใน {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4928493-a23b-4e79-bc84-6141b0ac8dc2', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'th', '{0} เครดิต / เดือน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a493766-4b3e-4962-a077-f60f74a7f8bb', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'th', 'เมื่อสมัครสมาชิก {0} เครดิต / ปี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e46300-6f20-496b-8065-f30e23e881ff', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'th', 'ราคา...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e003343c-04a4-4adb-90bc-9fab1ab4b5d9', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'th', 'กรุณาระบุราคาสินค้า ณ สถานที่นี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0159590b-5430-4b11-8722-ff06602e9204', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'th', 'ราคา:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e541a4c-ee58-4dfc-90a1-43ecd03dc633', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'th', 'ผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35fd8dc1-3402-4d47-8e86-a051f50d3cae', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'th', 'ผลิตภัณฑ์อยู่ห่างออกไป {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce56cf2d-994c-4075-9a1a-2b7cc4ebf8c6', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'th', 'สินค้า {0} มีวางจำหน่ายแล้วในร้านนี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ed0d9d-26df-4103-8b63-0310605fffcc', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'th', 'ที่ตั้งผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a4d95f-b9be-4720-b748-ba53d4548459', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'th', 'ประวัติราคาสินค้า ณ ตำแหน่งที่เลือก (คลิกที่เครื่องหมายแผนที่ด้านบน)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597ad821-e427-4fba-a1a7-828d33125d00', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'th', 'เมื่อวันที่ {0} ราคาพื้นฐานคือ: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f7e7870-902f-48ba-9f2d-62481304a8fb', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'th', 'เมื่อวันที่ {0} ราคาฐานถูกกำหนดเป็น: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c105e516-8314-444a-8a9b-72f80016395a', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'th', 'มีผลิตภัณฑ์ {0} รายการในร้านนี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41af67f4-6828-408e-aecf-9e05e4592cc5', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'th', 'สินค้า #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5823d2c1-4ea7-4a92-9822-2e0dbf89b3c3', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'th', 'เสร็จสิ้นแล้ว {0}%', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2576484a-fca6-45c3-8ac6-018479044fa0', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'th', 'โปรตีน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05176bf3-b51d-418c-bdfd-b97accccfa22', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'th', 'เราจะขอบคุณข้อเสนอแนะที่สร้างสรรค์ใด ๆ ที่คุณจะให้ หากเป็นความคิดที่ดี คุณจะเห็นมันในแอปพลิเคชันเร็วๆ นี้ คุณสามารถใช้ฟังก์ชัน {0} เพื่อจุดประสงค์นี้ได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f170a13b-195a-4475-b8de-24529c52eacd', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'th', 'ปาเลสไตน์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32fafaff-fe2d-452d-ab44-94a4d80fbad9', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'th', 'โปรตุเกส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d339df-3ad7-4836-af0f-2bbdb7fac55c', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'th', 'ปาเลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b22261-d4f5-4340-ba3c-f4f6fbaf7c9f', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'th', 'ประเทศปารากวัย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910f1a04-62ac-4d4e-b82d-e7b14c0227e1', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'th', 'กวารานีปารากวัย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90d7b04d-4e6a-4509-b583-d823d905e816', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'th', 'กาตาร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3ff45b0-83b6-4603-b4be-6231c772a25c', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'th', 'เรียลกาตาร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dbf5860-9ade-469d-bdda-430dbf81bf60', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'th', 'ปริมาณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('476ce5cd-6a6b-49f8-8e58-889265afa1a8', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'th', 'ปริมาณ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a1998c-70f3-4748-a301-9b20d2c70636', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'th', 'หากมี โปรดระบุจำนวนหน่วยผลิตภัณฑ์ที่มีอยู่ในตำแหน่งที่ตั้งนี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81614faa-7cc1-4717-990e-7a2ed5efed66', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'th', 'คิวที', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccabadf4-6566-4ab1-a212-690f2037dae5', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'th', 'ปริมาณต่อหนึ่งหน่วยบริโภค {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af758bd0-0383-4351-8ba4-69eab24924b4', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'th', 'คะแนนที่ดีที่สุดล่าสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11d4a76-c126-4ddb-ad6f-2ea292b8c755', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'th', 'คะแนนที่ดีที่สุดก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e2ee26f-274d-4557-906f-e374ccbd07a9', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'th', 'เรตติ้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b70fa898-0be2-4ea9-a315-d02b94d3c304', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'th', 'สร้างรีวิวสำเร็จแล้ว !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8725228b-6248-447f-9fe9-4e6057af25dd', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'th', 'ให้คะแนน:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0898961c-6cde-447a-a720-2fd7ed4766d2', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'th', 'เรอูนียง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('786f7625-96f8-46d0-85a1-dc2b0be64ebe', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'th', 'แลกคูปอง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3669e915-1734-4bb8-9149-b4c7c1be71a9', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'th', 'กรุณาพิมพ์คูปองของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aade1056-a087-43ba-b9ae-03b51987700f', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'th', 'รีเฟรช', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8333100-645f-4625-89ef-d7c835fe3a74', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'th', 'รีเฟรชแคปต์ชา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c89dfd-de1e-4044-957b-44aee6e09fdd', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'th', 'เครดิตคืนแล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6546ea92-865f-41f0-b828-4fdbdce30f42', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'th', 'โปรดระบุภูมิภาคที่ครอบคลุม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66309497-16d2-4e41-9cf6-00f182ed53ae', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'th', 'ลงทะเบียน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec68832-2367-486a-9576-4e87fdb66263', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'th', 'ลงทะเบียนเมื่อวันที่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c9eec4-a995-42b4-83c1-34e0f3d43492', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'th', 'ลงทะเบียนตั้งแต่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53fbbcd2-240f-4f1c-b0bd-d6e34054a707', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'th', 'อีเมลเปิดใช้งานถูกส่งไปยังที่อยู่อีเมลที่ให้ไว้ <br/>อาจใช้เวลาสองสามนาทีในการรับ <br/>คุณควรตรวจสอบโฟลเดอร์สแปมเพื่อดูอีเมลนี้ <br/>เมื่อคุณได้รับอีเมลเปิดใช้งานแล้ว ให้คลิกลิงก์เปิดใช้งานเพื่อเปิดใช้งานบัญชีของคุณ<br/>คุณสามารถลงชื่อเข้าใช้บัญชีของคุณได้หลังจากเปิดใช้งานแล้วเท่านั้น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f746d0-a627-4077-a1b1-9383ecba8779', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'th', 'สร้างบัญชีสำเร็จแล้ว!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932d906c-2f2b-431a-9869-efc45ca757b8', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'th', 'ปฏิเสธ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96445f9a-3328-4ca7-9588-46419d74f41e', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'th', 'ถูกปฏิเสธ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ff622a-0de6-44dc-9ce1-2c3e9f3ac7b2', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'th', 'ลบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f1ba531-52b8-4765-978e-9fbf67851004', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'th', 'ลบแบรนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324c3344-d58f-48f2-8572-edbf75a18c56', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'th', 'ลบเนื้อหา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d49ce4f-5f5b-4278-95be-daf5334385ab', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'th', 'ลบภูมิภาคที่ครอบคลุม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563e2236-f713-4536-92d9-6fccd4c015e8', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'th', 'เครดิตถูกลบออกจากกระเป๋าเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('723e3db4-e8d8-430a-a59c-a1b024f65948', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'th', 'ลบรายการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c53664-9f40-47e6-ba9e-32e1d34be960', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'th', 'ลบตัวกรอง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('555ea2f0-702a-41a6-8eab-81ccde57f0f1', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'th', 'คุณแน่ใจหรือไม่ว่าต้องการลบ {0} ออกจากรายชื่อเพื่อนของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d85100bc-6c13-4547-8e44-a57d17c772d4', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'th', 'ลบเครดิตออกจากโฆษณา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0556ab07-e7a1-4e2b-9dc9-3b4bfbf17de6', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'th', 'ลบรูปภาพ เมื่อคุณบันทึกการเปลี่ยนแปลงแล้ว รูปภาพจะไม่สามารถกู้คืนได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36b65be3-0415-4a39-9efe-63a4e1771100', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'th', 'ลบฉลาก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e1cce7-2a11-46b8-bcd4-b899bb53e9ad', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'th', 'ลบแท็ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84edb51e-d092-4fe3-a133-779309cc4cc6', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'th', 'ลบภาษีออกจากรายการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e51e0e9-85c7-4aa8-ba99-8184ba6633f0', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'th', 'ต่ออายุ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('491e2bfb-6307-4fee-b427-31c0d2ae2883', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'th', 'ต่ออายุการสมัครสมาชิกแผน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef16a93-46a7-48e3-b2c4-5f51e02b147c', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'th', 'ตอบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d22bfa7-ca40-470b-bd29-fdaa10ac862b', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'th', 'รายงาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b1a94a-18f4-4298-a2cf-e7b269b7d566', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'th', 'แอปพลิเคชันนี้ได้รับการพัฒนาโดยคนเช่นคุณ ดังนั้นเราจึงสามารถทำผิดพลาดได้เช่นกัน โปรดรายงานปัญหาใด ๆ ที่คุณพบขณะใช้แอปพลิเคชันนี้ คุณสามารถใช้ {0} หรือ {1} เพื่อจุดประสงค์นี้ได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef93610-8427-4fd6-b364-cdefe188c72b', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'th', 'รายงานสินค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673067d7-7cdf-43b2-b4db-eb166970072d', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'th', 'รายงานร้าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d531e34-f230-4335-a24e-e5b97cb93c78', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'th', 'รายงานผู้ใช้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3884a3db-837f-4971-acba-2f680825cbdb', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'th', 'หากข้อมูลที่ให้ไว้ถูกต้อง คุณจะได้รับอีเมลพร้อมคำแนะนำเพิ่มเติมในไม่ช้า <br/>คุณควรตรวจสอบโฟลเดอร์สแปมเพื่อดูอีเมลนี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30310db0-f6d5-45be-aeb2-98147d452d2f', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'th', 'ส่งคำร้อง!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94bd16e5-a2ae-405a-8104-0e6c21a7beb9', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'th', 'อีเมล์ยืนยันการสมัคร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eede58b1-9e56-4e6c-a0a2-d1dae14da03f', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'th', 'รีเซ็ตรหัสผ่าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('827a472e-09a6-477f-899e-3d2b0e0dbfed', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'th', 'ตอนนี้คุณสามารถลงชื่อเข้าใช้บัญชีของคุณโดยใช้รหัสผ่านใหม่ของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b532038e-786f-4ccd-849b-a671bae77f70', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'th', 'การเปลี่ยนรหัสผ่าน!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dfb0406-efc9-448c-a5e9-3da16ecc26b3', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'th', 'สถานะบริการทรัพยากรแบบคงที่: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c669749-0e34-48ee-995b-4cb208484432', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'th', 'สถานะการบริการทรัพยากรแบบคงที่: ตกลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d6ddd3d-4d79-47f7-b106-2066d49347a6', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'th', 'ลองอีกครั้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c8960c-7556-4eba-acd1-bc2e17e51c2d', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'th', 'โรมาเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5395d729-1e9f-4b70-be6f-371449b1cfb3', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'th', 'บทบาท', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('534d3ae2-e69f-49e6-8937-0c5d57dadc4a', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'th', 'โรมาเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce776643-3aa7-4b15-9c76-2fd08398c266', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'th', 'ลิวโรมาเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da616497-0bc6-428f-a3ff-136cdbb7748c', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'th', 'หมุนภาพ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7caf5b54-7f99-4094-b0fd-5a19cf4340d2', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'th', 'เส้นทางที่แนะนำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa98180d-0fbd-41d3-b2d9-44ad743f7e44', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'th', 'เซอร์เบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5872935d-5460-43ef-b348-fca2ff070445', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'th', 'ดีนาร์เซอร์เบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc33e4a4-076b-424e-a326-bbc1a16aa05b', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'th', 'สหพันธรัฐรัสเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c32c25f-fb1e-4f70-b1f9-840f26ac1194', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'th', 'รูเบิลรัสเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ceec5cb-c9ae-44fb-9932-ad419f72a2eb', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'th', 'ภาษารัสเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a658126-0359-496e-b7bc-8ec01dd7ccf1', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'th', 'รวันดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e699960-ca55-4dfc-a016-5a9f1d361abc', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'th', 'ฟรังก์รวันดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ef0f3dd-5d84-4185-81b5-a5a0bad4b6b2', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'th', 'ซาอุดิอาราเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febcd0c9-652a-4bdd-8eca-833dba049efe', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'th', 'เกลือ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfaf8e3e-bb90-48d1-82cc-170c2ae0e6a5', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'th', 'ซาอุดีอาระเบียริยัล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9023ec94-0e5c-4e0c-aa61-d8449715be09', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'th', 'วันเสาร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb991b99-1935-4fc7-9926-ed35943fb3a8', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'th', 'บันทึก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3898837-89b9-4645-98b9-79474905cfb1', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'th', 'บันทึกรายการช้อปปิ้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('136ef0f6-3670-4741-9ee7-301a83766df1', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'th', 'บันทึกการเปลี่ยนแปลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50ce0ead-3af1-4fa4-b8d3-92404e70010a', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'th', 'บันทึกรายการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac7ed3c-f331-4baf-9c60-9f4d85cccf84', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'th', 'บันทึกเป็นไฟใหม่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d5f866-a860-46bc-a438-404755fae8f6', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'th', 'บันทึกรายการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871e4eed-f00e-441a-bbde-3b848137c133', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'th', 'บันทึกการแปล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f70eaba-a18a-49c1-af88-a342db6bcb88', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'th', 'หมู่เกาะโซโลมอน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f61a0752-5153-436b-ada1-a27716818b25', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'th', 'ดอลลาร์หมู่เกาะโซโลมอน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece2a2d8-0253-403d-84a6-a75c01d496aa', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'th', 'เซเชลส์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa2178a-8982-4efd-94e1-22594b205e09', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'th', 'สแกนบาร์โค้ดสินค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bbcabda-b213-4172-9b56-35a59d4b0214', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'th', 'เบราว์เซอร์ของคุณไม่รองรับการสแกน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a36a7d-2fcf-4eb1-8279-79458d340fa2', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'th', 'คะแนนที่ดีที่สุดล่าสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb67a3e-7a6a-46d1-8921-2fc30e1bc3bf', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'th', 'คะแนนที่ดีที่สุดก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a3172a-8712-4144-a134-1f9bf129c75c', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'th', 'รูปีเซเชลส์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f52f7f-4f2b-414d-8d69-b8c4a2ae884f', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'th', 'ซูดาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('792a6466-3fb8-4f52-ad6f-9effbc739a55', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'th', 'ปอนด์ซูดาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab719483-61e6-4571-8b40-e1aee18199b5', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'th', 'สวีเดน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2b957ae-9acb-4ac8-ae19-edbc8f582a0a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'th', 'ค้นหา: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915266c0-a3f7-40e8-9996-78322a292bdc', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'th', 'ชื่อผู้ใช้...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f214b5c3-761d-4c82-93a8-5213a2f8c530', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'th', 'พิมพ์ชื่อผู้ใช้ของเพื่อนของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5682b34-3c89-4b51-bba7-367110288067', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'th', 'ค้นหาผลิตภัณฑ์...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a5d38eb-6a6f-4291-934e-3afeb4a7591b', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'th', 'ค้นหาผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e5cf1d5-4538-47e7-9406-1f7a47bb797a', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'th', 'ค้นหาร้านค้า...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd828c3-e4f1-4d21-8bea-0abc940ba1cf', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'th', 'ค้นหาผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73921810-ffef-4201-a0d6-47be2d66db36', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'th', 'ค้นหาคำแปล...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cdc7120-2903-47a8-98ef-407f1e86af72', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'th', 'ค้นหาคำแปล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb8fd0f-b51f-4c7c-877c-b29018162daf', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'th', 'โครนสวีเดน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04db329d-fb4f-4777-a64e-c12fdbaf6ad0', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'th', 'เลือกเดือนเกิด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ee1f73-904c-47e1-af5f-c4a2fe8e6e50', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'th', 'เลือกปีเกิด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7067f1-4d05-473c-9409-741bafbb336f', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'th', 'เลือกประเภท', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cefb15b1-deee-4aaf-9e95-f55de96e6d4e', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'th', 'เลือกประเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b609246d-3189-4bd3-a18e-435f5ab10e96', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'th', 'เลือกภูมิภาคที่ครอบคลุมเพื่อดูภาษีที่เกี่ยวข้อง...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d7ca3c-4a8f-4ef8-8386-bcb1d36222ec', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'th', 'โปรดเลือกภูมิภาคที่ครอบคลุม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d284293d-1e0f-4dc8-91c3-45197d678047', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'th', 'กรุณาเลือกสกุลเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c38f98f6-6c83-4efd-93e0-989213f33536', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'th', 'เลือกหน่วยขนาด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92cdbf7c-57ab-4500-8732-9208c6e33b64', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'th', 'เลือกระยะทางสูงสุดจากตำแหน่งของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('860055e6-9ca2-4874-ae75-d2a4ab7077e6', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'th', 'เลือกกรองสินค้าที่ผลิตในประเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8617ed1-d6f6-4cfc-b58f-30aca08d1c4b', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'th', 'เลือกเพื่อกรองรายการที่จำหน่ายในประเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3223b173-30d4-443c-90fa-a4c896f8b53f', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'th', 'เลือกภูมิภาคทางการเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9ee01d-65f9-42a2-b982-7e31c79ca6b8', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'th', 'เลือกภาษา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b5949b4-13aa-44b0-811c-4f6ea06180be', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'th', 'กรุณาเลือกสินค้าที่ผลิตในประเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46b205ab-d913-4753-b6a1-8d1b7f1642f7', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'th', 'โปรดเลือกรุ่นที่จำหน่ายในประเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa3ba07-fe5c-4eb0-81fe-6c125b80ff9f', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'th', 'เลือกลำดับการจัดเรียง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e068b719-761f-4658-98dd-adbbee1ab724', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'th', 'กรุณาเลือกร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f64da53e-bcc7-45e6-9829-17996ff5c499', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'th', 'กรุณาเลือกภาษี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d915930a-5370-48de-8c43-433ec8fe6e38', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'th', 'โปรดเลือกสกุลเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb108ff-002c-44f3-a10f-58002f700f14', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'th', 'เลือกหน่วย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab7067fe-81c2-4109-a4bf-17c01b3aae73', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'th', 'เลือกหน่วยระดับเสียง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cd6e43-2d49-40bf-89fe-d816d71e503f', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'th', 'เลือกหน่วยน้ำหนัก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e77c0a4-9069-4145-b374-4e4494a11172', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'th', 'ส่ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28088fa0-abf6-49dc-a8dc-11373fd43e4c', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'th', 'เซอร์เบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e86f0e-a8c5-469c-8c7b-2912e9d850ff', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'th', 'การตั้งค่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f9a11ef-3b7e-4e46-bf32-cbe2932fd544', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'th', 'เพศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd991a4-4382-44ec-bfa9-a257b7551a95', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'th', 'กรุณาเลือกเพศของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14058559-418a-4ea9-93e7-7a7f36752888', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'th', 'สิงคโปร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('762799db-e65e-4310-9ff3-4503f0adf7ea', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'th', 'ดอลลาร์สิงคโปร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2831c505-0ee8-4d5b-b222-66381c10a3df', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'th', 'นักบุญเฮเลนา แอสเซนชัน และทริสตัน ดา กุนยา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71c6d90-b265-43ef-ad0c-49ae01b019bc', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'th', 'แบ่งปัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b4c766-330b-44a3-9b2c-81f011a5bbc8', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'th', 'รายการ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d361382-46d4-4034-ac80-764645ad2166', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'th', 'รายการช้อปปิ้งไม่พร้อมใช้งาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c75e2bfc-a9cc-41ed-a2c3-eda3d0e98d9d', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'th', 'รายการช้อปปิ้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b822477-04dd-4e92-9a05-b323abc65930', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'th', 'แสดงรถเข็น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb03d3f8-fb33-4fa5-bfcd-3deb4e9464ef', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'th', 'แสดงเนื้อหารถเข็นเสมือน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287c667e-c191-4284-af0c-9b592349b24d', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'th', 'แสดงข้อความยืนยัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e49a8d-984b-4b4f-a9fa-796718b5b8d2', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'th', 'แสดงรหัสผ่าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8d1bad-7b2a-436f-86c0-115e3f2aa94c', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'th', 'ดูประวัติราคา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fad7d0d-b5ff-428f-b5fd-2f5239e3a83e', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'th', 'ปอนด์เซนต์เฮเลเนียน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e64e43fd-bd2b-458a-8257-1c3bcdf8b3ba', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'th', 'สโลวีเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63dcfae9-3dcf-4e50-a0b3-3d4dddcc72c0', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'th', 'เข้าสู่ระบบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e4e197-bb56-40fc-abec-b529dff38c38', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'th', 'ลงชื่อเข้าใช้เพื่อเพิ่มความคิดเห็น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef31044-a003-4b7a-ad10-c8dad6d34148', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'th', 'ลงชื่อเข้าใช้เพื่อเพิ่มบทวิจารณ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd62dc0-b804-4282-8f92-ccddd5d4ae07', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'th', 'ออกจากระบบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6d2bd8-733d-4185-ae6f-55a8bcd16f23', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'th', 'เงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84c680f1-d470-4c5c-829e-82fd304a1743', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'th', 'ขนาด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f02568e3-af02-4ce2-84e5-3119e2c27141', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'th', 'สฟาลบาร์และยานไมเอน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be63c6dd-e122-4a6d-a65f-271a4cc7341d', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'th', 'สโลวาเกีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37dd5ae-4b7f-4323-9d73-9c56be3ba74a', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'th', 'เซียร์ราลีโอน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d686c464-95d1-4e66-9027-b5dcaa82637e', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'th', 'เซียร์ราลีโอน ลีโอน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b9b520a-34c3-4fa2-88e5-6108ba111d60', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'th', 'ซานมารีโน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('558d9ec7-4818-480f-9d5e-198a4d413759', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'th', 'เซเนกัล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dbf7776-3865-45f0-95b0-c6898fe95160', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'th', 'โซมาเลีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d8b6eb2-9ba2-46fa-8373-a2ab7e33bd4b', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'th', 'ขายโดย {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('698eda00-4a3e-41b8-8cf8-a4412bee1e0d', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'th', 'ขายใน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad4a715-7c5f-47cd-9b6b-b5f3f69d5414', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'th', 'หากมีโปรดระบุรุ่นที่จำหน่ายในประเทศ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e03a91c-d8f0-4cf5-8094-b96e91a8850c', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'th', '! บางอย่างผิดพลาด. โปรดลองอีกครั้งในภายหลัง!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39f7ed2-7d0f-4c9f-83de-9847376d2cb2', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'th', 'เรียงลำดับจากน้อยไปหามาก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e97b9470-e7bc-42fc-bbd6-dae99588c543', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'th', 'เรียงลำดับจากมากไปน้อย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a85662c-ffe9-4c9a-ae04-27f5dd99c95d', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'th', 'เรียงลำดับการให้คะแนน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a85c4f5-b4af-47d2-b006-2aefa21cdaa6', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'th', 'เรียงลำดับผลลัพธ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af92ce99-6c9a-48f7-937f-91f146eb5887', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'th', 'เรียงเพื่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f0ea62-c599-4dd4-8e8f-e74a4e7433bc', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'th', 'ชิลลิงโซมาเลีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18731570-9936-4182-aa6f-39e2dd2dc6d3', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'th', 'สเปน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0e7f46-d7c0-4356-8747-b62633ddd3b4', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'th', 'ข้อมูลจำเพาะ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1800960-616b-4f1e-b74f-9021a91b375d', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'th', 'ได้รับการสนับสนุน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b02a799-fec0-43a7-8ac4-23fb9789507a', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'th', 'กีฬาและกลางแจ้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd354dcd-5c8f-4802-90c6-dfc0ca15d25b', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'th', 'ซูรินาเม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad18df04-ba1f-4fee-add0-107cf929236b', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'th', 'ดอลลาร์ซูรินาเม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743f2e5d-64ae-4b8e-90a8-63efe93b9542', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'th', 'ซูดานใต้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94cd749-8e18-4c5f-a1f8-dd68ef879d1e', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'th', 'ปอนด์ซูดานใต้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d99835ea-851c-4fb4-93a7-c009429e1759', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'th', 'เซาตูเมและปรินซิปี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1822a55-14a0-4ec9-b4de-e5dc4289359e', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'th', 'สถานะ +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9791e1-f4f9-4333-9762-b6a08ca0dc19', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'th', 'สถานะ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937b39bf-b7ac-4d0a-919b-752914759583', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'th', 'เซา ตูเมียน โดบรา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b783ae-4f52-4b49-9388-1af9789e97a3', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'th', 'เก็บ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76759e54-b5de-4ab3-8867-c13a3e9cb3ab', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'th', 'พื้นที่ร้านค้าใหญ่เกินไป', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353b500d-0683-4b6e-b6b6-eef436eace4f', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'th', 'พื้นที่ร้านค้าทับซ้อนกับร้านอื่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a6d677-ca23-4afd-b879-ab095e32ea96', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'th', 'การใช้ฟังก์ชันการวาดพื้นที่ครอบคลุม คุณสามารถกำหนดพื้นที่ที่ร้านค้าตั้งอยู่ได้ พื้นที่ร้านค้าต้องไม่เกิน {0} ตารางเมตร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20cdd14b-5831-4b73-b7cb-d3caca01a065', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'th', 'ชื่อร้าน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65229c52-174b-4035-ba6d-2abc145a97da', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'th', 'ชื่อร้าน...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1803c08-6863-4552-98ed-2ad6fdc4a18f', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'th', 'กรุณาระบุชื่อร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d0638d-4fde-4f2d-b674-764ef2e7d8a8', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'th', 'พื้นที่ร้านทับซ้อนอีกร้าน !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('142e959e-a0ac-44cb-9622-43198a08b48f', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'th', 'หมายเลขโทรศัพท์...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ab222a-21c7-4298-8696-54e572526fea', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'th', 'กรุณาระบุหมายเลขโทรศัพท์ที่ถูกต้อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6126052-e95b-48f8-902f-58c055b4e25f', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'th', 'เก็บ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5728799-544b-41e4-b602-6c8d12701f4c', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'th', 'คะแนนร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a6f492f-1d6f-4836-86c4-8a81bc0a02bf', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'th', 'ร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('930becde-fa31-49d7-9bd3-da5caff0da97', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'th', 'กรุณาเลือกร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c4d406-fe73-4eae-81e0-c8e679200a7b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'th', 'พื้นที่ร้านค้าใหญ่เกินไป !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c54834f-bbe2-49f6-89e9-5f149fb1a95b', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'th', 'ส่ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d329c26-232e-4017-9992-49012d070952', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'th', 'ติดตาม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('820df058-5750-4676-839c-68c13362acea', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'th', 'สมัครสมาชิกตอนนี้ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa6595d-b09b-4f1e-a0f7-18d328826797', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'th', 'สมัครสมาชิกแผน {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f5a6d5-4adb-478f-b0b4-10b9b99da0a5', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'th', 'สมัครสมาชิกแผน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e13d26e-7a8b-40ed-884b-0e9238671152', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'th', 'สมัครสมาชิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5bc9061-f541-4961-8d9b-7e8ea5258288', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'th', 'ขอบคุณ! ขณะนี้คุณเป็นสมาชิก {0} แล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddbd8cd1-6920-47d4-9463-afecbb57f3bd', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'th', 'น้ำตาล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d064b0-8287-4561-8a2b-7ef3a23045af', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'th', 'วันอาทิตย์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('949d11d5-06ff-40e6-bfcd-9c7efa3019a6', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'th', 'เอลซัลวาดอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412335c6-724b-4171-932d-f7829e7584fe', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'th', 'โคลอนเอลซัลวาดอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f571f73-6b18-4f0c-8204-ac94a9fe5611', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'th', 'ภาษาสวีเดน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc45b8ac-4f9a-478c-a870-47a97ce8ed33', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'th', 'ซินต์มาร์เทิน (ส่วนภาษาดัตช์)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b48aa9d-bc63-41b1-8957-83eee090e355', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'th', 'สาธารณรัฐอาหรับซีเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b33c6df8-7994-4b8a-9773-b30d9c9365fc', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'th', 'ปอนด์ซีเรีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d670ba1c-e837-473c-b45d-69cbca28ed01', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'th', 'สถานะของระบบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86136a6b-8011-4a6d-b3f4-2044bbf6f59c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'th', 'สถานะบริการทรัพยากรแบบไดนามิก: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26194e77-bdee-4a9e-82c0-f046ec5c681d', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'th', 'สถานะบริการทรัพยากรแบบไดนามิก: ตกลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70fb2f2a-5a0a-43d8-bc86-d667ba8d40ac', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'th', 'เอสวาตินี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f387f12-2f95-4e6c-8ad5-f76ae0993f03', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'th', 'สวาซี ลิลันเกนี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d776e5-131a-4c31-bdf0-989865940641', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'th', 'แท็ก...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca92231-ad25-4d7e-8d52-8c5187cac18a', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'th', 'แท็ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5da0a4b-d754-4a0c-a491-4966ab0c8892', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'th', 'หากจำเป็น โปรดระบุแท็ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7ab1cf-130d-4bc7-8db8-038459a2f95b', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'th', 'ถ่ายรูป', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c826bef2-29f4-45dc-9081-c3f5d0feb57e', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'th', 'ทมิฬ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8690f7-92e6-4f7d-8c9a-d6524bd1818e', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'th', 'โปรดกำหนดความคุ้มครองภาษีท้องถิ่น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512d5e96-75d0-4971-9739-1d07be762ca7', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'th', 'การใช้ฟังก์ชันครอบคลุมพื้นที่วาด ทำให้คุณสามารถกำหนดพื้นที่ที่ชำระภาษีท้องถิ่นได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c2801c-42c1-4e79-aebc-a29755cc98d6', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'th', 'ภาษี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ddc1ba4-c5f6-43e3-8a11-3f9e2ccfb56f', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'th', 'ชื่อผู้เสียภาษี...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df99ac29-6798-47a9-8ad9-a913ab1af4d4', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'th', 'กรุณาระบุชื่อภาษี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f76e85a-8146-4e08-8183-c75a23c072fb', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'th', 'กรุณาเลือกภาษี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708753e5-30fa-4827-9d9b-ef8649891eab', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'th', 'มูลค่าภาษี...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae79a3b-51a1-432b-8e18-7635c5290532', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'th', 'กรุณาระบุมูลค่าภาษี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd6c41b1-2877-485d-a125-0bb616e458cb', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'th', 'หมู่เกาะเติกส์และหมู่เกาะเคคอส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656f20ad-45ea-42e2-ab01-e9c51bd8e682', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'th', 'ชาด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8714b84-a41a-44a1-936c-a37f34cc44c3', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'th', 'เตลูกู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c3ed342-b037-4836-9759-4510a7d0bb0c', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'th', 'ข้อความ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e50f91f-22c0-4898-898b-2e06d2294085', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'th', 'ดินแดนทางใต้ของฝรั่งเศส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9094edd8-4634-4f09-bb43-f68c2f41bac3', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'th', 'ไป', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0720a512-6a90-4deb-b0c8-7a60fb7cd429', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'th', 'ประเทศไทย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47dab82a-352c-4ccc-aa29-068b1b5eb255', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'th', 'แบบไทย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aabc758-0d6c-4dff-87d7-543887784657', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'th', 'เงินบาท', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a24e9f-893b-4d7a-aa83-84f8c0e1a739', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'th', 'มูลค่าที่เรียกเก็บสุดท้ายอาจแตกต่างกันเล็กน้อย เนื่องจากการเปลี่ยนแปลงของตลาดสกุลเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('226f7bb4-d24d-4c72-b6c7-ee997c7196e2', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'th', 'สีดำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4983de13-e873-4901-b151-98d00f7935e6', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'th', 'สีฟ้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4670e3b-5ac2-4c99-9dac-8d0d98263686', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'th', 'สีเขียว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e72acf8b-ce3a-4a7e-9bb7-66b1b470e758', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'th', 'ส้ม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81166c25-bbc5-444a-88a9-960457a798aa', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'th', 'สีชมพู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a20562de-19a8-45b1-b892-770cda6006e8', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'th', 'ธีม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085450dc-d52e-47a0-9e0e-9db09d6295fa', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'th', 'เค', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7088cf49-1b8c-4b0c-8a8d-c66d686cfe5f', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'th', 'วันพฤหัสบดี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8a6bf0b-6030-430c-ac10-33f5fa8fd4e2', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'th', 'สถานะบริการแผนที่: ล้มเหลว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86142c4e-912c-49ea-b24b-d9b1f81f2bae', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'th', 'สถานะบริการแผนที่: ตกลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fae9b4a-1928-4dfc-9e5d-fa8e4abf9742', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'th', 'จัดเรียงตามชื่อเรื่อง: A ถึง Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f882d51-90e6-4808-a82e-566db7ee7576', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'th', 'จัดเรียงตามชื่อเรื่อง: Z ถึง A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('219778d6-d58f-452d-b702-9bb18b910a29', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'th', 'ชื่อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('465962f7-0be3-4cf3-82f5-f42e31825984', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'th', 'คุณเป็นเพื่อนกับ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31aac494-c844-4e26-adee-122b168a87a4', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'th', 'ยืนยันหรือปฏิเสธคำขอเป็นเพื่อนที่ส่งโดย {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b40cbfd3-fc5d-433b-9749-608d1ba60828', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'th', 'ชื่อ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3434f4bc-873d-4275-bd0c-fabadcb79715', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'th', 'มิตรภาพถูกปฏิเสธโดย {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d04bf7-78c0-46c8-919f-751b53bce154', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'th', 'โปรดระบุชื่อสำหรับผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd0dcd7-40d7-4b1c-8560-da3941703ef7', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'th', 'กำลังรอการยืนยันมิตรภาพโดย {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6494e954-99e6-402e-ba70-0c0aa5954f03', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'th', 'ทาจิกิสถาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c461d90c-36dc-4033-886a-3b8aaa7b50e4', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'th', 'ทาจิกิสถาน โซโมนิ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99366fdc-2383-410f-9b4f-44960686936a', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'th', 'โตเกเลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91541d5-8dcb-4f3c-92b1-f12a75985ebc', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'th', 'ติมอร์-เลสเต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408f3cb8-9b64-466e-8560-33bc461204d6', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'th', 'เติร์กเมนิสถาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e622f4e-a01c-40a5-bceb-c29826c8d036', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'th', 'เติร์กเมนิสถาน มานัส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7570be6e-c920-4521-8032-edca53b34a5d', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'th', 'ตูนิเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59f24c23-bef7-4eec-b4e8-0a6b62ed900a', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'th', 'ดีนาร์ตูนิเซีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('129b8226-5799-4546-adc1-111e40dc39f7', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'th', 'ถึง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a914779-7774-493d-b193-692fe65132f4', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'th', 'ตองกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5abc080-a05f-40a8-879b-2d63faf0ef57', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'th', 'วันนี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5172f3f3-1c01-4b75-b190-8c3c9b87f66b', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'th', 'ที', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c8d750c-28d9-438b-a8e8-0c80c1e2d8af', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'th', 'เครื่องมือ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0a1acfd-eab5-45c2-8139-d5eb58a2064b', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'th', 'คุณไม่สามารถอัปโหลดมากกว่า {0} ภาพ ! <br> โปรดลบรูปภาพที่มีอยู่ก่อนลองอีกครั้ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed6f618-b167-4b17-8729-bec3c215cc17', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'th', 'มีการพยายามเข้าสู่ระบบที่ไม่ถูกต้องหลายครั้งเกินไป', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12fc7a0c-75e8-4c7e-8fb6-98b596a7e6fb', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'th', 'คำขอมากเกินไป กรุณาลองใหม่อีกครั้งในภายหลัง.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69739be4-6416-47f6-8b90-943366a5ed78', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'th', 'รายการช้อปปิ้งมากเกินไป อนุญาตสูงสุด {0} ในการสมัครของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd053c2d-704b-4dc4-9f60-a9a88b70676d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'th', 'มีผู้ใช้ที่เกี่ยวข้องกับรายการช็อปปิ้งมากเกินไป อนุญาตสูงสุด {0} ในการสมัครของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34672c57-0c2f-4e03-b6d3-5fd22ac1ca81', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'th', 'ตองกา ปาอังกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63581bc0-6160-42b7-b34f-538ed035e120', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'th', 'ทั้งหมด:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('885ec5cc-c3bb-4863-b817-e8b21a51e096', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'th', '{0} การเปลี่ยนแปลงแบรนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669765ff-2d48-44bc-bedf-f04c912a0e68', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'th', 'แคลอรี่ทั้งหมด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b258e86c-3a5f-45b8-ae25-15f594fb7dc7', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'th', '{0} ทำการเปลี่ยนแปลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b191b8bd-6520-4bb6-ab3f-6bf9d9d6f067', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'th', 'คอเลสเตอรอลรวม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea8c82b-eb1b-43f3-89c7-3c476fa865b9', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'th', '{0} ความคิดเห็น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e505a01-54aa-40ca-bd68-f2659aca27e5', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'th', 'การเปลี่ยนแปลงเนื้อหา {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35dc856a-4b5e-467c-9d3d-a3f9e3d879ae', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'th', '{0} การเปลี่ยนแปลงคำอธิบาย/ชื่อเรื่อง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7802a0a3-70ce-4fde-92eb-7db24ee5b491', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'th', 'ไขมันทั้งหมด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f81175b-6b93-499e-8bdd-b070810f64c9', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'th', 'การเปลี่ยนแปลงคำสั่ง {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edf94d8c-09a4-498e-9071-e61613ac4ae6', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'th', '{0} การเปลี่ยนแปลงรูปภาพผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b91eef4-a908-4c08-a5ac-4e51be3ce748', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'th', 'จำนวนรายการทั้งหมด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90d13542-45c6-4406-b186-a2b23bf68c11', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'th', '{0} การเปลี่ยนแปลงป้ายกำกับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c392cc8a-4471-438c-a9b7-bb8c3412dfc4', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'th', '{0} การเปลี่ยนแปลงตำแหน่ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f38c3ad2-334d-402e-b51e-41d85844dff4', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'th', 'น้ำหนักรวม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fbcb206-34d9-4f8b-9924-103cb60d5409', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'th', '{0} การเปลี่ยนแปลงข้อเท็จจริงด้านโภชนาการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3187e80f-fc5b-40cd-9397-e664065cf0f0', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'th', 'การเปลี่ยนแปลงผลิตภัณฑ์ {0} รายการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9406eb-fce3-4596-8de6-623f6993c175', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'th', 'ราคารวม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe6c76b3-8d8a-4bd6-9260-a1d2086c9ac6', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'th', 'ราคารวมรวมภาษีในสกุลเงิน {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('464216ef-2751-4978-a2ba-5be5266fe0bc', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'th', '{0} ผลลัพธ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75be3d5e-b1e7-4e55-b1a7-258662a68c72', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'th', 'เกลือทั้งหมด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('154217df-a0f6-441c-871a-326247649432', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'th', '{0} ขายโดยการเปลี่ยนแปลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62da48c1-5045-411a-94b1-d546c62881d8', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'th', '{0} การเปลี่ยนแปลงรูปภาพของร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d37f916-08e0-4a91-823b-556ae0012310', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'th', '{0} การเปลี่ยนแปลงร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5cb439e-6e13-4186-9034-bf532b306c9e', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'th', 'น้ำตาลทั้งหมด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e74704c-87dd-4e86-a3bb-2277568a14fd', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'th', 'การเปลี่ยนแปลงแท็ก {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95359115-711c-4a01-90e2-7a6cde08a287', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'th', 'การเปลี่ยนแปลงการแปล {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a0b0d5-1d6d-4ec0-a48c-8004a81a8d2b', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'th', '{0} ธุรกรรม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53ba4b2b-0531-4c2f-a3d9-951fab8d8d8d', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'th', 'ของเล่นและเกม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1719560-2b81-496c-916c-cc0ad9e2536c', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'th', 'ตุรกี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f97a67-5fd9-4460-868b-e271a14077b2', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'th', 'ติดตามตำแหน่งของผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc35857-ebbf-462a-ab7a-d157c44818d2', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'th', 'การทำธุรกรรมล้มเหลว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8f5f0cb-eb98-41d5-99c0-2569af8dba39', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'th', 'แปลภาษา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97eb387f-1b18-4723-b596-c10cbf4e78db', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'th', 'แปลเนื้อหาของหน้าอัตโนมัติ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ee0d781-04a3-4568-ad2a-b3de8346d638', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'th', 'แปลที่นี่...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff033a8b-2809-40c2-899b-31ec766c7ade', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'th', 'หากมี ตัวยึดตำแหน่งและแท็ก html จะต้องไม่ถูกแปล! จะต้องคัดลอกเหมือนเดิม โดยรักษาลำดับตรรกะในวลีที่แปล ตัวยึดตำแหน่งถูกกำหนดโดยใช้วงเล็บปีกกา: {some number} หรือ {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e63f6de-21fe-4778-adfc-4eccfaed1fe2', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'th', 'ต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4f4ed2-032a-4739-b745-28e01d033a0f', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'th', 'ลีราตุรกี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ee2720-bb8a-4350-891a-a3ae62e1f14f', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'th', 'ตรินิแดดและโตเบโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ef90cf9-b551-4106-9705-5838cba8ef62', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'th', 'ดอลลาร์ตรินิแดดและโตเบโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e35d6df7-a2fb-40c9-a40f-e54222637f7b', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'th', 'วันอังคาร', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c8fbfe-01f9-42f8-9be5-862f15cb0311', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'th', 'ภาษาตุรกี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec7bf0c-3637-482d-85f3-9a173c00d675', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'th', 'ตูวาลู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5bdbb6d-4d22-4217-8cce-d43ba2a9d995', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'th', 'ไต้หวัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545a7038-40b3-4e11-873d-2d2909daaf82', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'th', 'ดอลลาร์ไต้หวัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b79948e-ba3b-41a4-883e-c99c78a6d689', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'th', 'ทวิตเตอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7be196df-840d-48de-b96e-d3183a4f7067', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'th', 'แบ่งปันบนทวิตเตอร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c1a992b-9def-4271-a11e-54d8f4bccc90', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'th', 'แทนซาเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f374b595-a91d-4221-8641-e0ca6a71309e', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'th', 'ชิลลิงแทนซาเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eef6c35-a0e5-4a99-a173-4e0900006f65', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'th', 'ยูเครน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7304b36e-3463-48d5-9b6b-9aba84daf10d', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'th', 'ฮริฟเนียยูเครน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('029f5a40-f43c-45c4-a443-1a01b585ba28', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'th', 'ยูกันดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a6adefe-cff5-48e4-933d-f0f73f45c6f9', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'th', 'ชิลลิงยูกันดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1496a1-0bfd-4158-80b1-2d2ca07949aa', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'th', 'ภาษายูเครน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f38b5fca-b2e6-4a95-aaac-a2318a5f77ef', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'th', 'เกาะเล็กรอบนอกของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6649e27-c572-4736-a0e7-e6993e337154', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'th', 'คำขอที่ไม่ได้รับอนุญาต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c883e7bc-c1e3-44e2-8bdf-03852888e825', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'th', 'เลิกเป็นเพื่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57732697-e321-46d8-8169-af7da7c1327a', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'th', 'กรุณาเลือกหน่วย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74caeae2-f34f-41ef-a5ae-2fff65d50329', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'th', 'ราคาต่อหน่วย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('012d67e2-e997-4561-9568-ee712ecffd4d', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'th', 'ระบบหน่วย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e29f26-d3d6-4a07-8e8c-720e0728c2b8', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'th', 'ปริมาณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa4adc3-9f29-4ba7-abd6-9d797d9e17ea', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'th', 'โปรดเลือกระบบหน่วยที่คุณต้องการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd879f9-6ff3-4c73-bf3d-24ea4e53c02f', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'th', 'ไม่ทราบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8ba277-ae83-4630-a408-5ecdf7d29286', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'th', 'ข้อผิดพลาดที่ไม่รู้จัก.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa0d1782-7682-48c5-ae62-306d98a32b33', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'th', 'ยกเลิกการสมัครจากแผน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84fa0977-4a92-47ee-9927-07f6bf40fa06', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'th', 'ยูพีซี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb0a3f6-32f9-4dd2-8b1e-c2a1bfac1c5b', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'th', 'ยูพีซี...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7953c5-d911-42d2-b1da-e8dbb9d8e671', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'th', 'หากมี โปรดระบุรหัสผลิตภัณฑ์สากล (UPC) ที่ถูกต้อง UPC คือตัวเลข 12 หลักใต้บาร์โค้ดผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a6b7144-b79b-454d-bae4-fd34ded3142a', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'th', 'อัพเดทล่าสุดล่าสุดครับ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d581eb8f-cf8c-4b2e-9795-092df007e9bb', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'th', 'อัพเดตครั้งล่าสุดก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213e6082-e6e8-4ea9-b98c-75d4151c55a7', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'th', 'อัปเดต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0fe02e1-d560-4443-a745-0f976f06d56c', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'th', 'อัปเดตเมื่อ {0} โดย {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a677ec9-892d-4895-bc73-99403a042316', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'th', 'ปรับปรุงโดย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8cf9353-b65a-4c90-8cee-fa49214fd834', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'th', 'อัปเดตเมื่อ {0} โดย {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42aa3f4c-1e7a-4504-b5e1-2bedb4c66181', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'th', 'อัปเดตตำแหน่ง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc04315-109d-4682-b58f-e874484e1879', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'th', 'เก่าแก่ที่สุดก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e0c053-e6e7-4748-bfe4-fb26f5f2cca8', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'th', 'เก่าที่สุดล่าสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d7c2f8-5a68-48a5-8b49-e0d104a41ed3', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'th', 'เวลาอัปเดต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a0fe58-6cef-47f1-a45b-ecef46b4843f', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'th', 'กรุณาระบุรหัสผ่านของคุณเพื่ออัปเดตการตั้งค่าของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b218c8ec-0e74-40a0-b0bd-b3c83a5ad459', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'th', 'อัพเกรด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b282c6e-f551-40cf-9f7a-b3447514d731', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'th', 'อัพโหลดรูปภาพ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50da5360-c1d8-476a-8ac8-ac81585adb03', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'th', 'ภาษาอูรดู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20adf840-d993-4daf-b835-f522ee9309e9', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'th', 'สหรัฐ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3568afbc-89dd-49e9-aeb3-e94ce4831502', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'th', 'อลาสก้าสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c68cc66-d548-4b4c-9da2-149722398180', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'th', 'อลาบามาของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c14a59-7eba-4fc5-baae-b97eba58faca', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'th', 'สหรัฐอเมริกาอาร์คันซอ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3db622-a1ad-4730-a388-afc0336861bf', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'th', 'สหรัฐอเมริกาแอริโซนา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b98d12d9-c1e0-479c-831a-3786cc29f292', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'th', 'สหรัฐอเมริกาแคลิฟอร์เนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbc412ca-35fc-4a52-9384-712744e6e9d6', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'th', 'สหรัฐอเมริกาโคโลราโด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d38149-2da3-4b9e-a352-e2365f2f5925', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'th', 'คอนเนตทิคัตของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d693f9b3-4004-4342-96d4-a1fc71b802ee', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'th', 'เขตโคลัมเบียของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d24e409-096b-4c2e-a094-0d9418e758c4', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'th', 'สหรัฐอเมริกาเดลาแวร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e5b1d6-f150-43f0-ae88-5d9679ac9b8d', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'th', 'ดอลลาร์สหรัฐ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdcc3c96-f9c6-4ce0-8360-0236844356d5', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'th', 'ผู้ใช้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3d80a2-609b-4d33-a068-7548351158b8', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'th', 'ชื่อผู้ใช้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb13259f-b900-46a3-b622-163f93fc32f5', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'th', 'ชื่อผู้ใช้อยู่แล้ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb10625-185f-42a0-af30-f7347586579e', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'th', 'ชื่อผู้ใช้หรืออีเมล', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df8aaa46-e07f-41c5-9ca1-8e7efe565a57', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'th', 'ชื่อผู้ใช้หรืออีเมล...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a58a620a-f2af-40a4-b1b6-48a961ea609e', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'th', 'กรุณาระบุชื่อผู้ใช้ของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf178489-b860-4da0-8ed0-f3ad73066cb8', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'th', 'ชื่อผู้ใช้จะต้องแตกต่างจากผู้ใช้ปัจจุบัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b07e2a-b1e2-44f0-b50d-d62dcaae4852', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'th', 'ชื่อผู้ใช้ไม่พร้อมใช้งาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aad5c95-988f-496a-a908-a2a87dc84da4', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'th', 'กรุณาพิมพ์ชื่อผู้ใช้ของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46e1155-7340-484c-9907-c7fc20f55660', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'th', 'ชื่อผู้ใช้ต้องมีอย่างน้อย 2 หรือไม่เกิน 200 ตัวอักษร และต้องมีเฉพาะตัวอักษรและตัวเลข ขีดล่าง ขีดกลาง และ/หรือจุดเท่านั้น', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1d86e9-2874-4d6a-92a9-eff740afa6d3', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'th', 'การตรวจสอบชื่อผู้ใช้ล้มเหลว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f331ae13-bea5-4d29-9113-1a14d786f5c9', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'th', 'ผู้ใช้ {0} ไม่พร้อมใช้งาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7304bdc0-fa86-4ff8-843b-84eee9473fc7', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'th', 'ผู้ใช้ไม่พร้อมใช้งาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac38c7eb-0129-4419-a3f4-48ad3a051066', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'th', 'บทวิจารณ์ที่ให้ไว้: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8a7854-0f0e-4efb-8a41-fc4c3ac88bba', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'th', 'ผู้ใช้ #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ef84aae-2fbb-4160-b316-5a965ac9c456', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'th', 'การตั้งค่าผู้ใช้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0281cda-5cec-4a82-a6f0-7a3be2f0d3cc', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'th', 'การให้คะแนนของผู้ใช้รวม: {0} จาก 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b506948-76ca-4977-b8a7-9205840d0cc5', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'th', 'สหรัฐอเมริกา ฟลอริดา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd5f5b0-be07-4aec-ba43-559b18a3c8f5', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'th', 'สหรัฐอเมริกา จอร์เจีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05a4eba-a378-4f74-afe5-4169cd55b6ba', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'th', 'สหรัฐอเมริกา ฮาวาย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6851a326-4a31-4a4b-938c-d745d82d22ee', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'th', 'ไอโอวาของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb4108db-216d-4d1f-b12b-447fab78052c', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'th', 'ไอดาโฮของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('338a5626-824e-431e-83f0-ddaaa472a3fc', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'th', 'รัฐอิลลินอยส์ของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e8eb7d-a89e-421f-9f6d-9de89f757de1', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'th', 'สหรัฐอเมริกาอินเดียนา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86037488-f500-432a-bc32-8e6e36934bc3', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'th', 'สหรัฐอเมริกาแคนซัส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c83098-0432-4e9e-8ae5-aba76bf446f8', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'th', 'รัฐเคนตักกี้ของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95d4c97-78b4-49bd-b68d-2d08db06b98a', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'th', 'สหรัฐอเมริกาหลุยเซียน่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35261dce-61a0-48c5-a6d0-396a6046783c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'th', 'แมสซาชูเซตส์ของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd99990f-eb84-4bb5-aee0-5f80461dc045', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'th', 'สหรัฐอเมริกาแมริแลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('080432e7-cf8a-4a6a-ae9f-723152f1548b', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'th', 'สหรัฐอเมริกา เมน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c43f97d-6fe3-44f3-8cf7-df9f0f32db60', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'th', 'มิชิแกนของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f315e0b-7ed7-40b9-a22f-1e26f27dc1bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'th', 'สหรัฐอเมริกามินนิโซตา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd33358c-502c-4f42-a482-41ffbe42e34c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'th', 'มิสซูรีของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faf02d81-d5bb-4f3e-bddc-7ff1b4f2a54f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'th', 'มิสซิสซิปปี้ของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e48789d-315d-42f7-9788-bdd89695404e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'th', 'สหรัฐอเมริกา มอนทาน่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f4b2830-a2c0-4513-8fb9-e2d9178073f8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'th', 'สหรัฐอเมริกา นอร์ทแคโรไลนา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d43c800-617b-4808-856e-85e145c39485', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'th', 'สหรัฐอเมริกา นอร์ทดาโคตา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1968ee1e-6d06-4383-8983-38b6986518d8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'th', 'สหรัฐอเมริกาเนบราสก้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9df6f15-9361-49b1-a20d-a597f80dc5ee', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'th', 'สหรัฐอเมริกา นิวแฮมป์เชียร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c48c88d-a0af-4a51-b4fb-3518099ca058', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'th', 'นิวเจอร์ซีย์ของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b694a94c-c8a4-4d6b-a894-d0099b4d76ec', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'th', 'สหรัฐอเมริกานิวเม็กซิโก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87ff1b5e-a9e3-4ede-a7e8-36fb9b0b0ef5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'th', 'เนวาดาของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7522732-e772-422e-8c76-7a4bf8af5e37', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'th', 'นิวยอร์ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e083a251-7bc4-494e-90fd-feefe1bf2d21', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'th', 'สหรัฐอเมริกาโอไฮโอ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea64c3b-1e3b-45d4-9ead-fdc09a4f6e57', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'th', 'โอคลาโฮมาของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c37aba30-3568-45d0-965c-45dead3fbd4d', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'th', 'ออริกอนของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca53edc2-44f3-4476-a3e9-dcdf68bd7650', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'th', 'เพนซิลเวเนียของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c45de1-9384-4e70-901c-c00f0a608bc8', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'th', 'สหรัฐอเมริกา โรดไอส์แลนด์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('659eba8b-a0b2-4c8c-861f-75c0378bc627', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'th', 'สหรัฐอเมริกา เซาท์แคโรไลนา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fbe3922-a81c-495f-8d3c-af86193ceb99', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'th', 'สหรัฐอเมริกา เซาท์ดาโคตา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc4d246-d750-42e1-acdf-e994c369c29e', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'th', 'เทนเนสซีของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da6f3881-cd43-4fad-a746-e071a477c738', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'th', 'สหรัฐอเมริกาเท็กซัส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c73a8f6-f857-4e7a-8435-cadb46c6563f', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'th', 'ยูทาห์สหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('005a6740-ef12-46be-9e3a-a6e931de45d5', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'th', 'สหรัฐอเมริกา เวอร์จิเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ecacd6-5e95-4058-8c42-a2d942e9b152', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'th', 'เวอร์มอนต์ของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4271af1f-8167-4b40-be17-646c8fe4c90e', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'th', 'สหรัฐอเมริกา วอชิงตัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3c31a3-2e5b-42c5-9567-de3ac2b031cd', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'th', 'สหรัฐอเมริกา วิสคอนซิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d34ced-b2f9-43ff-8515-d7f949af8a50', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'th', 'สหรัฐอเมริกาเวสต์เวอร์จิเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cdc0688-a53c-4473-8fc7-62874cace2c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'th', 'ไวโอมิงของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05fe34e8-7d1f-4fd1-b49f-b8fc301d8204', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'th', 'อุรุกวัย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e62337e-5a4d-4123-9c50-1760989a5778', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'th', 'เปโซอุรุกวัย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2a4041-0d4e-4c4b-9e35-03a9f3de7d91', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'th', 'อุซเบกิสถาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791fcd7a-8e80-46b7-a7c2-77afd35d9070', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'th', 'ซอมอุซเบกิสถาน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13e03a70-9bc1-4d42-b88f-a8b6309477b4', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'th', 'สันตะสำนัก (นครรัฐวาติกัน)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b642cd-ac4e-468c-b119-b2db19b86779', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'th', 'คุณสามารถลองอีกครั้งได้โดยคลิกที่ลิงค์ด้านล่าง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a9dba1-9d5a-4500-889e-fcdb7ead7a63', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'th', 'การยืนยันอีเมลล้มเหลว!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05be132a-8575-44b7-ae72-2ca962a23765', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'th', 'ตอนนี้คุณสามารถลงชื่อเข้าใช้ได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e89748-b079-4614-be08-63ab07af9f6a', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'th', 'ยืนยันอีเมลสำเร็จแล้ว!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c4df81-486c-45a8-af96-4e96dd3a8622', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'th', 'ค่า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f955b3f6-36fc-4235-8f4f-4f0651638e38', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'th', 'เซนต์วินเซนต์และเกรนาดีนส์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c79614e-592e-4ca8-9c66-1531091f6e4b', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'th', 'เวเนซุเอลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad82d87-b0aa-456d-9553-254595f221df', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'th', 'โบลิวาร์เวเนซุเอลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c777272-568b-476c-98e0-a95b099669b3', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'th', 'ชิ้นส่วนยานยนต์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418a912b-2276-46a9-a560-e129cd2b61c2', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'th', 'ยานพาหนะ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e839ac2d-6b47-464b-8222-0f002463625f', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'th', 'ยานพาหนะ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f805947d-7e90-47d2-a989-e8f0062edc8b', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'th', 'ชิ้นส่วนยานยนต์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df3e65c6-27f2-4d39-8ac2-e7c96a024821', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'th', 'อธิปไตยโบลิวาร์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d04977f4-ab7a-45c8-a1a3-e81a925cd28b', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'th', 'หมู่เกาะบริติชเวอร์จิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd7c9bed-db08-437f-9901-29ec5047f5ef', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'th', 'หมู่เกาะเวอร์จินของสหรัฐอเมริกา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceff9805-06b9-42e6-a339-959b8a0b256c', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'th', 'ภาษาเวียดนาม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba2d48b3-0472-4e03-9cb7-4dc663bf072a', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'th', 'ดู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad6d55d-4b0d-4ea6-a2b4-b8cc2fccfdbc', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'th', 'ผู้ดู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca56651-07d2-4b47-864e-d13b11c8ccc7', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'th', 'ดูการเปลี่ยนแปลง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a93e9ea5-4611-471e-a320-3ff4a09a3675', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'th', 'ดูใน Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df925ca-26c3-4e6f-b32b-56ddc91bce51', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'th', 'ดูผู้ใช้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54bb84b7-e5b6-4c7d-9037-b4688f054edc', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'th', 'ดูผู้ใช้สำหรับรายการช็อปปิ้ง: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de40a7b-5134-49a3-91a6-de7c07a94633', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'th', 'โหมดดู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9a331a-c7ee-461d-b048-b21d962c0041', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'th', 'ดูแผนที่ใช้ได้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d054fd-137b-476e-9171-5c534b3a8dd4', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'th', 'จำนวนการดู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a00137-8531-4429-b707-2958bb60d48b', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'th', 'ดูร้านค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2926315-0350-48a5-95a0-e37f7a56ba62', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'th', 'เวียดนาม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19751ef0-e4c3-45bb-a706-3733b6f45930', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'th', 'ดองเวียดนาม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81aa40c8-516e-4b43-af93-8edbdf7f6ddd', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'th', 'ปริมาณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b90e890-9dca-46b0-a264-1cb6efebda89', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'th', 'ปริมาณ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ceab3cb-cbe3-4d3c-a736-0cbd2a437b79', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'th', 'ถ้ามีกรุณาระบุจำนวนสินค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5885f9a0-a30b-47de-adb6-21b54e90627d', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'th', 'กรุณาเลือกหน่วยระดับเสียง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29555012-eca7-4871-991d-5b1733f45840', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'th', 'วานูอาตู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b0c628b-99fb-45a6-98ad-3c2c692a58a0', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'th', 'วานูอาตู วาตู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99af3013-9312-4419-bc8e-2f8c6648c75e', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'th', 'รอดำเนินการ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77aca609-05cf-4af4-9b03-cd1a25a2a8b6', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'th', 'ส่งเมื่อ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574d3d2e-c25c-4d47-890b-da5fdb74df9e', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'th', 'เครดิตที่มีอยู่ในกระเป๋าสตางค์ของคุณ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40ed2d59-5529-4c0f-a88f-813c478e0f51', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'th', 'เรือน้ำ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0f123b-acc7-4c88-9bbb-40f48ca6e7b6', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'th', 'วันพุธ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f44b053-52a3-4434-aea5-7719e2f07ce5', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'th', 'น้ำหนัก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd8eaa4-f524-4cfa-95b7-7219f892f988', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'th', 'น้ำหนัก...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe02f8a-ecb3-4613-8679-b04c569b788c', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'th', 'ถ้ามีกรุณาระบุน้ำหนักสินค้า', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1672891a-290b-4589-9eb9-56d8053e430f', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'th', 'กรุณาเลือกหน่วยน้ำหนัก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5bfe04d-120d-4412-b9eb-10aaa7456bf0', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'th', 'ยินดีต้อนรับสู่เคลทู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d7c090-5d19-4fa9-80a8-58ae466d4b16', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'th', 'วาลลิสและฟุตูนา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a054f616-729f-4b56-8b43-af373c8c3c22', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'th', 'ความกว้าง...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61704504-cd10-4442-be1e-280c9d65ebc9', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'th', 'ถ้ามีกรุณาระบุความกว้างของผลิตภัณฑ์', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce15c84-823b-4a83-8f1d-ab3fa4fb5231', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'th', 'ซามัว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85de643c-c935-46f4-aff6-98475586d6ae', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'th', 'ซามัวทาลา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9d9eca-5ebd-4ba8-954e-059efba4cb5b', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'th', 'ฟรังก์อัฟริกากลาง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e2a6ce-5e1e-46b6-bd7d-45c7793a540f', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'th', 'ออนซ์เงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54050929-c3bd-49cc-b5d2-d217986999a0', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'th', 'ออนซ์ทอง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e953e0e3-90cd-4fe3-b185-5c2dad1b70da', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'th', 'ดอลลาร์แคริบเบียนตะวันออก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d4908b1-6d92-4365-a85c-48d6e74d4e6c', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'th', 'โคโซโว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bddd26be-103c-4f46-af12-ba80d3de96ba', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'th', 'ฟรังก์แอฟริกาตะวันตก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173fd4ba-5fa1-4b45-b9b1-1b3498cda889', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'th', 'ฟรังก์แปซิฟิก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66277001-1077-4d89-b5b4-3958bac070a2', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'th', 'ปี', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e9566e-9cae-4ade-9629-7219cb74a8dd', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'th', 'เยเมน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('360efd87-bf42-42d3-871a-e93742ca49a2', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'th', 'เรียลเยเมน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb65f51c-93d7-4e1e-b680-6718eca63e04', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'th', 'ใช่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e9b035-89be-4443-be8b-a3b0dc80b846', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'th', 'ภาษายิดดิช', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aebec5b-e820-42c4-a224-f253c604af39', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'th', 'คุณอยู่ที่นี่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4edad8e-7e5a-4cc3-b35b-271c319e0c1b', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'th', 'คุณไม่สามารถวาดสิ่งนั้นได้!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aade93d-4b3f-45b6-9e1e-ae64989a468f', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'th', 'คุณต้องสร้างผลิตภัณฑ์ก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff56e528-3c44-4b71-9b38-75a326a1057f', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'th', 'โฆษณาของคุณที่นี่', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac13b64-62af-4d7e-8211-605d344ecf7f', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'th', 'บทบาทของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892886b8-914e-446c-bb59-ba46572c64be', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'th', 'มายอต', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f522bb41-d439-4464-8126-f36fdaded8f0', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'th', 'แอฟริกาใต้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2b3b6bf-fb22-4b19-ae50-74a03992e8ed', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'th', 'แรนด์แอฟริกาใต้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b59154b-9a98-4afd-a59e-94c94a094e27', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'th', 'แซมเบีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04ad371-a986-4b00-896d-c59f99d8d41d', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'th', 'แซมเบีย ควาชา', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a4fdc4-ec18-45b2-8f45-9ff159cbea73', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'th', 'ซิมบับเว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59eaf70a-44be-4ba5-b8d1-1e096c46166a', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'th', 'ดอลลาร์ซิมบับเว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

