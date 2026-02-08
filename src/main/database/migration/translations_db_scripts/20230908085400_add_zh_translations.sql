--// Add zh translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc771c0-3021-4cd9-b0ca-41761e80a0a9', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'zh', '1/2 公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e90ef41-f768-49a5-ae19-2b21abd0710f', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'zh', '1/2 英里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53070c6e-f306-4430-82d7-54567886b6cc', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'zh', '100公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db82cb59-3373-4e99-ab1b-5e0b429d4e30', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'zh', '10公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf436f3-3eca-457f-b52c-7032db2fe949', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'zh', '10 英里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3910ac56-a7e5-4206-b61f-3ed7d626e355', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'zh', '1公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77028259-6e8c-437c-96ec-2b509628bcc3', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'zh', '1英里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f389ebb0-5d78-493c-a8c2-56fc81cff182', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'zh', '25公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70bd01f-ea3f-487b-a2fe-ab2692a9ab09', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'zh', '25 英里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4223facd-7aa0-4410-a24c-09bd3cf26f3d', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'zh', '2公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05aaec3-117d-44a7-a48d-37c933ce453f', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'zh', '2 英里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9fded92-d90b-42d9-bae9-46d49a8cac4e', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'zh', '50公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1267fe2-d5db-45a7-a555-23ac24cf36cb', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'zh', '50 英里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a0b00b2-981d-4cbe-a035-4f09a6e42dd5', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'zh', '5公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b383a9c-d9e4-42f2-af37-ce838548805c', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'zh', '5英里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050f7835-fb57-4dc3-8006-8379478378f1', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'zh', '60 英里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946f84ba-82f3-44c8-bb2a-ab17fff0125e', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'zh', '接受', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6497c4-7643-44b5-92b4-d4928c484ec3', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'zh', '我们使用cookies为您提供更好的浏览体验。 单击“接受”即表示您同意使用所有 cookie。 您还可以在浏览器设置中管理您的 cookie 首选项。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bda26558-0ad9-4223-93d9-e0971b105a4f', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'zh', '好友时间：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e20e16f-016c-44bd-a36d-cf47e92152df', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'zh', '您点击了商店：{0}。 你接下来想做什么 ？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4f490e-cd8c-4eb1-98c4-042047a8d718', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'zh', '行动', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1eea4e2-cf1f-410f-a33d-2cc6ef51139e', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'zh', '活跃状态', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1ce507-d531-475e-9f09-833bee841948', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'zh', '活动系统警报', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae9ff0b8-c98b-4b86-a138-90563cca2015', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'zh', '安道尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d96b3fee-b284-42ba-842d-56f7bb5a86b6', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'zh', '为了使广告可见，必须提供信用。 每次广告浏览将收取 0.1 积分，每次广告点击将收取 0.5 积分。 您可以在 {0} 下管理您的积分。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c44a44-4649-4c76-af83-6b6e062a31f0', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'zh', '请提供您想用于此广告的信用金额', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff4f1ea-227c-49d4-92e7-03e404003a83', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'zh', '使用绘制覆盖区域功能，您必须定义应展示广告的区域。 只有该区域的用户才能看到您的广告。 如果未定义区域，则广告将在全世界可见。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23cac2ef-f521-4998-b49f-c8fb6562c8b8', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'zh', '添加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa1f2af-cd59-4980-bfd6-6532240f3ce8', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'zh', '添加评论...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ab4b17-8996-43b3-8e4c-d06628d49e50', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'zh', '添加产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c24008fd-5540-4577-81df-a76fde7e61e0', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'zh', '添加新的在线位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c04954d-6adc-4fcf-9de5-a248fd5bf351', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'zh', '添加品牌', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a35d2f-4567-4a44-99d2-80fa14a740eb', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'zh', '添加提交消息...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0af84a9-b9f3-4734-986d-6a799bbee0b3', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'zh', '添加内容', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f88972-0884-414f-b747-a13e05d99b5d', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'zh', '将积分添加到钱包', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bbd990c-c177-4896-8843-703542855a1e', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'zh', '+ 添加学分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9936cdd-8566-4ee2-b3ac-f5cc5e09d80c', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'zh', '添加好友', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d928f228-65a3-4837-a026-e9ff9d3731a2', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'zh', '发送好友请求', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025e220c-29f8-4c29-8e61-5d17ea0b4824', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'zh', '添加图片', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c382cf-fd81-4567-bec4-a241a4cb01c9', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'zh', '添加标签', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('950db6d3-741a-4c69-b672-ad22891dd00c', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'zh', '添加产品位置记录', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d416e61-55fb-4f07-abda-b8e44f7afa84', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'zh', '单击地图添加新位置，或单击现有位置进行编辑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f44fc02b-f55e-4482-9b85-e1fbf0459b3c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'zh', '添加新朋友', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce170a2-6b45-4eb7-85e9-ddee07c978b6', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'zh', '添加新产品位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ee9c66-9aba-4403-96c8-f4e36df5e387', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'zh', '添加新产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a16702-7c11-4e39-856a-0e4f804ae527', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'zh', '添加新商店', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a756336-ae73-4ef1-ad9d-ca56034ee64e', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'zh', '添加营养成分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f67988-126d-4dd9-a145-80198d8b8e69', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'zh', '添加产品记录', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2465b7-a30f-4ab4-b3ef-e6c1350a252f', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'zh', '添加新产品/商店', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c31919-5884-4c1f-86ac-7146c0a2273e', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'zh', '将产品添加到虚拟购物车', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a92cb4-65e0-4475-bb90-9d87a0f7843a', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'zh', '+ 添加评论', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('351a70f9-5301-47ba-b92f-6a588c5b02d7', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'zh', '地址', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10687bfd-d606-4cca-ae96-32524bc1410c', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'zh', '地址...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa208ea-61ef-4e4d-81ea-55f3f56520e9', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'zh', '请提供店铺地址', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b764d0c-ffea-4745-a58c-e2c189f2c89f', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'zh', '添加新商店', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c08668d4-0044-4265-9ac2-9ee0b8cd0c91', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'zh', '添加标签', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e5a1115-65ce-40fe-a028-bd4c965e6408', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'zh', '将税费添加到列表中', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('586f0d65-fa60-425a-9c6b-514f3a68b79c', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'zh', '为广告添加积分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d85e92-20c5-4c41-998c-f10a4a35fdc3', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'zh', '作为 wiki 风格的应用程序，您始终可以通过添加/更新内容来为其内容做出贡献。 您可以通过使用内置功能来实现这一点。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b280c8-cd3f-42e1-a43b-a618a68a6954', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'zh', '将好友添加到列表', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f4c6ed-d903-4ff3-8d9a-1afcf2e501fd', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'zh', '广告图片', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ade5050-21dd-448b-954a-5f14316e6230', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'zh', '可以上传最大 1 MB 的单个图像文件。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ecb63e-9a6e-44f3-a734-4f1532a8fbd3', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'zh', '信用额度不足，无法制作您的广告！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c568de-3e68-4ab4-9950-60cd96bc7d4d', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'zh', '请选择广告语言', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ea33bb-1530-438b-8855-43b24911759c', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'zh', '广告将呈现在包含与广告具有相同语言的条目的结果集上。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deca21de-a056-49b2-8699-e96653e57a0b', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'zh', '关联...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8176cf-91cf-41b2-af07-ab45e5c184c9', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'zh', '请提供您的广告的网址，用户点击广告后将被重定向到该网址', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68eee511-ce3b-4176-a3e5-96a6ed862c57', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'zh', '请上传您的广告图片！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5c390e7-c140-4569-96c4-356c378f8af6', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'zh', '警告：严禁宣传非法和/或 18 岁以上内容。 如果检测到此类内容，广告将立即删除，且无法恢复积分。 您也可能被禁止发布任何未来的广告。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8966019a-6332-4715-976e-dc3977422cf5', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'zh', '按年龄和性别划分的点击次数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b991f5fc-c83e-4ab8-8c35-fb4867f853f9', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'zh', '按性别划分的点击次数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad0b52bc-3354-4472-95c0-ec06de6cec24', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'zh', '按年龄和性别划分的观看次数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411483a8-8a28-4303-a4d4-64cf0bb4a3c1', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'zh', '按性别划分的观看次数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54c6fc07-a986-4bdc-9689-f01b10ecc826', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'zh', '可用广告：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485f842e-f4a0-43d1-aa72-0b9c55cac20c', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'zh', '阿拉伯联合酋长国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3744b664-4de6-418e-a495-62cd4181ddb4', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'zh', '阿联酋迪拉姆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4561070-4642-4fa8-86e9-d5b75f2baaf5', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'zh', '阿富汗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a615da60-c5ef-48e1-915a-172b78aeb824', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'zh', '阿富汗人 阿富汗人', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb496be-4a25-4f47-99f6-d236beb73b72', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'zh', '安提瓜和巴布达', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1479088c-2bfe-40a7-85b5-9e75b656be54', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'zh', '安圭拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49593ecc-8ffe-4662-9588-b7ef43b60856', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'zh', '飞行器', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf7d801b-9dc0-4728-b9d0-bc979a8ced14', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'zh', '走道', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b43c173-7f23-4191-b49b-482d77de5a3e', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'zh', '走道...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('422e1998-0374-4866-8064-fe0f7caa2394', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'zh', '如果有的话，请提供一个过道', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('145409aa-3480-4b36-a94b-15b04ac7fbc3', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'zh', '阿尔巴尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5614253d-91fe-4755-8889-6e1cba6a2221', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'zh', '所有类别', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e704abc-d061-4994-b631-86d8a694acf0', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'zh', '阿尔巴尼亚列克斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3074b6a8-e6ec-4ea6-8779-d9f1c9beb4a6', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'zh', '亚美尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75722b77-b242-45e7-b786-0bf6b6170cd8', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'zh', '亚美尼亚德拉姆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d85fad47-7ab0-4325-b36c-e374ce40e643', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'zh', '荷属安的列斯盾', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('702c4f8e-bc67-4e87-b881-5d00932541a9', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'zh', '发生意外错误', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e311a0-511e-43bf-bfe5-cf079627d81e', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'zh', '安哥拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1dda86-7081-4565-934e-451ce3ab1b61', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'zh', '安哥拉宽扎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6cc9351-5808-4aa4-bbdc-bed25e14a66f', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'zh', '申请', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97be5327-8266-4963-ac28-d6e341951a4e', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'zh', '南极洲', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f74bc08-e514-4266-86d3-e1c0fc0a6af7', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'zh', '阿根廷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38e7561-a917-4cd8-8e90-74c590f94471', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'zh', '阿拉伯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3633de13-756f-4abf-83d2-98327265480e', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'zh', '条形码扫描仪在您的系统上不可用。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('257336fb-55db-4106-923e-8e3f4a84b1a7', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'zh', '覆盖面积', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e92db307-63a3-4b77-8ad7-ade3730b1bf9', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'zh', '亚美尼亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e22313d9-5731-4efb-9a4c-e0d0b97d04a0', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'zh', '阿根廷比索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1d25fb-8baf-4451-859a-16c115a96acd', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'zh', '美属萨摩亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a31365-17a3-4ff3-af93-74045097d210', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'zh', '奥地利', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dee71d8-92da-42a1-80c5-a5c7d221b99d', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'zh', '澳大利亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82918680-e48f-4e7d-8bed-243fbd66329e', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'zh', '澳元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e6e35d-7a81-4623-95e9-6db9ab3fd84f', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'zh', '认证失败', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d907479e-64c7-4b08-b0c9-e4f674d1708a', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'zh', '可用的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a4a1e64-cb4b-497a-87f5-84fc5f2246b3', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'zh', '“{0}”位于 {1} 之外', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf96d92b-e004-4c22-a43d-1c9f241c82a2', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'zh', '信用...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('809faaa5-409a-4363-8069-ea24a9dd1a08', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'zh', '可用于', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d490033-ebbf-4133-9fa2-71d5d913132e', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'zh', '{0} 可用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793d883f-7bbc-4afd-9c85-188b251aeab6', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'zh', '{0} 平均价', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed49308c-63cf-4512-a2a3-a63fa98302ab', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'zh', '平均生态得分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d4f8989-edec-43b7-a656-344983588dfb', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'zh', '平均效率得分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e38adb-7038-48a2-8a1f-f3bbfe072d24', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'zh', '平均健康评分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba0d73e-f021-4f2d-8c5c-7f169df0b71a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'zh', '平均评级', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ed486f-943a-416c-8709-d788d3a7f6fb', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'zh', '阿凡达', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7656c54a-9f8a-4712-a034-6c8e561c342e', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'zh', '阿鲁巴岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('137cc661-c809-4cfa-8f48-b207466b9d34', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'zh', '阿鲁巴弗罗林', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c98c8bba-d0cd-4834-be95-be2144df4daf', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'zh', '奥兰群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9162da65-8a22-4b32-8f8e-07b269133efe', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'zh', '阿塞拜疆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7602d4c-61a5-4a75-9ced-29c8a408a7fb', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'zh', '阿塞拜疆马纳特', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db984585-235f-460a-b76b-e06c3868ec85', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'zh', '波斯尼亚和黑塞哥维那', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1abced7-810d-44d3-af81-0615509dd6de', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'zh', '后退', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e3ade04-4189-49a5-9f48-3359cc7f741a', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'zh', '错误的请求。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce851139-8b9e-4e61-ac11-574b4db60704', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'zh', '波斯尼亚和黑塞哥维那可兑换马克', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5491edbe-3f5a-4ed8-a69c-c3c030e15750', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'zh', '孟加拉语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('794f31b6-ec81-4316-b8fd-25abc6dd1ee8', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'zh', '基本价格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0aa4fd8-ad4f-41d9-a6ed-93d9e3ee4f16', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'zh', '巴巴多斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c7a3af-870b-4913-bebe-e23a06296185', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'zh', '巴巴多斯元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ea6c51-4145-4511-8ccb-9183922eb5fd', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'zh', '孟加拉国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f8019b-9a9d-49e8-951c-bfe1044a785c', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'zh', '孟加拉塔卡', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06fc372d-d7fe-4621-abf7-e623642df687', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'zh', '比利时', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3170249f-93cf-4322-9569-ea07316f022e', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'zh', '该应用程序处于 Beta 测试模式。 请帮助我们改进它！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e0cd02-adb3-4015-ba1a-a1cac26b7924', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'zh', '布基纳法索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d94009cc-4ef9-4f15-9b53-83c72d919e92', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'zh', '保加利亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73e5ab1-7e20-47a7-bdf4-779b8c12b41e', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'zh', '保加利亚列弗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d397ef9-6ced-4034-8bfc-869b798e046f', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'zh', '巴林', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65584ffb-041a-4cf0-adec-1ebd4a7244d1', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'zh', '巴林第纳尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc4b0ee-8b53-4c22-afa4-636fa8847d3c', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'zh', '布隆迪', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f2445a-02aa-4ffc-bc08-60a1c182c385', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'zh', '布隆迪法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e2e6104-afa9-4b46-a318-935b09e19e71', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'zh', '自行车', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6cc70d-68c2-4716-85cb-798228e4bdbc', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'zh', '乙', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('face2145-2033-426b-bbc2-b7a2a774415e', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'zh', '出生年份和月份', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073d521e-f5ff-410d-86f9-cc333c662f23', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'zh', '请选择您的出生年份和月份', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5212fdef-f08d-40d3-92c3-3af4d033667c', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'zh', '贝宁', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a99ba81-8073-45cc-a4ea-f126fe9ef1e7', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'zh', '圣巴泰勒米岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba2b595-8bcc-4881-93c7-4d05b922bc60', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'zh', '百慕大', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('693f78f0-a047-4059-867e-fef2163ca26b', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'zh', '百慕大元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69cd9882-b950-47a6-b4cc-0263c8934781', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'zh', '文莱达鲁萨兰国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99db842-5cdc-41fd-a4f8-c6b94eb97ac0', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'zh', '文莱元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e62f868-8acd-45dd-9dcb-ad15dc1123d4', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'zh', '玻利维亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65258dad-24d1-4bb0-b750-94bdec189288', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'zh', '玻利维亚语 玻利维亚诺', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ee86fd-7688-4dcb-a8ba-b59b0aa6824f', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'zh', '图书', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab1e9563-34d7-4baf-b448-cc3fe752e82d', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'zh', '博内尔岛、圣尤斯特歇斯岛和萨巴岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e674fe7-dae4-4b82-9acd-052b132b7fc5', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'zh', '巴西', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dceddf1-e7c9-4710-95f1-eb0a53b67bc5', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'zh', '品牌', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92542b26-5228-47b8-88fb-3b9696cdcf4b', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'zh', '品牌..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28838a41-89b5-4a8a-86f7-c1143585ef57', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'zh', '品牌', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb1946a5-608a-4e61-809b-5b5223ec89a8', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'zh', '如果有，请提供品牌名称。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40acf8df-d624-4cdc-9b97-eadfd9d87745', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'zh', '巴西雷亚尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d891cc-6e97-49f7-a88a-0ec211033f6e', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'zh', '青铜', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc5b3b45-d40e-4983-a25a-af9561561b2a', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'zh', '巴哈马', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75290af3-c10c-4fd9-b994-1fd57dee5257', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'zh', '巴哈马元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00be0957-1ec5-4634-baca-741a7bd16bb1', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'zh', '不丹', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd0706f2-b92a-4306-87a8-f18b52b68cbb', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'zh', '比特币', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1790cb3c-2a18-4ea1-ad66-1c3553a10105', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'zh', '不丹努尔特鲁姆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6168027a-0013-45da-a219-bc7053979266', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'zh', '版本：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab453874-26b8-4d68-95b1-c212f50fba3f', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'zh', '保加利亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df463fe-d20b-4d47-b2cf-db8f8234f9eb', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'zh', '布维岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('371471c9-41b1-41de-97ad-6a98cd1a7e6f', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'zh', '博茨瓦纳', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf080c4-dd7c-4ed0-8bb1-1a3200359a75', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'zh', '博茨瓦纳普拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9032661f-432b-4bce-91a2-d28338c28ba5', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'zh', '白俄罗斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e804a2f-e3bb-4177-97bd-355737a72edb', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'zh', '白俄罗斯卢布', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c894c634-2f07-4aa5-a6c6-916c70d57ffc', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'zh', '伯利兹', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a9346ce-56be-4360-ace6-dcd6d2bc2897', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'zh', '伯利兹元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538ec1ad-8aa8-4a76-8fa7-ef834f017487', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'zh', '加拿大', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e9c1cbc-9397-4a0a-b9ca-aa6865978d22', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'zh', '加拿大 艾伯塔省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a73dc403-900a-48f7-9953-a8ee4e99fac2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'zh', '加拿大 不列颠哥伦比亚省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0e17a3-0691-41e4-a3ee-7e5e19ca3654', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'zh', '加元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92fdcb0-aab2-46ad-828e-1acd58c96b20', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'zh', '卡路里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2caf3470-884e-4379-b8e0-d0b06138157d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'zh', '加拿大曼尼托巴省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612f11ea-37a9-4123-b1dc-f11cbef33dd9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'zh', '加拿大 新不伦瑞克省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47435ad8-52e5-4bf7-955f-f213052e90f8', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'zh', '取消', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3800cf2-d1ba-4e19-91bb-0a66bc54a593', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'zh', '加拿大 纽芬兰及拉布拉多', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccb53c8-d611-467b-b29b-3baf99a0f2ab', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'zh', '加拿大 新斯科舍省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1709e96e-7017-4f87-b16e-242f93a3a42a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'zh', '加拿大西北地区', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0598136f-a0da-4682-a80d-642a4446d9df', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'zh', '加拿大 努纳武特地区', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11346276-02db-480b-9e23-8fff2ed633ef', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'zh', '加拿大 安大略省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927a8546-0160-4e01-89df-49fa3dd45c06', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'zh', '加拿大 爱德华王子岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83f9c9a4-3fe2-458d-827e-2543cf050ecc', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'zh', '请输入上面显示的验证码文本', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4126b894-989b-4b47-8ac9-727c9e32a11c', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'zh', '验证码图像', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22d756e9-0892-4da7-ac47-875fd028f0b7', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'zh', '输入验证码文本...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ad5cbc-9b95-4d08-8abf-2a4a3fc280c8', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'zh', '加拿大 魁北克省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e7e210c-773c-45f9-bcdf-fb27c05bfc61', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'zh', '大车', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe13945-455c-4a33-8d23-4c296ee4d5b7', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'zh', '购物车是空的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ffe9e8-55be-4374-a3d9-8920f43217fc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'zh', '加拿大 萨斯喀彻温省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aa02e57-0811-4a60-9d21-113deaf8144e', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'zh', '加泰罗尼亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e068b97b-ef96-4263-9da9-a485d7d3c6c3', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'zh', '类别', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d3d211-da77-4ea5-832d-358e78194309', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'zh', '请选择产品的类别', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('828ef2ef-753b-4a4b-a449-d41df2d2089c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'zh', '加拿大 育空地区', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e41007-c486-4734-9edf-0287b76891b8', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'zh', '科科斯（基林）群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75108d4f-0093-4ed5-97d7-3b121f729e49', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'zh', '刚果民主共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb43d737-308f-4ae8-995f-6a08fe05f04a', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'zh', '刚果法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('021ad9b1-d6ba-4f3f-8e5f-f79f7cf55b7d', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'zh', '厘米', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a57752c-b9f7-47ad-baa8-9d0f962bc2f8', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'zh', '中非共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('402c7d79-3804-4fb0-b0cd-bb0cd75520eb', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'zh', '刚果', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d67122d3-c34d-41a5-897e-50b3dea6cf6f', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'zh', '瑞士', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f06b52-064e-454e-b49c-fbd7b8af8ea2', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'zh', '变更历史记录', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e05f1e-9a3a-4a31-9c19-80082690e24c', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'zh', '更改密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87ba2f0-0386-4a45-9445-bf6eb5c93609', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'zh', '您现在可以关闭此窗口或返回到用户设置页面。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc047eab-4db8-45fb-a21f-1f94437d22a3', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'zh', '密码更改！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e23f353d-f6c1-4458-bd14-00cb2a469ad8', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'zh', '查看广告图表', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e825ac-bd9f-4f64-807b-68e8edb60efc', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'zh', '检查项目', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f536f2-70a7-4f71-a7ae-a5b9af81391a', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'zh', '清单', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0655a80e-9ae2-4aff-b002-eb6d1d6dfd9a', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'zh', '瑞士法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6da529-06c0-4332-b57e-8fa24daae673', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'zh', '中国人', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78d8a9a2-5515-4aa9-8312-dcc9a42dc0b6', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'zh', '胆固醇', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0806b19-277d-40c9-95e6-32c02253e7be', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'zh', '科特迪瓦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('572ceef3-511f-4c37-8e07-83e0920dda7c', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'zh', '库克群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc2b413b-b280-4046-b7dc-7c196227ab54', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'zh', '智利', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42f310d-4923-4430-98f0-034bdb23fe47', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'zh', '清除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddbc9768-300b-4fb9-a79e-88d88b536f9e', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'zh', '衣服', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce59045-4ac9-4590-a7f9-b73761318317', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'zh', '智利比索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('866c51a0-695c-4528-bbe3-f1df82294904', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'zh', '喀麦隆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035e9a86-039f-4b48-b598-243731aaee34', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'zh', '中国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78fb4801-9a03-421b-b9fb-e5115b5bfcbd', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'zh', '人民币', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60542cd9-5848-4c48-a4d1-7c0610c14e1d', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'zh', '哥伦比亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a6966d-3f0c-4466-9c92-89be7647cf5d', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'zh', '收藏品和艺术品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce1f1048-2c4d-4f9e-962a-d8e0c5b7a3b0', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'zh', '评论', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f5abe96-4f15-4e60-a233-5d135923b72e', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'zh', '评论', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb88f10-6afd-44df-a1af-fb6d1deb6f50', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'zh', '翻译完成率', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38887e77-bdc2-4d19-b96a-e2fcc1fcf0e1', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'zh', '电脑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907a7293-3159-4315-9416-772a8cf0c3eb', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'zh', '收到日期：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d768925-6bbf-4b33-b625-930c3cb5d75a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'zh', '确认新密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1575eac8-30e1-44dd-bd90-25d0495198b7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'zh', '请重新输入您的新密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e7e0bf-b9c7-45f0-b69f-47cdfa623e5e', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'zh', '确认密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd86dad-6bf3-42b7-ad14-2c492c70ace8', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'zh', '请重新输入您的密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1117d984-ded7-4b9d-b13a-95571e40bef7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'zh', '确认密码字段与上面提供的密码不匹配', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ede98204-0dd5-464f-b78b-6e9f90ff0213', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'zh', '建筑材料', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53356373-b645-448b-adc4-6560a2a9ef2b', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'zh', '接触', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a7c3a0-67fb-416a-a8ba-3a65402b042e', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'zh', '请输入标题', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a91adf-650d-443e-8754-3bf9ba34ba8b', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'zh', '内容', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e710e8-ffd3-4299-a349-a33998715ccc', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'zh', '内容...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488c9fa6-7740-4c3f-b302-8160e457308f', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'zh', '如果有，请提供产品内容', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('244e0193-9c62-4a12-92fd-24315625f4dc', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'zh', '继续扫描另一个产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba12ecb7-6373-4c5a-9b2a-59783b6b11c8', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'zh', '哥伦比亚比索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da69002-f909-49b4-8079-509a1620b64b', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'zh', '无法初始化目录', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e457448-a838-494c-9930-d8ea45a10559', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'zh', '无法初始化存储', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d5956c-1aba-4a4f-8140-491f8526a73f', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'zh', '国家', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65730ca-b6bb-4a6c-affa-05080ad05c7b', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'zh', '请选择一个国家', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587520f5-434a-4a56-9817-c15fd6e1e0ee', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'zh', '优惠券将积分添加到钱包', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d8107a-6f41-4c94-9ba2-3d2bf2bccf25', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'zh', '优惠券已兑换。 请重新登录以查看更新。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dcc289b-8644-45ab-aa29-e73760e782f5', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'zh', '优惠券兑换失败。 您的优惠券似乎有问题。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca78c48-6fca-4c8e-ab7b-b28612562ef3', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'zh', '覆盖区域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a345cd4-788a-4728-8096-820ca7fc1ac6', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'zh', '哥斯达黎加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9d0e55-1d25-4f49-9617-6ccd45f58708', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'zh', '哥斯达黎加科朗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd47755-2f93-4e40-8659-c9b236f6ab0a', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'zh', '创造', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4616bd8-69ed-4908-9601-4bbced0f84d3', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'zh', '+ 创建一个新广告', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5918637e-f834-4cdd-bfd9-1e041d7999f3', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'zh', '在您所在的位置创建产品条目', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a1843c-9c7a-405f-9a5d-d1e7fe30c603', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'zh', '最老的在前', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('571407fc-e824-4578-81d9-6cd849f4acf8', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'zh', '最旧的最后', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6472b4cf-7989-41df-a15f-1a5d5b804e44', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'zh', '可用信用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24043e8b-b4ed-418f-ac60-088c982c8bd7', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'zh', '学分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4ec9026-6295-44ba-830d-821676b1713a', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'zh', '积分已添加至钱包', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f80fcf-bee9-4d47-a74f-ce325888394e', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'zh', '可用积分：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d2d079-4898-4ea4-a4aa-510f218cbaf4', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'zh', '每年 {0} 个学分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b48a6ca-f85d-4def-92c3-755dc77d3f58', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'zh', '古巴', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf533ea1-4770-4f5a-a8f6-d1513ee29d6c', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'zh', '古巴比索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67de2070-1438-41ad-b63a-03799bb2c4d8', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'zh', '您的订阅最多可以选择 {0} 种货币。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c2480bb-c6a5-4d1e-b884-7d4103b1350b', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'zh', '当前密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb540374-00b2-41f4-88b8-d6b67bbf8604', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'zh', '佛得角', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6974fc-473b-4532-9f5d-b9a1ca4232d5', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'zh', '佛得角埃斯库多', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10701945-1d32-4755-8e63-054a2d6ff798', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'zh', '库拉索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('554e534a-2b70-43bd-a757-7e73c77eefc9', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'zh', '圣诞岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa5c988-00f9-4985-82ba-66439b9dee5c', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'zh', '塞浦路斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77782b1f-bbb7-43a3-b48c-b6e7782f223a', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'zh', '捷克共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('043ae561-f4c0-46fe-b90a-382c1dd77e62', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'zh', '捷克克朗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('367cb167-a48f-4f5d-bed6-f8f0c593decd', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'zh', '基于每天 2000 卡路里饮食的每日摄入量百分比', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c00a411-2140-4075-a245-8fa904ed0f49', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'zh', '日值百分比', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6035eab0-9547-48d7-9edc-53edae628d6a', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'zh', '丹麦语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5fc61a-da31-4282-ac41-cc32d7a62cc8', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'zh', '{0} 天前', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35414b2d-01de-49d5-a784-3c0ad73e6c15', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'zh', '德国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e911c945-f258-438c-a96a-26a307149c9b', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'zh', '减少缩进', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba00605-88c5-4ffc-b970-49dff5af9ac3', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'zh', '减少数量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7035fe60-a10d-4e7a-a19b-d7a85c048427', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'zh', '删除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dcae596-2bd7-44bc-8db5-0dcc6846c099', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'zh', '由 {1} 于 {0} 删除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c692f03-5b2e-498a-9e91-1c5f837651d7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'zh', '删除广告', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635c53c3-2b48-453a-a912-8c4c30d7b419', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'zh', '您确定要删除该广告吗？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f8d0c47-78df-426f-904c-3798f35ae2e4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'zh', '你确定要删除此评论 ？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a896fa38-2982-46a7-8a1f-868faafbf8dd', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'zh', '删除购物清单', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e036017-10d1-43ed-aa33-d1bf34d3f560', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'zh', '您确定要删除该列表吗？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ff87f03-ddc8-423d-a7b7-a8ece5bc440a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'zh', '您确定要从列表中删除用户：{0} 吗？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('163801e6-74f1-4c4c-b7fb-fbd932386c59', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'zh', '删除该产品位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52187b95-5de8-4526-a494-445c064dab80', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'zh', '您确定要删除该位置吗？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d52d453-4bed-41b9-b788-302cc279053d', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'zh', '按描述排序：A 到 Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8fbd685-535f-41fe-8bdf-362258a5e7ff', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'zh', '按描述排序：Z 到 A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eaa214a-e1bd-4f93-8180-18bca8eaf191', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'zh', '描述', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b5e344-aa27-40b4-ad55-1881d3a69313', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'zh', '描述...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('047c9d0d-8758-4e0f-acb6-66babdfe0b0f', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'zh', '如果有，请提供产品描述', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c9285a6-96e8-46bc-adf0-45deb1f9ddf7', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'zh', '详细价格在{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd30a45-7312-4991-a551-64aac1bb9097', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'zh', '方面', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c423d814-23ef-49c5-9dac-c5e002138473', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'zh', '免责声明', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d20a778-b5bd-4466-a681-d7a19937f77d', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'zh', '停产', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da507fe2-13af-413a-b6cd-b6fd4540a2bb', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'zh', '显示顺序', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b9a74d5-8dd6-46f1-b6e9-c0d300517679', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'zh', '最近的优先', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f4ca785-3fc7-4a29-be31-0827f3202a72', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'zh', '最近的最后一个', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259b6630-7302-4812-a89f-829562284ca6', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'zh', '请选择距您所在位置的最大距离。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51587ba4-5a4a-4f71-a1fa-be7ff32f27fd', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'zh', '距您所在位置的距离', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7482a7e-33c0-448d-a270-cb541d9ccf30', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'zh', '吉布提', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0ca17b8-1ece-40a1-907d-dba2ec0d67fb', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'zh', '吉布提法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7fb058a-e0b9-4818-85fa-a7ad894caf04', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'zh', '丹麦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5967eab1-c052-41ff-865e-53789e4bb3fa', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'zh', '丹麦克朗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35e1305d-de50-4213-9402-9532470cac67', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'zh', '多米尼加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c277591-ba36-415a-98f6-9ebfb617e0e8', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'zh', '多明尼加共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('906a97db-cf94-4a13-b154-0c5191c5240a', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'zh', '完毕', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bcc59bd-6045-4616-b885-39e3ae18aae8', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'zh', '多米尼加比索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f798ab69-97be-4068-9cb8-8c40a54fb3e4', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'zh', '降级', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d2f15c-5f64-4555-b383-9cb5131aa14e', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'zh', '您可以拖动标记来手动更正您的位置。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('770d8888-58d6-4832-9b4b-c105b0568c51', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'zh', '药物和药物', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993dac44-015e-4bfb-9358-84520c46ee95', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'zh', '荷兰语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4728d4-1f53-4199-a690-b6da011a5dff', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'zh', '阿尔及利亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea65b4f0-f9e4-4f63-9089-8f5830c4fc66', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'zh', '阿尔及利亚第纳尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df4a056-10bd-4295-9f20-0f056d4cd4ac', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'zh', '厄瓜多尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb682a2-8475-4748-aabe-305397644da9', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'zh', '生态得分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90275f3a-6fd1-4806-9e62-fdba1d73e3f5', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'zh', '环保得分：{0}（满分 100）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2828f16c-1f6f-4922-9e21-919eedac85f2', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'zh', '编辑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9218cf6-2754-4d9b-9359-04dd13d77592', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'zh', '编辑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d80d8667-77a3-47e5-a5aa-99408e8ee037', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'zh', '编辑广告', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca877a87-14f1-4f58-8412-7917b8044ea2', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'zh', '编辑内容之前您必须{0}！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f45c64-448e-46bd-967d-d0226c04b159', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'zh', '编辑产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2020270f-5080-47d4-9923-b82e2573bbe3', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'zh', '编辑商店', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8acfb1-887f-4227-824e-63e2f437a8de', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'zh', '爱沙尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c8dde97-ca56-4eed-9aa4-6b291d3f63cf', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'zh', '效率得分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95cf1921-f047-4036-9d53-fce208ce7c64', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'zh', '效率得分：{0}（满分 100）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6778db-8972-4e24-8dfe-8bc9b35ad600', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'zh', '埃及', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1bba4e5-f3db-4edd-bc29-ad777de46800', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'zh', '埃及镑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd1e01f5-0b4f-456c-a40f-7ef13995d8e2', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'zh', '撒哈拉沙漠西部', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e86068a-2e8d-426f-9d0f-76c0cf086a58', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'zh', '电子产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29ac9a7-4d32-4a35-993b-1f3619362228', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'zh', '电子邮件', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969e054a-8b0a-468f-953d-f63cdfcc82ac', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'zh', '电子邮件已经存在', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc84ccfa-bd79-4489-80dc-afb90b46c7b9', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'zh', '电子邮件...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aeed6a5-e280-403d-9c42-49961e5f654c', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'zh', '请输入您的电子邮件', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a685b3-1577-4c20-a14a-563f98e57697', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'zh', '必须提供有效的电子邮件地址', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3f94d1-7f35-463e-b04b-07e77ecb89f8', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'zh', '空购物车', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53b4cab-f79a-4329-9f19-e386501fb095', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'zh', '您确定要清空您的购物车吗？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a31d9972-fe73-4faf-aee7-91292ea7b783', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'zh', '空营养成分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96461bbb-e3ab-4f0a-bb9a-5b7af2859a16', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'zh', '英语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69398ae-3151-4f25-923c-11262a9bbd92', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'zh', '厄立特里亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('affd158b-f1d4-4ad8-9ac7-cbd13ec18707', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'zh', '厄立特里亚纳克法', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74eb7fe-eaa6-49c7-858b-f03f2c5e2eda', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'zh', '错误', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdbfbe7e-5899-4d75-bd0c-f626f59c3924', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'zh', '西班牙', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d0784c-053d-47b8-b622-8ff0473b6337', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'zh', '埃塞俄比亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87833180-374a-4d00-9673-a3a7a362b5c6', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'zh', '埃塞俄比亚比尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2222bab-7beb-4e75-b5eb-a3da6b1b36cd', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'zh', '欧元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51de0eb7-647a-47cd-abd8-4b559d4d9211', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'zh', '交换', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e92760b-e5c5-4953-a96d-5b14bca6c06e', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'zh', '立即交换{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b737420-44a5-4372-afdf-83b22d90df7d', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'zh', '不含-', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f7a815-4c6d-4d9e-ab52-7a976d25ab7f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'zh', '不含品牌-', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d145980-b299-471b-ac00-e2e9ea1766e8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'zh', '不包含内容 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90c09f8-df4d-4edc-aa05-97fa17825493', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'zh', '不含标签 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fbe2649-f35f-40e8-bd99-2f049a636cfc', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'zh', '不含制造商 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d4ca0b-9ff5-4113-a3dd-070ea5152327', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'zh', '不含出售于 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c264ae99-e7bc-47ea-bca7-c3972b8e7a3d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'zh', '排除该商店中提供的产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('005e7f2d-40b8-4fad-b491-7ce81e8b6201', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'zh', '不包含标签 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c98f6f0-31e1-4fc0-8448-64e450882504', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'zh', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10077b08-5a70-447f-82a5-7b5242d8327a', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'zh', '订阅过程失败。 请重试。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de336fd5-4fd5-4528-8283-25c4b7c7215d', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'zh', '波斯语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72d30d73-6daf-4873-81eb-aa56b90df006', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'zh', '胖的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309b00dc-ff44-4fea-a647-7d6fdf8d347e', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'zh', '在脸书上分享', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feae6082-4f6c-4fd9-a31e-365ecfeaba2c', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'zh', '女性', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27793928-ec0e-4e38-93f0-830e1a25bc0d', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'zh', '检查以自动获取位置<br>（在某些系统上，位置不精确）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05fe9bf3-37a9-4a07-bb4e-7f4330aec04d', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'zh', '芬兰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b1a659-0125-4d57-be53-c7d776018e1d', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'zh', '纤维', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240677f9-4bf8-4301-9aae-ad5b2ad7a515', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'zh', '过滤：', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('903a974f-a4cb-4231-bcb2-661d1f079580', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'zh', '过滤品牌搜索结果：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b8abe2-6ef4-4201-802a-ed1c083e4f15', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'zh', '根据内容过滤搜索结果：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239ccab7-f445-4aac-8392-15258077d1bf', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'zh', '过滤搜索结果的制作地点：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7955ebd3-1c4d-4919-8d2b-99edefba7c33', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'zh', '过滤搜索结果的制作地点：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c25b5f90-9360-489e-b29a-16faa66ddbb9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'zh', '过滤搜索结果，以查找非制造商：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4a83a27-df07-40b5-8a7b-f20e3e2cb260', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'zh', '过滤标签上的搜索结果：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff4be83d-0580-42ff-b383-678a57e599cf', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'zh', '过滤销售地点的搜索结果：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3933904e-be67-493b-adcb-5dc3a4c5c70f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'zh', '过滤销售地点的搜索结果：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1a0caa7-1bf8-4ad4-a3da-095735417ef1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'zh', '筛选未在以下地区销售的搜索结果：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1593c0-7dfe-4434-adf5-6ae1939eff36', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'zh', '过滤标签搜索结果：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62ac6147-a323-45a5-9d58-236bea495aa3', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'zh', '过滤结果', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('354ab41b-e2bd-4a76-a96c-a9fb56be7746', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'zh', '芬兰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418c8dc6-3785-41df-baf1-343cbd173156', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'zh', '财政区域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd6ed63-043b-468d-8a6c-cb08a1b117c1', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'zh', '请选择财政区域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe32667-796c-44d9-8535-c021ddb8ca9d', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'zh', '斐济', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebb441d5-d940-420f-9dd5-946718a63eb8', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'zh', '斐济元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea78b12a-3590-4323-b106-bad432c14b9b', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'zh', '福克兰群岛（马尔维纳斯）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0d332ba-6283-48ce-9ef5-42717379fd8f', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'zh', '福克兰群岛镑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe0f733-c980-44e5-bb1d-fd53fafba5aa', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'zh', '液量盎司', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ececbc70-6ad2-42f7-9cd8-af2537b116f7', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'zh', '密克罗尼西亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b26221c0-2b70-4681-b90e-1b782e009af7', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'zh', '法罗群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a041443-3bb4-4bce-b821-887ca2d15e8f', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'zh', '食物', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a1f562c-ac1e-4837-9f71-b9154865b507', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'zh', '英尺', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c4d23f7-26ba-473d-9047-756fafe247cb', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'zh', '为了', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955cb45b-6905-4ac1-8524-84876899a523', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'zh', '忘记密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('992815cb-ba4e-4217-8e53-d719c16150fa', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'zh', '法国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd6c3c7-97bb-4a61-bdc1-42de5160b3c5', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'zh', '自由的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a64e3af-3209-496b-a53c-cb1ec00d003e', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'zh', '法语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd30d84-b9c5-4db8-bebd-ee68e69049e1', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'zh', '星期五', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40df7c67-6348-44bc-96a6-768b2bb6c942', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'zh', '朋友们', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b137d211-080c-4aee-8f36-2bd8f143e069', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'zh', '好友数量：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('641eecc6-7cff-4052-ba2f-5a36aab4d410', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'zh', '友谊已经存在', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af3af84-87d2-45b3-836c-342b4d17179b', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'zh', '此功能在您的系统上不可用。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9fff9f-4ec7-49cb-8d7f-4b8c573240e4', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'zh', '家具', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510b288e-73d9-4930-845a-16a854a8cfb9', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'zh', '加蓬', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55c4e886-a3ca-4abb-939f-9a0b3e71af75', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'zh', '加仑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd92d21b-8948-4fe1-ae1f-e44f6c49a956', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'zh', '英国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0692e9-7ce8-4a8f-bde0-9dbf159045c0', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'zh', '英镑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f387ffb-dbf3-4e94-bc84-94e5daf3f455', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'zh', '格林纳达', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323e58bc-b758-42ee-936a-293cb058b9d8', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'zh', '乔治亚州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b1bfc3-f865-4013-830d-c8067b471c62', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'zh', '格鲁吉亚拉里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3fe6a80-bc92-4402-8516-a1a3d1072852', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'zh', '德语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4bda45-6953-45e8-9fc9-8895cf781098', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'zh', '得到', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65859e7-cac0-4fde-b4b1-884a044498c3', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'zh', '法属圭亚那', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecbd1c33-928b-4498-9dce-9b6c06f3601e', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'zh', '根西岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90479fd-59e3-46df-a1da-15e09b594e78', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'zh', '加纳', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b750861d-e23b-4896-91d3-1248b75c3854', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'zh', '加纳塞地', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52bd8d7f-c6f8-41fb-8c5b-a1c4c729cb5c', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'zh', '直布罗陀', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1b9e571-5733-4fb9-b7dd-05e9c79774d1', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'zh', '直布罗陀镑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fff16e8-221a-486c-bdf2-5dcc636e74da', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'zh', '吉图布', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea0aa32-1696-4f47-b76b-d7b58800fa1b', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'zh', '格陵兰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34b9b02-f993-49c8-9c08-acb66a6e6aae', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'zh', '冈比亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40283f0-9a33-4c00-8365-abf7cde1b1e6', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'zh', '冈比亚达拉西', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee6aaf3-7ec5-41e9-b5dd-3692b87240a7', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'zh', '几内亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0df965-ddd5-4997-9f9b-cba5c1a95e15', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'zh', '几内亚法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de6edc59-3422-4fbb-8c0d-7ce941f2f647', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'zh', '前往您当前的位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff52a3d1-2636-47fa-bb93-b12e5ef38dd1', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'zh', '金子', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f533174-b207-42fd-ab58-1c2df5a21296', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'zh', '瓜德罗普岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e323a26d-3541-4978-b9ce-28e3e23d00e1', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'zh', '赤道几内亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc66653b-aacd-484c-b3a8-584f8e9c7b27', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'zh', '希腊', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09a99011-7eac-41b8-8e6c-d9f4645c0231', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'zh', 'G', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c030ea60-f8e3-424c-aee5-3574ed9e58a7', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'zh', '图表', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db8ad99-b16c-421b-8a89-c53c17c6fa15', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'zh', '希腊语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc16b37-6efa-4a9b-af60-e70d16a3b87e', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'zh', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1066f4a-0aee-4648-91d3-38fe3d63d07f', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'zh', '未知', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783037b8-0c74-479d-bd8c-1cfdf2ad5492', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'zh', '10-19日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9157d83c-d7af-4584-aae4-828dcedc1aa5', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'zh', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbf13d1-9e6d-4039-ae9f-d0cbb95cdd0b', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'zh', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de6fb5e8-2e6b-4d59-892c-a5d3c62812fc', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'zh', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cdb6fb7-4157-44a0-8fc6-dd1f4a961fd4', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'zh', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4525b586-6304-4f4e-a5e5-bdbf741fd4a5', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'zh', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebb07a34-9921-47d2-9b8a-1e983ebb0d16', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'zh', '20-29日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba91bbe6-d7d1-4375-aa19-c7389193ff31', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'zh', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6801537-a2ff-4691-8d53-5880b6f30127', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'zh', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a14f632-129e-4c68-9880-119b9d9ddf8d', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'zh', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed9deb18-891f-4823-b411-105e529043ab', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'zh', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a52b41-b4d6-4414-9a78-0941e01cc2e7', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'zh', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f048b0-3a4d-4d33-8dc6-ec4eb4b32938', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'zh', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a19f7f-b259-4023-a0af-b206ad2bfb95', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'zh', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f27b68-de18-4d23-8d90-ff014203e1f6', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'zh', '南乔治亚岛和南桑威奇群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ab0836-dfe6-406f-b03d-5a05b4a51cd0', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'zh', '危地马拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea52e56e-ffd0-4ded-b02d-4375cc1fb0a0', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'zh', '危地马拉格查尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aab661b-8701-4bfe-92fc-eb321aaef492', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'zh', '关岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f314210d-123b-4cf0-b35e-6b47ab99811a', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'zh', '几内亚比绍', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2960a090-2ac2-4a89-9201-888037a816e4', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'zh', '圭亚那', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53b5bbc-bc80-4b62-96e6-dfa19b35e7cd', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'zh', '圭亚那元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b2d1d85-511e-4ba3-b96d-67603d5ca716', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'zh', '健康和美丽', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea253598-81d5-447b-a4e8-82bc4577f666', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'zh', '健康评分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66da1f9b-42ef-495e-8096-08f9d07a7026', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'zh', '健康评分：{0}（满分 100）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df8d56d-94ed-4fbf-966c-661e9c2e6d45', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'zh', '高度...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c4109a-578c-46fd-8f56-7c2842d450bb', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'zh', '如果有，请提供产品高度', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54374587-d732-41e7-b38e-fad01d0c4813', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'zh', '我们能接触到的人越多，对每个人都越好。 请帮助我们翻译应用程序术语或内容。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd056916-0e55-423a-b06f-229404df0ab5', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'zh', '广告可见', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dfe91d9-3003-4232-a16c-87bb8febfce3', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'zh', '隐藏条码扫描仪', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86cf0076-02fb-425b-8f0e-41e44c99cdb8', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'zh', '隐藏密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf0aa38-9637-48e8-90bd-5d0cc0484e30', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'zh', '印地语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('971ac992-5ea6-4a4c-b21e-7e9081f8b8d6', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'zh', '香港', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09c8fb00-70f9-4a18-b675-fd91d0287cf4', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'zh', '港元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c672cc-1fff-4dc1-aa81-62d7d955f87e', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'zh', '赫德岛和麦克唐纳群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec6db68-7f15-4322-adcc-495ea67aab2e', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'zh', '洪都拉斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d80a746a-219e-4d38-b055-71c30c05824f', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'zh', '洪都拉斯伦皮拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50951c53-3727-4a7f-81b6-55f1b827b9c0', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'zh', '家居和花园', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be007ac6-4a9f-4a10-bb2d-60ad2280c408', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'zh', '克罗地亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('205f5a1b-56ce-4989-91a9-50bf55ead4cd', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'zh', '克罗地亚库纳', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a272eed3-d02c-4a9a-980d-efcb8c6c6cd5', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'zh', '海地', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315ad81a-800f-4e9a-a0db-ef55b070d84a', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'zh', '海地古德', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2736ed72-95f9-43ac-9088-bdfbe6754fbb', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'zh', '匈牙利', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f56c203e-471c-44dc-80a3-b558d87544b4', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'zh', '匈牙利福林', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562f6b4b-ac6c-4556-9dd2-e2f3329f096c', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'zh', '匈牙利', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dab347d-7e26-40db-85ea-45585e184a01', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'zh', '印度尼西亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03d556f-705c-4d65-9f00-2291c9ae2dcc', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'zh', '印尼盾', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea191dec-d6e5-4f54-9129-13134d181f13', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'zh', '爱尔兰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f51f3265-46b8-45ae-aca1-0d1c1133a8f7', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'zh', '以色列', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf97b10a-7de2-4ddc-887e-2ceb2e26b6c7', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'zh', '以色列谢克尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bdaebdb-b3a9-485e-a64c-a0cc9ee59dcf', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'zh', '马恩岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11886570-0f7c-4700-b5a7-2ae408ff5076', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'zh', '图像文件太大。 您最多可以上传 {0} MB 的文件', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('815a094c-1679-4331-82b2-9af250accf08', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'zh', '不支持图像文件类型“{0}”。 请尝试上传不同的图像。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d92a4956-1091-4c92-aea2-7fa6caffb855', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'zh', '图片编号', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b79625-af50-411b-98ed-038c40aaf2c7', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'zh', '图片太大。 可以上传最大 1 MB 的图像文件。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7523ebf-3be1-4d6f-9e5d-f6f80e0a3b87', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'zh', '不支持图片', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0177d1a-d704-4f7a-b2e0-6a913dbcd473', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'zh', '图片', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e7fc738-9d6e-4333-8077-59db991e75b4', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'zh', '帝国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee9ab1d4-c7d6-4382-af2c-f3dd1cb1461b', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'zh', '印度', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbd335e-36dd-4c0f-9bc0-f09609a48555', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'zh', '在', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aeb6d63-b075-4252-8127-5791fa223577', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'zh', '含+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9888bf65-691e-4645-9bc8-f826b81bc2d6', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'zh', '内含品牌+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c48de8e7-4da5-49c9-840d-baf65b06d760', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'zh', '包含内容+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c832eb6-aba8-44c8-8031-1503662b72f0', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'zh', '含标签+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f11720a3-ca37-4a3c-b9e3-4a493b43933b', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'zh', '包含+制造', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('214f6325-2cd8-4369-9c1b-b331dac8354e', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'zh', '包含出售+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636a3c50-f978-4941-987d-7a1449d5bd20', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'zh', '包括该商店提供的产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b5b9a5-4754-499d-9414-19fb9a1e3ab1', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'zh', '含标签+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7dc0d2-d429-4c77-8d36-05473f83e475', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'zh', '增加缩进', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f7d6bf-1883-4f5a-9379-f66c93338d58', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'zh', '增加数量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee42ddc0-1213-46ab-ad39-e3799748a2c1', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'zh', '缩进', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48d709b-d24f-4e68-aa2c-b3442aa4e5e2', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'zh', '印度尼西亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d6543e9-8b25-4bcb-be81-fa52214110ba', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'zh', '印度卢比', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e12eb85-5a1d-4184-85a2-92e98b1651d8', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'zh', '由 {1} 于 {0} 创建', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0682d195-4405-4ca8-a0b7-f59c580fa817', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'zh', '指示', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7420536a-3fc1-49fd-b5cb-4f1ec076b9e1', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'zh', '指示...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('499fa0b9-1e1f-4663-b072-022a5203d9d2', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'zh', '如果有，请提供产品说明', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b37a382-777c-44d0-8de6-4101df3afa0d', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'zh', '不充足的资金', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d51cb7f6-ba68-4541-88aa-11f0d1f6e230', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'zh', '不充足的资金。 请重新启动订阅过程。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed23ac3b-0702-4d2c-9c96-9b69bc987ff1', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'zh', '权限不足', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8260147b-e59e-4b38-b305-8560df18dbd4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'zh', '提供的出生日期无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8418114f-c86e-422f-908e-0638c679a017', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'zh', '提供的验证码无效。 请重试。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a74e75-c78c-4f36-9725-19b08ef8373c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'zh', '提供的国家/地区无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c45ef8-8798-4087-97a9-6cb4d739a638', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'zh', '提供的覆盖区域无效。 必须定义至少 3 个点', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf345c4c-9a86-452d-97f7-61125d0eda58', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'zh', '提供的日价值百分比无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ff2b19-928a-4ccd-b3e8-34bfbad36193', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'zh', '提供的电子邮件无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07aabf7b-accf-413f-93d5-6a872f9e06fe', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'zh', '提供的语言无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825bcc3c-f3fa-4f7c-9bd1-6874225e30e8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'zh', '无效的最小/最大值', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fbdcec5-5b68-4504-aadf-6a7c388adf53', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'zh', '提供的开放时间无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de8c041-0bd8-4acc-9530-a4c7879236dd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'zh', '提供的密码无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c1c331-87a2-4c3a-ac41-bbb4cac7caee', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'zh', '提供的产品 ID 无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df052afa-be4e-44b6-9298-cfe3fa252e2e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'zh', '无效的请求', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec74e243-8f8a-4f88-9d62-6a1bc26a51af', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'zh', '提供的性别无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a707e13-4f3c-47da-8131-41c7adfd3bd9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'zh', '无效税区', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e7d0fa7-47a4-43cd-9291-49ab5ccf486e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'zh', '提供的单位无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d8f569-2a5e-4834-a47f-ea2a53d285c2', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'zh', '提供的用户名无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e425873-d719-4752-9ea6-4b5dc05359fc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'zh', '提供的用户名或密码无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fad0bb55-3b28-43df-a181-30d4baae9101', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'zh', '提供的用户名无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc1faf3e-51c3-4a00-848b-ec9ebb3f0d18', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'zh', '提供的值无效', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca01b3b-495e-4251-b47e-7ee87bed4eed', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'zh', '英属印度洋领地', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7327de-d840-456b-b13e-a92caa059fce', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'zh', '伊拉克', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f05c66d-55f2-4014-ba12-cdc4d6880565', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'zh', '伊拉克第纳尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf76281f-100f-4ad3-b642-1ece8f5348f7', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'zh', '伊朗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851ae237-2995-454a-ac30-a33672766372', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'zh', '伊朗里亚尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f730a27-d717-4d76-84ac-c43d11b489d6', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'zh', '冰岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb7627c-0b2e-4dd0-9027-054684262a9d', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'zh', '活跃', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d19f3ece-816f-47ee-a746-27bbe48f93e8', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'zh', '国际标准书号', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4473c968-15e9-405e-8228-dbf8e2294bff', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'zh', '国际标准书号...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ac5ba5-a876-4630-9caa-032339043821', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'zh', '如果有，请提供有效的国际标准书号 (ISBN)。 ISBN 是 10 位数字，通常印在书的背面。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591e371e-3cab-477c-b87f-a21f26e114d3', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'zh', '已停产', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9368d98-1cc1-4667-aaba-cc5c85893d1a', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'zh', '已停产', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34527e2-1c21-4692-bf4a-3d8ed40ea064', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'zh', '冰岛克朗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c45d53-0d7e-4c4a-963b-4b2fab0eb45a', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'zh', '是主要的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345d0f27-6afb-4ac1-991f-07efb01d6082', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'zh', '标记要在缩略图中显示的图像', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c2adf74-c221-49bf-9f26-0ff8a75dc70e', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'zh', '是百分比%', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad86fe5a-d47d-4c5b-910a-819f1b35f864', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'zh', '仅当税费为百分比值时才选中此框', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('265dbb8d-b01b-4596-bced-830d9d5069cb', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'zh', '关闭', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b637b2-ecaf-4f2f-b642-85e1179ba666', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'zh', '检查一下商店今天是否关门', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e5d3f2-09fe-4d2c-b653-021e02bcb2b4', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'zh', '打开', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c78cd45c-78d2-47fb-86a1-aa9558ce333f', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'zh', '问题', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1963c98e-87cb-464f-a9c7-4407a8f14a72', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'zh', '意大利', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddbaadab-af6e-4a45-8ad4-18c915779b2f', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'zh', '意大利语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e954209d-6261-4568-b299-b1ff902369fd', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'zh', '日本人', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5740c89-ce36-421c-9108-26eacdf536a6', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'zh', '球衣', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f462fd-e622-4287-a19e-3dc3e34ad6c1', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'zh', '珠宝和手表', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f395a9-a5af-4fa2-bfd5-8472f4d1dd60', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'zh', '牙买加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6221c6a7-4306-4fb8-9f1f-a84755de4170', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'zh', '牙买加元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d60b561-d90e-4e98-b618-5cdb958a110a', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'zh', '约旦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb6cd7d-57c2-4283-baef-8902cd598062', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'zh', '约旦第纳尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0518d70-168a-4442-849e-70fc443dd041', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'zh', '日本', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a816f74b-8815-4bc8-851c-3058d41aa566', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'zh', '日圆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a33627b-23b8-4ec4-abb4-61b7f3f90e01', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'zh', '出了些问题！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4586884-990e-41ad-ab18-6a78f8ab8706', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'zh', '肯尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ce8979-6c8a-452a-8946-7e822c4df9e6', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'zh', '肯尼亚先令', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e78ef05-f113-4c11-a015-afd4e73f4fc3', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'zh', '钥匙', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7068ef90-a506-4d2a-b805-e71f90d7859c', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'zh', '吉尔吉斯斯坦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84711309-077a-4c8f-afc1-af00618bc9ab', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'zh', '吉尔吉斯斯坦索姆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6695d362-ecb9-4edf-b890-2651aada5b76', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'zh', '柬埔寨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e9cc93-901d-4cef-9f28-aacd7b4ab817', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'zh', '柬埔寨瑞尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7f4783-b90c-4d45-aef3-30c7b56db025', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'zh', '基里巴斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb00868-6c13-4d74-80f4-cbad127cd423', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'zh', '公斤', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613970e3-67f8-4cf9-83f1-f43940f82d97', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'zh', '公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089e8b72-60d1-49d7-a59f-ffd785d0a822', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'zh', '公里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37c1e51-2f7f-4c6d-bee4-5edcc4c9658e', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'zh', '科摩罗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9512809-0abd-49cf-95ec-aee76f22e477', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'zh', '科摩罗法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43804c93-e118-459f-9cc9-3181d04e96aa', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'zh', '圣基茨和尼维斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b8b8cd-19fa-4d21-b8c2-bcd8d53f6051', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'zh', '韩国人', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e394287-df98-4ae1-9a7d-a79193b4b3c6', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'zh', '朝鲜民主主义人民共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9122d983-e675-4da9-94ad-e8999b7b56ea', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'zh', '朝鲜元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19fca40c-be99-4002-ac42-3d0ec02c1445', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'zh', '大韩民国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c802e33e-09be-4ff9-9a42-e6b3fc1fd218', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'zh', '韩元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdefa104-243f-454f-a345-1b200aed823a', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'zh', '科威特', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c152439-c130-48e6-bf8a-c503a1680c70', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'zh', '科威特第纳尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf3c3d5-d9b2-4e5d-b6e4-dd4d64936571', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'zh', '开曼群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac97715b-71a0-4c17-8a80-42b50132f598', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'zh', '开曼群岛元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b77e0b4-4b4a-48c3-b8be-264405ffee2d', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'zh', '哈萨克斯坦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991f3626-8fb7-4c44-862d-b4d77dd407a5', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'zh', '哈萨克斯坦坚戈', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba85722a-8cf5-4ec1-9ed8-3628ec8d01ec', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'zh', '老挝人民民主共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37a13ea-fd73-44b4-80a4-1286f4ff2a86', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'zh', '标签...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e576ad45-3698-453b-863f-fa0f1da1cd10', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'zh', '标签', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e00f1dd3-b3cf-42bc-8ff2-55cc1429df2b', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'zh', '如果需要，请提供标签。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54d8e27-7c29-421e-94fb-e67624d06ba4', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'zh', '老挝基普', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72812d26-6056-4e79-87b3-641b50b29e61', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'zh', '语言', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2ea6b5-4912-4696-82ca-e16db2856b90', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'zh', '请选择语言', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1fcdbdd-380e-48ba-bbe1-559cc0a9bc4f', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'zh', '改变语言', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22598ba2-5414-431f-9e57-9cc3b0fe690c', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'zh', '最后一次露面', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce044f7-1be8-4700-9619-1d465ac7d185', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'zh', '更新于', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd0cbea2-361b-4148-9242-8c2c63298a94', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'zh', '纬度', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6d57044-e789-4432-9bba-3d7ab4907d63', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'zh', '纬度必须在 -90.0 -&gt; 90.0 区间内', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395549ad-fa4c-43a2-b9f5-873f657b7fc4', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'zh', '黎巴嫩', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f95b8904-169f-4d4f-95b7-91dbb93572af', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'zh', '黎巴嫩镑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e1ad735-a6e7-40da-8d73-9c196df38aef', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'zh', '圣卢西亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c946269b-1e5a-4fe2-a66a-cfb515d10204', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'zh', '厘米（厘米）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ebd0dd-ab84-45b4-b37f-662bdca3599f', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'zh', '长度...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ae25c8-274b-4d1c-ba5e-8261b6697e9f', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'zh', '如果有，请提供产品长度', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1686047e-e906-4acf-a6cd-27fe81266cc3', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'zh', '取消', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe93af7-358e-402a-97e7-45bbcbe783b9', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'zh', '全部清除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c873de48-637b-4e24-b307-01857b6cc1d0', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'zh', '单击要删除的区域。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33e64c5d-f3f9-4af2-88ce-325539b5decc', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'zh', '单击以继续绘制区域。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd231edc-fde4-4bcc-a853-04a91b65adcb', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'zh', '绘制覆盖区域。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d8f1ac-6bc8-4c7f-8a7e-e4af06de2fbf', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'zh', '单击第一个点关闭该区域。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4af2d27-1e9e-4a2d-9805-c1c8f396182b', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'zh', '结束', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33daf005-87aa-455b-9b3d-ebff61fd483b', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'zh', '液量盎司 ( fl oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9864e67c-9bd0-4697-9ede-4ffc5513e7ce', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'zh', '没有什么可删除的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a61140-3287-4e66-9e64-6ec1ec6ab29e', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'zh', '英尺（英尺）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2906dcd7-2398-4a76-9199-1c70385ebb91', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'zh', '删除区域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a7c6ac-9a1d-46b1-86ac-02e382f6198a', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'zh', '节省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bd75b10-c0fe-4a31-b5bf-ed6b37a33659', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'zh', '单击开始绘制区域。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc6281c2-b3aa-486a-beef-76aebe757c37', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'zh', '删除最后一个点', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7070e1b7-1bb0-4fbc-8179-ab623c441af5', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'zh', '加隆（加仑）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2e498c-19ef-4194-ab8b-550e0d870be3', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'zh', '克 (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac3bb735-3de6-46d6-a73e-8d0d342c56b1', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'zh', '列支敦士登', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78914dc0-c77c-4e30-a51a-4dbaf529279e', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'zh', '英寸（英寸）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe21e21-831d-4490-9e69-5a3905638ca0', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'zh', '关联', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ec923e-9ac7-41f9-ac82-a849abcd47f0', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'zh', '链接1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11640c5-570f-4c5f-8fc3-febd43939ded', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'zh', '链接2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37422940-47dd-41cf-8998-32cf53a10a37', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'zh', '链接3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e625a826-8273-48c9-ab90-d1268302204d', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'zh', '领英', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf5e398-2980-4cc1-99a2-af2cb7e7633f', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'zh', '关联...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd380672-837a-4720-8137-da6e48963db1', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'zh', '链接', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f1f7522-4c5d-4ca4-b6da-feb26439423c', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'zh', '请提供有效的网址', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d9f0cc1-7f69-4aea-a78f-911e6caa3c22', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'zh', '酒类和烟草', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2165c65e-0063-4a64-bf93-b51c46d487cd', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'zh', '列表名称', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd66815-279f-4f0c-ac03-88c80a735792', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'zh', '列表名称不能为空', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae27099c-9b62-4d16-a786-1ab297b58bab', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'zh', '新名单名称...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('437343bd-3a5e-4885-a103-6c61db146933', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'zh', '我', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5dabcd2-06d3-4d5d-bb9f-4153bb31a49e', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'zh', '立陶宛语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d9ad2ba-2360-4338-bceb-fe7a068ac10a', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'zh', '在领英上分享', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6cbe5f9-2c9b-4ff3-a558-f7a04246537b', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'zh', '斯里兰卡', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e384b695-dcdc-400b-a7de-22e4959f8bed', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'zh', '公斤 (公斤)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a4ddfb9-d0bd-49b9-ab7f-53d7432610b0', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'zh', '公里（公里）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d44503d-167d-4594-a635-675c639125d8', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'zh', '斯里兰卡卢比', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a833a9-62f4-4af6-a5ec-1f861243a23c', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'zh', '升 (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ff9e6f-bfec-461c-aaf4-50e41135e1f4', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'zh', '米（米）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c943441-ff53-4d5c-85bb-84d1d3bf295b', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'zh', '英里 ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bed1067-b97b-4654-b648-a87a49b52610', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'zh', '毫克 (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9ead63-7a94-4f13-81ba-2725900322ca', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'zh', '毫升 (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4e6f77-9832-4ea4-9192-d7dac8cfc856', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'zh', '毫米（毫米）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e8bce48-736c-41a9-826d-5aa056bf4569', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'zh', '加载购物清单', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e7425a-52b9-4cb6-8fc9-464714f9e5a3', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'zh', '选择加载语言翻译', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e85fd8f-e174-4c94-b21f-0aa1e7cce274', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'zh', '不支持区域设置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a91af9bb-51f7-4d9d-9fe8-66615fda5a75', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'zh', '地方税', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01889cbb-2235-4030-b0ba-10fd3e00a0b6', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'zh', '地点', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0fc0d3-a0ff-4b72-82dc-3d660cea0b19', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'zh', '店内地点', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92aacb75-fa44-421e-ac43-c53d2e0a1178', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'zh', '经度', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('998abc00-13a5-46a4-853f-930a1179b34e', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'zh', '经度必须在 -180.0 -&gt; 180.0 区间内', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411e0f5b-8464-40d5-82ca-7314c70ae5f9', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'zh', '盎司 (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('062c2bab-93dc-4b9b-aebe-1aaf213db6f9', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'zh', '品脱 (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11dbd41f-457c-44fb-b5fd-525bd7d50cb1', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'zh', '磅（磅）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43123b80-8ff9-4459-98ce-7638a4c59d10', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'zh', '夸脱 ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdd66429-166d-4d59-8322-dc63dbaad665', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'zh', '利比里亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2dcaf6b-f10f-4750-a997-94dc4807ac5f', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'zh', '利比里亚元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff28189e-d8ee-410b-b353-945040ba16e6', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'zh', '莱索托', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f1d366e-e4ec-4a65-adb6-a8ef30724f02', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'zh', '莱索托洛蒂', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa3b07b-5396-4dd9-87d5-5b7a07b702d9', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'zh', '立陶宛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ecc33f4-83d1-4f18-9b6b-bae8917d9555', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'zh', '语气 (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18626517-31d4-4dbe-80f7-c935103e85d1', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'zh', '卢森堡', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb8b5a1-052b-495c-b375-a1ea90c715b4', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'zh', '拉脱维亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21fd2c23-89e9-4ab4-8e86-56bbb31b3886', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'zh', '利比亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a584e98e-ad92-4200-995e-b45675b2934d', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'zh', '码 (码)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d22ba3-efb9-4f30-81d4-3dc72b2da280', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'zh', '利比亚第纳尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1770f27e-fcf5-4237-aeda-03bcaafdaaaa', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'zh', '摩洛哥', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e334aa-e96c-4ab2-bb52-f1e726f49ee3', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'zh', '如果有，请提供原产地', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5914b726-fa4d-4de8-bf37-fb1b14ccb10a', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'zh', '摩洛哥迪拉姆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1594ce61-4c2a-42bf-bdae-fe76b7ec6e31', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'zh', '男性', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde02d61-9d51-4bb9-b4d6-156d04f2e824', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'zh', '我的广告', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c56c7e2-6929-4161-8505-b1d823742c22', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'zh', '管理购物清单', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1869587c-fdfa-4d7a-9950-6c2aae72d10e', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'zh', '管理学分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49de268a-3639-48e9-af68-c86d8b6a17e6', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'zh', '添加/删除用户', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f97ac8a2-9a9d-489a-8278-0533550ba764', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'zh', '管理购物清单的用户：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7496a82-9e62-4cae-895a-4ffa5181c0de', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'zh', '管理购物清单', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1efdafff-f7b4-46f2-9535-666d05067c00', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'zh', '添加/更新税费', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2895d21-cdd7-403e-b379-aa85409df342', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'zh', '添加或更新 {0} 的税费', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8815dd71-bafa-4021-8c17-0519e8d7bd5e', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'zh', '地图', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493480d0-0639-48a4-8e50-414562ff0fc9', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'zh', '最大首选货币', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4dba95-12d6-4913-9451-131e807a91da', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'zh', '距您所在位置的最大距离', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82db6796-d501-4632-8854-21d1f43d4250', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'zh', '最大限度...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e971d7d6-2c11-493f-89db-24dce0ab787d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'zh', '最高生态分数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc53a03-442b-4e94-a131-9fb5fbd9b281', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'zh', '最大限度...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c64f8fa-cca3-44e1-bb1d-86996aa4101d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'zh', '最高效率分数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1b0d7fa-2174-4618-9c8b-a41975290a42', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'zh', '最大限度...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ede50719-0b53-4d53-bfde-37ca950d0463', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'zh', '最大健康分数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e49ab1cc-8f48-4a8c-bc36-064eeeb1518f', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'zh', '最高价...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4a29b5-3056-41a5-b722-c6c1b9473324', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'zh', '最高价格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45663ce2-e8ed-4673-ba8c-668341b2c259', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'zh', '最大限度...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f80851-aa12-4c6b-a106-9418e1930ded', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'zh', '最大数量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c344cb-5767-4f9b-ac7a-09c9f5b0cf22', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'zh', '最高评分...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340e607e-3536-4c73-b276-0dc7bc877778', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'zh', '最大额定值', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1fdbdf6-ffd1-42f7-acff-539177c97b71', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'zh', '最大拥有的购物清单', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06e6e58-2bbc-4b44-95b5-55523a9cf67a', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'zh', '每个拥有的购物清单的最大用户数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a25543-f7bc-48c2-aed5-d6dcaefe94a1', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'zh', '摩纳哥', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('889af577-37ab-4486-b755-94016e691aed', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'zh', '摩尔多瓦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30fa4c72-7756-4581-8fad-0fede0fd7d47', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'zh', '摩尔多瓦列伊', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33e46cea-1c2b-4209-99c0-c29741c3e454', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'zh', '黑山', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e07ea95-1c02-4f41-8e17-d65bc79facaf', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'zh', '信息', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0611f22e-8ec3-413b-a225-69599141e4a4', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'zh', '信息...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e98f35d7-7811-46bf-9805-52e03586d211', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'zh', '我们将审核您的消息并尽快回复您。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5dc76c4-8571-4115-88e3-ccb6f2a61e80', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'zh', '消息已发送！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc5111fd-9d89-48c2-8069-d9bbf18b1a36', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'zh', '请输入留言', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92752c2f-4d46-4996-89eb-9ea93c7a9e1d', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'zh', '米', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c683725f-1f16-49f4-9c58-cab94871a068', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'zh', '公制', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32412ce4-cc9d-4ff9-8673-cbabac0b6cf3', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'zh', '圣马丁岛（法语部分）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84813880-13aa-4802-9bea-f0657f14a280', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'zh', '马达加斯加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c99d84-893b-4aeb-9f4f-da13c3c6de0f', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'zh', '马达加斯加阿里亚里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51bfc93d-1c88-4138-a073-a5761b2b4dfa', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'zh', '马绍尔群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a918da-82a3-4512-94c4-d7c9c8adf6ee', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'zh', '米', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d8f2be-6e32-41f6-ac1c-202a2aed310e', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'zh', '米', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('585a1b38-1de3-4d31-8c7d-c7971c1ba154', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'zh', '毫克', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c00f3e77-5a33-42a1-ad9f-1a8a279d721b', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'zh', '毫升', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06411e8e-bc25-42f6-8f4a-6fc87d0bb743', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'zh', '毫米', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('633f88ae-323c-41d6-91f6-2263825d7698', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'zh', '中号', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a89c8b70-9cf1-4019-b85f-b10346953f1a', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'zh', '敏...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc24ff9-f900-44c4-b614-84682d0ea1c8', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'zh', '最低生态分数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d2216b-a4d4-48d4-beff-39411e0c1821', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'zh', '敏...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62b927cb-3a01-49b2-b413-59f60e405b33', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'zh', '最低效率得分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a0b0da-377c-4696-9be4-47971b544ec1', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'zh', '敏...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a3657a-90cf-4458-bfca-148c115aca78', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'zh', '最低健康评分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb598b91-37a9-41ff-9211-ef9a7c03b81c', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'zh', '最低价...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('985bd30b-0b50-4565-b8f4-aec170b1f5e1', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'zh', '最低价格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c40d0798-510a-4920-9b54-123a56cbc6f1', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'zh', '敏...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae32317-27a6-4e61-ad00-24a43d0b940b', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'zh', '最小数量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('810e0a1f-db84-4bd4-b579-5c9a09379afe', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'zh', '最低评分...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59263ed-893a-40ae-bb3a-d465f646a7ee', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'zh', '最低等级', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb96b60-ac55-4900-bd4b-56f076d901f2', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'zh', '缺少提交消息。 请在重试之前添加提交消息！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af37abed-a469-4a4c-97f4-6cf313c0c5f1', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'zh', '缺少坐标。 为了获得最佳体验，请启用您的浏览器定位服务。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a10aad-085f-480e-bb40-5373da9a82e1', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'zh', '您当前位置没有 UPC：{0} 的产品记录。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a38b7ff-53fa-41ae-a7f1-878318257378', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'zh', '缺少营养素名称', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a364c720-99f2-428b-b6ba-7bbf5dfdd777', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'zh', '营养素缺失值：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb58541-b9e9-40c5-83fb-d672990b5764', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'zh', '营养素缺失值单位：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3f06145-bb26-4d5b-af85-55e00ef02f66', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'zh', '我们的系统中没有 UPC：{0} 的产品记录。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7894cc70-8ba6-484a-8d3a-8fabab77071d', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'zh', '我们的系统中没有 ISBN：{0} 的产品记录。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5af98d8-af4c-41bb-b148-95eaf2f05975', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'zh', '北马其顿', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f810ca4e-8fae-47ce-88d8-876f8527164d', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'zh', '马其顿第纳尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34c9b2b5-6279-4d64-8f1f-65a4213ed6eb', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'zh', '马里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d22be5-9836-458a-ae13-5c7187925134', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'zh', '缅甸', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f0ce900-f2e9-4ceb-a853-e1011f3203f7', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'zh', '缅甸缅元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7724b77-f012-4808-bad0-5dfd625b76ed', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'zh', '蒙古', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799221fe-5c03-4246-865b-69f1f1c954e1', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'zh', '蒙古图格里克', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25bd35b8-b895-4b4f-a7a9-774ed3784546', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'zh', '澳门', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9acf8c4-9eea-4457-862c-36da905f838c', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'zh', '模型', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f310871-004c-419f-b2fb-e2bf6d2de670', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'zh', '模型...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c212614-6c21-4bce-b84b-53162a95286a', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'zh', '如果有，请提供型号', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a422422-2e44-4932-b45b-b6aeeed8d18c', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'zh', '周一', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa91c346-be8a-4c2a-9092-6241ee26f9f9', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'zh', '澳门币', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6d5da4-3f2f-4638-b085-d9eb3d7876c5', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'zh', '下移', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b29e123a-6a9f-46e5-b5b3-8380dec99677', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'zh', '您确定要将指针移动到当前位置吗？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f01331b3-9553-474a-a9ba-10228fea65e3', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'zh', '移动到我的位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da738090-8009-4a41-9ebf-a7ffbee79b42', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'zh', '将指针移至当前位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75669b40-68cc-4950-8819-8af69950605e', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'zh', '提升', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01fb7081-9444-41b6-82c7-07bcc05efb53', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'zh', '北马里亚纳群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7687b821-c2fe-4bcb-b0ef-b506f1ad7adb', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'zh', '马提尼克岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03577f28-78d3-4ade-aff2-35ed899330cc', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'zh', '毛里塔尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9bdbef9-c837-4206-bc4b-c33cec25c3dd', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'zh', '毛里塔尼亚乌吉亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4812df43-8a74-4267-aa20-4e6b67df908e', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'zh', '毛里塔尼亚乌吉亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f19ea812-9acc-4e53-a6c5-0c74aa3335f0', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'zh', '蒙特塞拉特', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f858754c-088c-453c-ae8c-9544f2c0ef48', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'zh', '马耳他', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53f7702d-6d96-4ea1-9899-cbad76d806ea', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'zh', '毛里求斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a81d179a-1335-47aa-9310-524d32c128bb', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'zh', '毛里求斯卢比', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b99fca-c051-40d6-be6f-60479d90aca7', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'zh', '音乐', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a9ab24-70ef-4315-b380-d2d831278d38', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'zh', '马尔代夫', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f30a805-8bac-499e-83df-48c8824836f4', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'zh', '马尔代夫拉菲亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49396505-c2fc-436a-b6af-b471dedb62db', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'zh', '马拉维', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a65eaa-9946-4cdb-a4c3-d44a2c2c439b', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'zh', '马拉维克瓦查', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c6b91c-4df7-4f87-a849-5fc6e660c0c7', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'zh', '墨西哥', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffbedf85-53b4-43a9-92bc-ae708e438dfc', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'zh', '墨西哥比索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e88fa169-8ae4-4f0e-95ad-4e18d8c269e4', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'zh', '马来西亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d310a877-29f5-495b-a150-a0c591a0685c', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'zh', '马来西亚林吉特', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5d85a4-e9cc-4cbc-972e-9765c4b9fb1f', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'zh', '莫桑比克', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622272fe-e457-4e96-b9f2-8541e1f5b199', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'zh', '莫桑比克梅蒂卡尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dad248d-f0c4-44f8-ac18-392901845ca0', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'zh', '纳米比亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('719b6ffd-f1c6-423a-a3a9-2cee54e42a28', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'zh', '纳米比亚元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b704450-0f33-4ab2-8628-8fc51b4329b5', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'zh', '姓名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f28d0b12-6e92-4717-8563-190838452855', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'zh', '无法使用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdead10b-fab3-4355-a887-483ec6f0a738', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'zh', '不适用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd4c1ee-2ce1-4296-8f7c-aa1eee8d3322', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'zh', '新喀里多尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb0ad2d-f2de-4a87-af43-bc997c66b14d', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'zh', '尼日尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a0156a-4a70-4ded-aa93-d496fd8187e2', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'zh', '尼泊尔语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38060fc8-6c9f-48e0-b45f-606d0aae9787', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'zh', '新密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc96c4d5-74b9-46cb-b5ca-0dd5f55e6231', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'zh', '请输入您的新密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62ee8c5f-90f0-407c-9c97-a32a58178c4e', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'zh', '诺福克岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4b560d-3001-497c-adcc-d72767972bcb', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'zh', '尼日利亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('800dfe9d-59f1-4035-974e-f9cf5b40dc2a', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'zh', '尼日利亚奈拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edb9d5c-41eb-4c5d-ae7f-e585573c2ac4', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'zh', '尼加拉瓜', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac25428-2980-455f-932e-09ac8e2b370c', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'zh', '尼加拉瓜科尔多瓦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9408aea-fe2b-4cbf-a776-f4ecd3d94f26', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'zh', '荷兰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f42633f-84f7-4eb3-96ca-a1ab0bdceae2', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'zh', '不', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e165ff9-a4bc-4c71-a291-d76d8980e22e', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'zh', '挪威', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd13bc1-537f-4239-b712-8edd010cb814', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'zh', '没有活动警报', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edba4352-65b7-43b3-8928-83afd667ab84', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'zh', '没有可用广告', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7743d1-59a7-4883-99d8-1a442978e13f', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'zh', '无法进行更改。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0954aa10-c529-4e44-8849-63a196ca13e1', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'zh', '目前没有可用数据。 单击编辑按钮可以随意添加它。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54498e28-6e10-48de-948b-bda904b6dfe2', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'zh', '目前没有可用数据。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc1b971-d80c-4917-b634-2b4a8ec7886d', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'zh', '没有可用的朋友', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96bf349a-2351-40a5-92af-501cf6a79746', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'zh', '挪威克朗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84f3e9e-d0b4-429e-98f7-c3c1e43a0b99', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'zh', '不允许更多图片', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8980b4-24c0-4581-a9ae-4035c2514556', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'zh', '没有定义在线位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a264165-3ea1-42c2-a6cf-732854b4e0e0', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'zh', '没有可用的计划', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340cd594-eaec-420c-a50f-9f6367fe020d', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'zh', '没有可用的评级', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b436c6b1-f6c1-4103-8726-8a548c3fa349', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'zh', '挪威', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afad6bfd-1e4c-4d01-9c74-3d20e1d9b383', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'zh', '无法使用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06690bc1-a0d3-4cfa-9242-478c0263f710', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'zh', '无法进行交易。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f51b049c-5fba-4ef9-835b-dae70dab5fa0', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'zh', '没有可用的翻译', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d97518-97f6-4dcd-8662-2018a81eef48', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'zh', '所选地区没有定义税费...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2234056-5c32-4e4e-8950-e9945dbd90c3', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'zh', '没有找到钱包', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82c6dc2-e1f7-4b0e-89b4-a2e7a7c0f8ca', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'zh', '尼泊尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bff11a2-2faa-447e-a77f-d0957c3d9374', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'zh', '尼泊尔卢比', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9093639c-1335-4943-b28b-3c542890ef03', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'zh', '瑙鲁', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143f5067-d73c-44ea-8cf9-72d92998ff49', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'zh', '纽埃', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e085c3b3-d071-40a6-9309-71e72e47e0e0', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'zh', '点击次数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6637111-01ce-47a4-89d8-127a36b8b677', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'zh', '观看次数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba89441-8a02-42af-add8-235e647e2024', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'zh', '营养素名称', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f21ea83-1671-4946-8345-793346f9d79c', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'zh', '营养成分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098efa9e-14eb-4439-aa47-7588172654b4', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'zh', '营养成分表...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7fc935-36d2-48e5-a995-7cb032520790', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'zh', '如果有，请提供产品营养成分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb438e2b-14b8-4b35-8082-68c00a8ab2f7', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'zh', '新西兰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a18e31-8aca-4982-8aec-18867ec530d2', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'zh', '新西兰元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c037837a-1cc2-4a8f-a709-2789a8b87f57', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'zh', '阿曼', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aade5df-9122-47a3-9c1e-61dd389b2acf', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'zh', '阿曼里亚尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a84f6de-208c-45dc-8996-088bd03f7d7c', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'zh', '在线地点', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f78c385-1115-484a-bd2e-c20df12a038a', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'zh', '请选择覆盖区域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('176a5f9c-b631-435f-9ba7-d41037c4189e', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'zh', '在线提供：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed6a036-1f32-4443-bcac-8406c89be457', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'zh', '只有朋友可以添加到购物清单', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cce051f-0638-4889-95b7-d262e76fae5d', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'zh', '您的搜索区域之外的类似结果', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc321347-f3c9-4992-bc3b-a15aa84f678a', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'zh', '营业时间', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd99a0b0-9c3a-4523-8861-d893773a1b77', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'zh', '在制作', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebaaa0ee-8c23-4391-835b-b0645b5f1dae', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'zh', '其他', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a0ec369-ac30-49f9-8eb8-a87387cd3d63', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'zh', '其他', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abba52f6-38eb-4e64-b10d-0caed76c8680', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'zh', '盎司', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02be707d-8b2e-4a2b-8e01-1f60f243b859', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'zh', '所有者', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab444160-4bf5-463a-8490-32837bb22137', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'zh', '巴拿马', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb66755-06ae-41c4-8979-66748617f465', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'zh', '巴拿马巴尔博亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5490ea0d-fcff-4ce2-8cdc-5a1550ae5998', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'zh', '<br>请注意，此网页的格式与维基百科类似，所提供的信息可能不准确、不最新或不完整。 此页面上的内容是用户生成的，可能存在错误、遗漏或不准确之处。<br><br>我们鼓励用户在使用此网页上的信息时自行斟酌，并在使用之前验证所有信息。基于此做出的决定。<br><br>对于因使用本网页或其中提供的信息而造成的任何损失、损害或不便，我们概不负责。<br><br>感谢您的理解。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5103c22d-1801-442d-9492-8007f64c01af', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'zh', '<br>为了确保社区相互尊重且富有成效，我们要求所有用户遵守以下政策：<br><br>1. 友善并尊重他人。<br>2. 不得发布垃圾内容、攻击性内容、不当内容、非法或无效内容。<br>3.避免发布有关您自己或他人的个人信息。<br>4.举报任何违反这些政策的行为。<br><br>感谢您帮助我们维护一个积极、安全的环境大家。<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8266532-8b64-4229-ac19-a8dd60f323a2', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'zh', '密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d81f0607-d039-4276-ab94-1069498b1113', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'zh', '密码...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e1da8bf-b893-4b79-b146-d32ee8274f6d', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'zh', '请提供您的密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83209a7f-77d4-4b8d-935a-44fe2a6dc29e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'zh', '请输入您的密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4cdb6f6-a4d5-49a9-9a3b-9b20fb0977b4', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'zh', '最少 8 个、最多 200 个字符，至少 1 个大写字母、1 个小写字母、1 个数字和 1 个特殊字符', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744005e8-88bd-49aa-9caf-e813cc4d2249', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'zh', '如需更新，请输入您的密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e4dd5b-bdaf-41f8-b139-47f695869513', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'zh', '秘鲁', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('435fa52c-e69f-4fb4-b79a-89f5695c25e4', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'zh', '秘鲁索尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f424ec-d538-445f-b546-c6184765de8e', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'zh', '法属波利尼西亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c345efde-5e4b-48ad-b54c-01062ce6b77b', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'zh', '巴布亚新几内亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c2716b-3613-4c0d-9018-165da9598786', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'zh', '巴布亚新几内亚基那', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022b1b6b-ede6-4619-8c50-f3fe4758ab36', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'zh', '菲律宾', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0303f51f-1e68-4ef2-bb23-c1e846de8405', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'zh', '电话1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40125551-5353-4259-9848-0054fa495444', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'zh', '电话2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1c1e36-3d27-48cf-80a4-a4db9b505f9c', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'zh', '电话3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7329fd8d-5e1c-40a5-82c8-04fdd3d7d92c', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'zh', '电话', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fface459-aae6-4147-907a-d999be4095e9', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'zh', '电话', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b7f543-0a0a-4545-9097-cc8f0d7199e7', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'zh', '手机和平板电脑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee005ce6-c84e-4220-8292-2527b34b8de6', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'zh', '菲律宾比索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21fc26b7-2c27-41c9-be82-be4e07216e8f', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'zh', '点', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25789417-5138-4347-b5ef-b613de53be77', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'zh', '巴基斯坦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('207be471-7a32-4b4a-b99a-2b4a0c3188e9', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'zh', '巴基斯坦卢比', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6fdf4cc-aeb6-426b-98fd-0892da9d02d4', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'zh', '波兰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8974f2-b1d2-4b83-b1f3-79294676ab11', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'zh', '到期日期：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70234089-8c5d-4348-a11e-af5041fd2e8b', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'zh', '计划', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272ba4ab-7a66-463e-9201-ba9092333e20', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'zh', '选择您的计划', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736371a8-5deb-4bc9-9da6-8a27d942e57b', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'zh', '请选择店铺', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d99ac1-ae15-416d-ba09-586e14fdd56e', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'zh', '波兰兹罗提', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a433dc39-914a-4e62-a844-7c5d1a890b81', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'zh', '圣皮埃尔和密克隆群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519bff6b-2ea6-446c-b360-66efe22a8ce8', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'zh', '皮特凯恩', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e29a3597-7456-4e7f-9db0-5b52c1254834', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'zh', '政策', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99aeb970-4150-4d6f-87da-38f6368972ab', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'zh', '抛光', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a919b2-7d92-40ae-a2d7-158c588dcbcf', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'zh', '葡萄牙语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2413f0f9-9f20-4b6b-997e-0a412c87574e', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'zh', '发表于', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a9b7a68-1ac2-4dfe-b4fe-2ccb192090f1', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'zh', '磅', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21856d3d-093b-4da9-bae8-09398fee1e68', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'zh', '波多黎各', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae77088-8ab4-4a40-8773-883cbb8bad5d', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'zh', '首选货币', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02213b3a-db29-433e-a2f6-2249e6ddac0e', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'zh', '预览', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a86fd0-41ec-4238-a8c3-9c0ae46848aa', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'zh', '最便宜的优先', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ec2513-d57c-4264-8938-8f1c89d83600', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'zh', '最后最便宜', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f273deb1-84fb-4be7-a8b0-2800b209fad7', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'zh', '价格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67ec4ebf-b643-4fea-af8b-ddec3dd21d9f', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'zh', '最便宜的 100 g/ml/cm 首先', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c41c11-1222-405a-972c-4cb8484483df', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'zh', '最便宜的 100 g/ml/cm 最后', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d92d7a8-e6ff-4181-bcec-966ce8548671', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'zh', '地点历史价格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e34b3e-d26b-4c0b-82e2-3a4a567d9d0a', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'zh', '价格在{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8751c3cd-76a2-4980-ba33-f072a3a6c4f6', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'zh', '价格含税', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53cada1d-5bab-4595-977f-d60dc7dbb23d', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'zh', '仅当上面提供的价格包含下面选择的税费时，才请选中此复选框。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae258a1a-0248-4402-8c71-e11053ec2e8a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'zh', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c198290-f260-43d2-8eae-6a6a0794eea3', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'zh', '{0}每 100 克/毫升/厘米的价格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba3fe22-e40d-4331-ae30-eda4206282c5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'zh', '{0} 积分/月', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f28120-78c1-480b-bb41-fbeaab51f114', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'zh', '每年订阅 {0} 个积分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe36269-27d4-40b4-bd0e-e6ab8f7c0faa', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'zh', '价格...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('289b3a6f-cb3a-4507-8173-9dbb19899889', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'zh', '请提供该地点的产品价格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13fd219-24c1-4847-9f23-fd9e23817ce2', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'zh', '价钱：', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34113abb-36ce-49e3-99ef-6ca83f6513f6', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'zh', '产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1882220-4aca-44d9-bb15-107689ba3e10', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'zh', '产品位于 {0} 之外', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc5eadb5-2bd3-45e4-9f9b-076ddf8cf33e', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'zh', '该商店有 {0} 个产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('311d1ccd-abf8-4c73-ae7f-fe561c33cffa', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'zh', '产品位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0e7456-70d8-47b2-ab0e-b68a970baa86', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'zh', '所选位置的产品价格历史记录（单击上面的地图标记）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d4d2cd-aa7c-47b6-ba0b-75ee9e3c11f2', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'zh', '{0}的基本价格为：{1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3521aeba-443b-472b-b8f2-1168ab70942e', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'zh', '在 {0}，基本价格设置为：{1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9563326f-ec49-4212-a75b-d8f29a448e6d', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'zh', '该商店有 {0} 个产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0844ee26-20d4-47b2-b0ec-1817086a8953', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'zh', '产品 ＃', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1170b3fb-7a92-4f09-b485-c371fd7dd4a2', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'zh', '已完成 {0}%', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b066dc8-83ee-40e5-840b-02d46b8e4c2d', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'zh', '蛋白质', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e311035c-60fa-4743-9481-72ddb503f21f', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'zh', '我们将感谢您提供的任何建设性建议。 如果它被证明是一个好主意，您很快就会在应用程序中看到它。 为此，您可以使用 {0} 功能。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b98d8f2e-9989-465f-b322-5398c20d755e', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'zh', '巴勒斯坦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75b3055b-dadc-4ef0-b10c-f8d89f893f15', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'zh', '葡萄牙', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a8e7e60-b3cc-484b-ba8e-5d338cac27e8', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'zh', '帕劳', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f23aa098-7be5-40a6-be2e-407305224cec', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'zh', '巴拉圭', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b65c6c-fef5-4034-9ae5-54f9fe58a6ac', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'zh', '巴拉圭瓜拉尼', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ef597d-0224-461c-bd66-38dcc7b30b2d', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'zh', '卡塔尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8358a5-522e-46f6-94b2-6ee81f1a3cb8', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'zh', '卡塔尔里亚尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c4eb0f7-d492-4c57-a61f-f8f54b6058f5', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'zh', '数量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c8ccb4-4668-445f-b205-bf8a73d5f560', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'zh', '数量...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e16f0c9c-1694-49ea-b357-42b5b8dfed78', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'zh', '如果有，请提供该地点可用的产品单位数量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d694c82c-d186-4579-8094-f609addae09a', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'zh', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a460a39d-54fa-4ae2-8bad-8cffb9d54978', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'zh', '每份数量{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c59266-3e57-4e7e-8c8d-afb7a61152d0', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'zh', '最佳评分最后', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59f3533b-8d90-4bf6-b91e-1ee113e961ed', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'zh', '最佳评分第一', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927a9fee-91c6-41bc-82e2-52c6c1b7a791', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'zh', '评分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a2df887-63af-4278-92f9-a73c3d89ccc4', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'zh', '评论创建成功！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfc42c3-6f23-4e47-87cb-f5abc8bf79d1', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'zh', '提供的评级：', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('183312ed-6fe9-4015-af5d-ca57da4f0727', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'zh', '团圆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8697bff-e00b-49e0-8424-c6ae6d9f6160', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'zh', '兑换优惠券', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66442dea-e050-4d60-940e-26970b2c52fd', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'zh', '请输入您的优惠券', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ee0354-846f-46ae-a3e7-eb5a59a6b6bd', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'zh', '刷新', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7a2b10-f09b-4f6c-996f-e55b27b6a4e2', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'zh', '刷新验证码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eef86a6-ef2b-4483-a7c9-a1e29ad213d3', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'zh', '积分已退还', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f1170ce-0396-42d4-8ae5-0be98f74506f', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'zh', '请提供覆盖区域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2400370-8428-4f96-b9d4-ba377ecb26c5', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'zh', '登记', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('081c8266-c058-4ac4-adbb-645ba7f978d1', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'zh', '注册于', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd3bffba-e50d-4cd5-a412-3d45301d20b1', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'zh', '注册自', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db681b32-49c7-4609-a84b-5e2d0b519ddd', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'zh', '激活电子邮件已发送至所提供的电子邮件地址。 <br/>可能需要几分钟才能收到。 <br/>您还应该检查垃圾邮件文件夹中是否有这封电子邮件。 <br/>收到激活电子邮件后，点击激活链接即可激活您的帐户。<br/>只有在激活帐户后，您才能登录帐户。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e14261-31f5-4dee-b961-3fd1cb4c5f2b', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'zh', '账户创建成功！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2535249-ea17-49c0-b8f5-7a2f719ca175', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'zh', '拒绝', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253a93ba-9cb9-473f-81de-1f4ed8ca656c', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'zh', '拒绝', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b299d2-fb3e-4cae-bf2a-cc230707eed6', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'zh', '消除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('629a59ec-d3eb-4a1c-95d3-943101796f5c', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'zh', '删除品牌', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a11a61b-2843-42ae-90b3-601b3c53fbce', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'zh', '删除内容', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c733f97-bd12-422d-8b90-4be096801a49', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'zh', '删除覆盖区域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dabe7fae-40de-41aa-9500-cdcc3c5001c9', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'zh', '积分从钱包中删除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c2135d-4940-477e-851a-155b6e2632ed', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'zh', '删除条目', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b416a10f-8ff4-43e8-96a8-ee1ba0c66c2e', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'zh', '移除过滤器', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832ec84b-4f10-4c35-9e87-f53596159253', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'zh', '您确定要从好友列表中删除 {0} 吗？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b715b0b7-99fc-4d05-be11-72f50e53bba2', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'zh', '从广告中删除积分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c4d2ce8-f4cc-4101-a83a-a45530963e13', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'zh', '删除图像。 保存更改后，图像将无法恢复。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d0cf94-52e5-48b9-92c3-cfb284fba689', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'zh', '去除标签', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee43b7f-7fd3-4f0f-8395-491844ce20b2', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'zh', '删除标签', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c8f74b-81ce-44f0-97d1-5da2bb141e70', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'zh', '从清单中删除税收', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a866bd1-4acd-48af-bae8-290f8c7dd4ba', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'zh', '更新', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d7f38b-7f7d-4e36-aae2-e7b2107051f4', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'zh', '续订计划订阅', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('302ab1d0-cc8f-4980-9a4f-0d44d05d8bac', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'zh', '回复', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665628b7-a191-4df0-bfac-11737779be45', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'zh', '报告', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eb50c8f-10c4-43bc-b7ee-95c15cbd8278', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'zh', '这个应用程序是由像您这样的人开发的，所以我们也会犯错误。 请随时报告您在使用此应用程序时遇到的任何问题。 为此，您可以使用 {0} 或 {1}。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eadbed58-d570-4c5e-88e2-99470c1bb7e6', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'zh', '报告产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f057aa0-404c-4215-9c89-ab4bc00e19dc', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'zh', '报告商店', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43dc5a78-c77c-4aba-88a9-0f7a728ca151', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'zh', '举报用户', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0af22c53-3686-46c8-a6bd-72e43c095798', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'zh', '如果提供的信息有效，您很快就会收到一封包含进一步说明的电子邮件。 <br/>您还应该检查垃圾邮件文件夹中是否有这封电子邮件。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5efcf73-f080-4052-a0a1-f4df3642ccb5', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'zh', '请求已发送！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3ec40e-49ee-4e92-8704-f80dfaca7f61', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'zh', '重新发送激活电邮', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('243e54a7-4121-44d2-88d6-fee6a9c1dedc', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'zh', '重设密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2a564f0-8f3f-4416-b9a0-df9adc2e394f', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'zh', '您现在可以使用新密码登录您的帐户。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd4e41e8-b465-4220-8474-7b85896a2b7a', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'zh', '密码更改！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bea764b-959e-4721-a9f7-dca93a2027f7', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'zh', '静态资源服务状态：FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7186850-bf4d-4f46-aef5-7db6bb7eec9a', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'zh', '静态资源服务状态：正常', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0588f8e-68c2-4c8e-be00-6df093bdd846', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'zh', '重试', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ab5b88-8b9d-4575-b42d-019a85330fcb', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'zh', '罗马尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b214cc3-b3f4-44ad-9592-a5d511d4f982', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'zh', '角色', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b92334a-c766-4884-b339-6b50455410fa', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'zh', '罗马尼亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11367670-dcc5-4731-b4e5-00d71f0c42b5', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'zh', '罗马尼亚列伊', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0597439-6221-431f-bc2e-edff297283fb', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'zh', '旋转图像', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afad9d22-d850-47c0-b93b-22ac75ea11dc', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'zh', '建议路线', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0db8bb6-9ce4-49fe-a3d5-8fd46baf1d93', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'zh', '塞尔维亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9219a91e-9de6-407a-98d6-d425cebb5259', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'zh', '塞尔维亚第纳尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b197d1-9554-415d-afb3-dc9dca4123d9', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'zh', '俄罗斯联邦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7406787a-f677-4c9e-9aa1-f00770e1343b', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'zh', '俄罗斯卢布', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1349e904-b6b2-481d-9ebb-9ad2a93a231f', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'zh', '俄语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d76946-d566-40bc-a52b-6ef725f69b2b', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'zh', '卢旺达', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d992591-b39b-4fbc-a292-efd8a7149606', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'zh', '卢旺达法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e57501-e2dd-482f-9725-201c3bb9bdb8', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'zh', '沙特阿拉伯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('706758be-02fa-4afb-b552-544f52eb2010', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'zh', '盐', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed95c504-b28c-44d0-8d27-64171f758f5b', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'zh', '沙特里亚尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a6cee8-4975-4cea-8d5f-45543699c39b', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'zh', '周六', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1870af16-b8b4-4613-b5e4-a7df863fc62e', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'zh', '节省', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2ad248c-7ca6-4fda-920f-8fce391541bd', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'zh', '保存购物清单', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('275bd77e-8578-4936-bde8-631ff85603f2', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'zh', '保存更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c8cb96-7750-4c43-a247-c47b7f099707', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'zh', '保存列表', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a065c7-d5d9-4852-bc71-b84dedde1e19', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'zh', '另存为新灯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e33231-c95b-43ae-866e-ebc1cac54817', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'zh', '保存列表', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e139f49f-6e30-4c04-9b6e-700ca8aa1656', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'zh', '保存翻译', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('039d1834-8c81-4ba3-8474-5594f7fbb89c', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'zh', '所罗门群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7909563a-8776-43fc-a743-a3624cd44729', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'zh', '所罗门群岛元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b043f4f9-fe69-4716-bffb-08aa0c3219ef', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'zh', '塞舌尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3712356-d00e-4846-9273-e087f034bffb', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'zh', '扫描产品条形码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b251173-2b20-42d1-85d6-0494f6dfcce1', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'zh', '您的浏览器不支持扫描', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a014669f-1c51-43a2-b0b2-9050e1944745', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'zh', '最佳评分最后', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ca7096-9c61-4a3b-b7e7-c7821f07b580', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'zh', '最佳评分第一', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec88e60-31d6-4a27-99f4-63032daa71ff', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'zh', '塞舌尔卢比', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710cac37-1d61-4d3b-a6b4-117794b9497e', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'zh', '苏丹', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37f0a91-18c9-4f3f-987d-18aa5bb3c38f', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'zh', '苏丹镑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df4d0ed8-35c3-4fa2-b219-ed8d349e67da', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'zh', '瑞典', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c341f2e-b1dc-4ca2-9944-9c134352a85c', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'zh', '搜索：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84a569f-8023-4949-ba52-00f193f043e9', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'zh', '用户名...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c1174b-04c5-4701-bfdc-1b9002361bdc', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'zh', '输入您朋友的用户名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1739bcd-af4d-49dd-9e66-4abde087dd43', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'zh', '搜索产品...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2e28c20-03fe-4a0c-96d5-9a59347d9146', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'zh', '搜索产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69159603-ca33-4948-aef1-0e84112680c3', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'zh', '搜索商店...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb93ddb-57f9-4d3a-9fe0-f4803467c980', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'zh', '搜索产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8cec2f6-0844-40c9-9795-c0da9277391d', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'zh', '搜索翻译...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7988c5fa-c723-4b15-8129-561e28b2e05a', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'zh', '搜索翻译', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64970023-9b25-44b5-92f9-a3c8a243e495', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'zh', '瑞典克朗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45105961-51a4-44ad-8646-b7576a04cc6e', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'zh', '选择出生月份', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e890e4-6c23-4b2e-adff-2e2a292856ed', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'zh', '选择出生年份', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1d1e7f6-35df-4e6b-b916-4980246cbb18', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'zh', '选择类别', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba564ed3-1751-4412-9125-3bbd404d2abd', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'zh', '选择国家', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4799179-9a87-45f4-af54-a6cf96e61eae', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'zh', '选择覆盖区域，查看相关税费...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4141818c-022a-4c26-a9ac-4e7aeff3c715', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'zh', '请选择覆盖区域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1dc5e82-abbe-4306-9350-3f43e1c97bd0', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'zh', '请选择货币', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('678ccd81-c6fc-4a13-bc19-f3bf7076a01c', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'zh', '选择尺寸单位', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f44d03-4f91-4050-aa8f-4ef496f164d2', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'zh', '选择距您所在位置的最大距离', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9efed4-0547-4eff-a4c1-939e5dc8d94f', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'zh', '选择过滤国家/地区制造。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd8b627-3a3e-4835-a1c6-97ebe39ff3cf', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'zh', '选择以筛选在国家/地区销售的产品。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdac69cf-957a-4a93-b82d-bd78be9254f1', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'zh', '选择财政区域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f77e9cf5-76bf-4e53-ac30-e3ba9a25e6b0', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'zh', '选择语言', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9765b38-d82b-494f-a1ab-7d10d4797f63', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'zh', '请选择国家制造。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56bcc93e-601a-4a41-b3e8-678ea292c777', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'zh', '请选择销售国家/地区。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5177ebec-2756-48e0-844d-43d8230ef257', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'zh', '选择排序顺序', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420a9da3-fa61-4c30-be79-6b49be3f1f68', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'zh', '请选择商店', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42019739-ed3f-4c55-9657-058a6c461d10', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'zh', '请选择税费。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a6b7835-7919-4db8-8f13-a37c4254818a', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'zh', '请选择货币', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f029fe98-a753-4031-bbca-106b62e07ab0', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'zh', '选择单位', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7139746-5c6e-471d-92fa-dfa65d0919b5', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'zh', '选择体积单位', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fecaa79a-c1a6-45b3-8486-4d2cb68c55d5', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'zh', '选择重量单位', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7e08782-4de0-4e74-82b0-c523f729dc6d', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'zh', '发送', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4235b5e-e0e0-4a50-9ef4-2c7ca9e38148', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'zh', '塞尔维亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e301ddd0-47ca-4c79-a5e4-855b94b48eaa', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'zh', '设置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('506803cf-5598-42b1-b420-40d5e5e5f34b', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'zh', '性别', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa73a459-3d66-4056-88c9-e8b63b701cb3', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'zh', '请选择您的性别', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2d5d40-c776-473a-a3e0-fe7a6be16b71', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'zh', '新加坡', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5507959d-0f1c-442e-be44-9aa9ac81ec06', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'zh', '新加坡元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f40c2991-1c65-462c-be49-33913b32b628', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'zh', '圣赫勒拿阿森松岛和特里斯坦达库尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81181b9e-7abb-4ba5-9929-b5de0b0956d2', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'zh', '分享', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c154c51-4db8-4e2e-8600-0684fc3ffc68', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'zh', '列表：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39311582-354b-4a7c-af0b-b134c2425b97', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'zh', '购物清单不可用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcea80a2-8962-4ce9-90c8-f4087636144d', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'zh', '购物清单', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6721aa7e-9732-424d-a981-ed34e3c6bc4e', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'zh', '显示购物车', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62bb24be-f881-4f0e-88b7-1ce2bfea29de', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'zh', '显示虚拟购物车内容', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3052a83-d861-45e5-a661-0dadeb7b4e49', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'zh', '显示提交消息', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3824f5-4fe7-47a4-b41b-a5b2076c9677', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'zh', '显示密码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f908e1ca-0c64-4a43-8fd1-3423ce9c9bc1', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'zh', '查看价格历史记录', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661d5202-3b72-4685-9c1e-cce887e86335', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'zh', '圣赫勒拿镑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('517b87f8-fbf0-4e29-86b7-61bf1d9a0f62', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'zh', '斯洛文尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4c629b-0072-4f1c-907e-4c5beae42b98', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'zh', '登入', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffb906c4-b441-4306-b6e4-09fb1c82f64f', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'zh', '登录以添加评论', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b48d54-7953-484d-8164-ae3652edae9d', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'zh', '登录以添加评论', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c728d550-3a20-4acc-8eb0-e7f6eb58eec7', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'zh', '登出', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf60901a-8e83-4cef-bf6f-f3fc0cfe3512', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'zh', '银', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dddec3e-7da6-46c5-8038-97b1fd1a9d3a', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'zh', '尺寸', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42412fcf-913e-4146-a3ce-eddc30948b7a', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'zh', '斯瓦尔巴群岛和扬马延岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eecd530c-d337-4b2d-a27e-84c477cdd76d', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'zh', '斯洛伐克', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ee7ed7-0378-40a9-9f80-af45e9f14c4b', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'zh', '塞拉利昂', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bba0f13-a733-498e-b93d-c6cb4a33867f', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'zh', '塞拉利昂 利昂', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ac38a2-a48f-4b17-8039-458deb2c8a59', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'zh', '圣马力诺', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('092b012e-4b26-47b3-9111-1a2e2251c122', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'zh', '塞内加尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21f82b05-9952-407f-88f7-6678831eb4d8', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'zh', '索马里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de5d463-978e-493b-b129-513181ea6ff0', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'zh', '由{0}出售', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a79c0c-fe79-4559-93c8-f9dd5f7867de', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'zh', '已售出', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608862ef-53b8-49b0-a6a6-3078ea3bccdf', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'zh', '如果有，请提供销售国家/地区', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a54eed9-38ed-414f-bec0-9a212f5b8d3c', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'zh', '！ 出了些问题。 请稍后重试！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676d55eb-8ad6-404d-8c2c-aff6a7f3b3e6', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'zh', '升序', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('730da9c8-c198-403d-ab4c-f94c5e2afe80', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'zh', '降序排序', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ff66094-2844-4c1e-a0ca-50f12a1295ab', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'zh', '对评级进行排序', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8d2dbd-c38d-4ca2-8239-69821968ccb3', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'zh', '对结果进行排序', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ea05bb-f5fc-49b7-b1a4-153f46947d56', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'zh', '对好友进行排序', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('087cd76d-152b-40f2-b7c1-7fc10b0144d7', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'zh', '索马里先令', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f9b75c-1c45-4cb6-b9f1-69b144148a92', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'zh', '西班牙语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e9278c-c8ba-4ca7-844b-174dddb68593', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'zh', '眼镜', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aad97c5-8741-46e9-8c60-4cd9473e00c0', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'zh', '赞助', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fdd0674-7f16-462e-8df4-d5336ecb7583', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'zh', '运动及户外', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d87830-c972-4a47-8054-3c3c38c16b5b', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'zh', '苏里南', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f120f66-f730-402e-a5c4-7e8f40926658', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'zh', '苏里南元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c72693-37a3-44f7-879f-557e0892ff95', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'zh', '南苏丹', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b7f9292-1ea1-4959-a5e3-ddd5dadfb160', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'zh', '南苏丹镑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8041c9-ed78-41ca-9121-2b413b496c83', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'zh', '圣多美和普林西比', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74147743-4e43-4cba-b8e4-05cd20d04eed', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'zh', '状态+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aeadf5a-697c-410a-b9d0-cd7beb745b50', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'zh', '地位 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7b158f-41f3-419d-89d0-9c6bd08cd84a', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'zh', '圣多美多布拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc57fa9a-4b61-4f1e-980a-9c92becb5acd', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'zh', '店铺', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3772d45b-21d4-407f-a068-b66bb2b0256b', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'zh', '店面面积太大', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb257d71-e08d-4688-9614-62e5a76e1e62', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'zh', '店铺面积与其他店铺重叠', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e61d83-56e2-4b10-9d40-1875d3f41cf2', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'zh', '使用绘制覆盖区域功能，您可以定义商店所在的区域。 商店占地面积不得超过{0}平方米。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('792e79af-66e7-4c1c-8e6f-27ce0be0bc6b', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'zh', '店铺名称', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd7ea7b1-4b7a-4274-b538-c94c7fef7981', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'zh', '店铺名称...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b814883-b453-44a6-9f9f-7dab4e08fd48', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'zh', '请提供店铺名称', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7160ca1-038a-4a28-93dc-fe96cfa79e33', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'zh', '商店区域与另一家商店重叠！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9654961f-1082-4c36-a22a-226d2cb7a7d3', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'zh', '电话号码...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2b6844-ad60-42a5-a4cc-5150b8f80d42', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'zh', '请提供有效的电话号码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3eb364-70cb-49a3-ad41-80009711f22c', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'zh', '店铺...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d920696c-cf37-4cb5-989c-1321c3d34d03', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'zh', '商店评级', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb18278c-d524-44b1-9b92-8a31cd2b3500', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'zh', '商店', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffe4150a-9baf-497a-a90d-e050ad7365d5', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'zh', '请选择店铺', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aaa39ca-f3e9-485f-96f9-0d8212b0d08f', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'zh', '店面面积太大了！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b00158-fc1b-474f-a117-1b18bbf95c92', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'zh', '提交', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36806877-1c68-4d87-99cf-e349e15d5984', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'zh', '订阅', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed9f68f-12ff-402f-a5e3-d8441482f686', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'zh', '立即订阅{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218eaea9-5bcc-40bf-a265-ee3d4f005d20', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'zh', '订阅 {0} 计划', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d5c659b-8d39-438c-96da-81c7fbdb3567', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'zh', '订阅计划', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95f46f1d-34a1-4367-9b57-5687c4f4bf49', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'zh', '订阅', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea01d31-f9b0-48f7-a0a6-135f050cb389', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'zh', '谢谢你！ 您现在是 {0} 订阅者。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('905cd214-1327-4a9f-b620-6ee7882d578a', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'zh', '糖', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12efb7c-a79b-4446-914d-b4f739e931b4', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'zh', '星期日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('653313d2-69df-400e-b4f4-e7248e1c4a43', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'zh', '萨尔瓦多', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05714b83-a13b-4473-a87c-9fb260ed3d13', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'zh', '萨尔瓦多冒号', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df859dd-b1c5-4313-9645-bd3bd29c41f5', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'zh', '瑞典', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6385e575-779a-4960-9e0e-88fcba9a732c', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'zh', '圣马丁岛（荷属部分）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb903522-ddd3-41f0-8707-be447a1bf532', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'zh', '阿拉伯叙利亚共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf3f33a-ef41-499c-8869-26f97fefa331', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'zh', '叙利亚镑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d67466-f204-43c3-afb4-246c4e7a3226', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'zh', '系统状况', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ff0bb0-c1a6-48c6-809d-4915117a3195', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'zh', '动态资源服务状态：FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf9af84-2810-4488-bc1e-a63d1788a507', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'zh', '动态资源服务状态：正常', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574195d6-a9a7-4e8a-8524-3209c76d1324', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'zh', '史瓦帝尼', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1341032-9c6a-470c-b595-f30f138352a4', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'zh', '斯威士兰吉尼', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('634c8591-154f-4e34-9d4a-a725ae009ecd', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'zh', '标签...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21381368-438d-483c-b7cf-00b43c6beb82', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'zh', '标签', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675b7939-d30a-4cb6-8a41-f18669a5a7a7', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'zh', '如果需要，请提供标签。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0c14c96-1c87-448c-b505-2104173fdde5', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'zh', '拍个照', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31c1dbdd-9bed-41a2-951c-5c7def20d2f0', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'zh', '泰米尔语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00118035-43d7-496e-bc0c-dbff32d7cb95', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'zh', '请定义当地税收覆盖范围', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9889bdc9-e49c-45d7-967e-b6b340db6866', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'zh', '使用绘制覆盖区域功能，您可以定义支付地方税的区域。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6192a909-7a65-49f0-b163-559b17cd7332', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'zh', '税收', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6cc842-7d42-4727-b732-1405a3f2102c', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'zh', '税名...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063218ac-c920-4fca-b2e2-efec35f5c6c6', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'zh', '请提供税名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b59755-b369-4625-aa9c-95b210daa478', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'zh', '请选择税种', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a592d3e-0313-4da2-909e-40545a67cf49', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'zh', '税值...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b34562e2-c267-4ef5-97f4-2f87c53a59e9', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'zh', '请提供税值', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f7ea4a-92eb-462a-b4a4-64988eb1889f', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'zh', '特克斯和凯科斯群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3a63481-f5fd-4317-b290-92e639b0d403', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'zh', '乍得', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a78b61-bd50-4cb1-8d26-78001241736a', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'zh', '泰卢固语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d690eeed-5eb2-47ba-a597-f787011ee027', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'zh', '文本', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d18085-4014-4ba3-b777-9e428e8e770d', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'zh', '法属南部领土', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26686b1d-9e2e-4a94-b86c-8b6e08922d89', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'zh', '多哥', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba03efd7-fad4-4768-a503-c5925e7d9be5', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'zh', '泰国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e7f23d-4aa6-4670-b990-bfdc41f9625f', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'zh', '泰国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2203abaa-b875-4556-8e88-bdaa6e386062', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'zh', '泰铢', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f36cb4c6-12c7-4045-9eb8-3675b3cd5996', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'zh', '由于货币市场的变化，最终收费值可能略有不同。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aea4717-2ad0-4cae-93ab-216cf8470758', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'zh', '黑色的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f29fe2-7e96-4796-9b49-2ceaaaa82cf2', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'zh', '蓝色的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bb32e47-ba32-4073-be8f-cbbad023e059', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'zh', '绿色的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6602df23-c11d-46cc-8b32-fc4d3f636a47', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'zh', '橙子', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06e58cde-738c-44a9-a0af-f7d286fe89c8', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'zh', '粉色的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('366068b8-7578-4d84-90aa-49d4484815e3', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'zh', '主题', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5a1b61-8ce4-4eba-bc46-0606f4019bd1', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'zh', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f299f9ba-e128-4834-bdc7-6d6f53bbcdb8', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'zh', '周四', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1873037-955c-445c-91e0-4eff53bca908', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'zh', '地图服务状态：失败', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007db9cf-3773-4322-9e7e-a7e7d70fe31d', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'zh', '地图服务状态：正常', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a4ad60e-5c40-4ea7-bbdd-7577512d2065', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'zh', '按标题排序：A 到 Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05195f5d-aa4d-48e3-beaa-d9237b5ad72f', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'zh', '按标题排序：Z 到 A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('697f0162-94b4-45ec-a8ac-79dde6d758d8', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'zh', '标题', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9453dcb1-fdad-4846-bb7d-89fa31506e6c', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'zh', '你是{0}的朋友', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b13a85f-5df2-4a40-8c80-88665b4940c1', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'zh', '确认或拒绝 {0} 发送的好友请求', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935e7c03-3d98-4e7c-9d58-af31df3b3564', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'zh', '标题...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a07712-37b7-4721-86ec-a5c337e13ca5', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'zh', '好友关系被{0}拒绝', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e138af-94c2-431f-bcda-13a76871825a', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'zh', '请提供产品的标题', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eb85d3f-9443-4f87-aec2-3992607d3f92', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'zh', '正在等待 {0} 的好友确认', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('473617e6-afb1-44ce-a95a-124d0f5939d7', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'zh', '塔吉克斯坦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b9d3c3-d3e4-4154-8dc7-3f3329330c5a', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'zh', '塔吉克斯坦索莫尼', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5283bad9-00a3-4464-bf2e-0ad8227d75a3', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'zh', '托克劳', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3297b91e-e60f-4823-84d0-ad3343ccf62f', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'zh', '东帝汶', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caaf6f83-b032-4165-b28d-fdc92ddef83a', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'zh', '土库曼斯坦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ec6cd0-c743-4909-a285-491704f795f7', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'zh', '土库曼斯坦马纳特', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95fe4dc9-dd3d-4fb0-9cc7-3dc5844e5628', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'zh', '突尼斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('646760d0-3d2b-4002-8f67-482f600a74ed', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'zh', '突尼斯第纳尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bdc22aa-c8a5-4b75-abd3-4f30d67d79af', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'zh', '到', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5a686e-856b-4fe6-8ce9-792db8f60ba1', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'zh', '汤加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e62bfb-c68a-4f08-a891-0fa107b49fe2', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'zh', '今天', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61871894-1322-459e-afb8-f660ab8376af', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'zh', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0eefbb3-8539-46e9-b4ff-f1f9a656bf5a', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'zh', '工具', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a79429-d439-414e-b109-8ba5930ec6cb', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'zh', '您上传的图片不能超过 {0} 张！ <br>请删除现有图像，然后重试。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c6ecb6-ac60-42a7-b919-d6810ea4b136', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'zh', '无效登录尝试次数过多', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e09d71c-4ca2-4064-b754-d5575385ba42', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'zh', '请求太多。 请稍后再试。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('056f141d-339d-45f3-a1c1-0bc56559fefc', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'zh', '购物清单太多。 您的订阅最多允许 {0}。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34b72e1-2e35-48e7-a30d-63c4936fc81d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'zh', '与购物清单关联的用户太多。 您的订阅最多允许 {0}。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd52d2ab-b267-412d-94f6-9e249e6c6cf6', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'zh', '汤加潘加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf3dec9-30e5-498e-ab82-3beeb925e178', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'zh', '全部的：', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b49a33-8e4d-43b5-b682-a5bef952c62c', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'zh', '{0} 品牌变更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f4404c-9d1d-47d5-ae8b-0bc31208054f', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'zh', '总热量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3011317c-1543-4626-82fe-b5f2742b3278', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'zh', '{0} 进行了更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c91bb949-b301-4439-821c-a6675be66a13', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'zh', '总胆固醇', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff09b18-4e32-46a9-9173-f9056910d11f', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'zh', '{0} 条评论', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c35e31-dde1-441f-9339-55c6b7592e21', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'zh', '{0}内容更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4316406e-7c83-42bc-8f8d-4010a1f0ba1a', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'zh', '{0} 说明/标题更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10411cd6-f085-435d-921f-8dbad2069eb0', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'zh', '总脂肪', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55230f9c-8e62-41b5-820f-05bab2edc541', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'zh', '{0} 指令更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6272423a-1467-4641-86c1-6b2f475c4242', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'zh', '{0} 产品图片更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c1b2f3-5081-4c83-b486-95bffc7697fb', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'zh', '商品总数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d4742b-9b59-4f45-82be-5ede8f9fb6f0', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'zh', '{0} 标签更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedbbd33-962e-44aa-a481-bad65f3fb9f5', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'zh', '{0} 地点变更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('027215aa-163f-4dc6-9d19-828b89e5111c', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'zh', '总重量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('263fa57d-09b6-4ebe-9c40-92038e739371', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'zh', '{0} 营养成分变化', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9cf5f7d-f49f-4be3-a425-ce115a80ccd0', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'zh', '{0} 个产品变更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fea6408e-27f5-4376-8f92-36457e2d8ab4', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'zh', '总价', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf45637-b141-4c0d-97c7-88e586307b05', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'zh', '总价（含税），单位：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873e6cca-2e72-43e8-ae0e-d1db96ea6cc6', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'zh', '{0} 个结果', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('226dbde0-3c6e-491f-805d-6e447ef68281', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'zh', '总盐', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41420570-3781-41ff-8845-bca68f184705', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'zh', '{0} 已售出变化', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c33bc070-3306-408c-873a-6085e3c7ae0d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'zh', '{0} 商店图片更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2413e056-ca37-4181-9dc2-77c3088e88f9', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'zh', '{0} 商店变更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2e2ee2a-a54c-415a-a344-e5208778cc4a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'zh', '总糖', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d67dca9-58f2-4e53-acc4-6622c3c025d7', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'zh', '{0} 标记更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220107d9-9139-4657-8b4d-31a817b231a5', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'zh', '{0} 翻译更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ecccfbe-94fe-411b-9302-8e2bb156227e', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'zh', '{0} 笔交易', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8463d27a-f595-416f-82fb-e5d8b0535b3b', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'zh', '玩具和游戏', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e056da31-8f0b-4206-8434-16acac047b35', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'zh', '土耳其', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdcea44d-f924-40f8-b795-619d29b75945', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'zh', '追踪产品位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f16220c-d3d8-4305-8a40-96ed905c5330', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'zh', '交易失败', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aaa6b46-b7f2-473b-835d-cd6890065298', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'zh', '翻译', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad406220-ce63-475e-a93a-02d609cc125d', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'zh', '自动翻译页面内容', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6568a1f-a301-4d8f-8429-714e3afe12ad', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'zh', '翻译在这里...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('347972c7-9caf-434d-8ea7-2c6c97c83f33', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'zh', '如果有的话，占位符和 html 标签不得翻译！ 它们必须按原样复制，并保持翻译短语中的逻辑顺序。 占位符使用大括号定义：{some number} 或 {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35adc4f0-3891-4033-9c06-c6560c6f5b4a', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'zh', '时间', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('360dc120-c61d-4b91-9e05-9f467e55e051', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'zh', '土耳其里拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('282d85a9-0582-480d-9098-b90512078881', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'zh', '特立尼达和多巴哥', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('875bbbde-7617-4538-8a83-84497967c462', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'zh', '特立尼达和多巴哥元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad26c347-bd93-4ed0-ad27-ecc41f8fd4c9', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'zh', '周二', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('174cef68-b9a5-42e5-8b1b-f556ee5a4d13', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'zh', '土耳其', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21d5d7ba-7a95-4655-bda2-2481fe665b2b', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'zh', '图瓦卢', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee6680da-ddb3-4509-b110-73a16b91019b', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'zh', '台湾', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cb8c7de-186d-4907-ac10-ecc6d577807e', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'zh', '新台币', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1165ddbf-182f-41e4-926c-a96964c3fee8', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'zh', '推特', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c458010e-e336-44cd-8811-1c46a410655d', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'zh', '分享到Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f38891-7cdf-4340-a141-834c3141f6c2', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'zh', '坦桑尼亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00c236bb-f53b-4674-955d-c2deab2222f2', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'zh', '坦桑尼亚先令', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df502462-269f-4487-93b5-330878e5835d', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'zh', '乌克兰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d80e8cb1-6f83-47d5-8729-c2b98237751c', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'zh', '乌克兰格里夫纳', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25c286e5-a4da-47ab-81d5-38f5253e7a7e', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'zh', '乌干达', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bca771a9-6383-46fc-8176-407d02d07e54', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'zh', '乌干达先令', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26095b36-c141-41af-872d-e554c52db27c', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'zh', '乌克兰', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32bc4343-ce9b-41e2-9f0b-af53b9e66153', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'zh', '美国本土外小岛屿', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f01dac-b462-4a69-b97d-4550e919b012', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'zh', '未经授权的请求', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab714066-ec95-4274-815c-b438e431ab05', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'zh', '解除好友关系', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('167890e1-a492-4386-a519-a5f14e8ea6ff', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'zh', '请选择单位。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0981b42e-9069-44ce-bc54-1649bccac161', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'zh', '单价', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13dc7b4d-d58e-4ecb-a8b1-2b6dcdffa4be', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'zh', '单位制', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c554d8-ffb4-420e-ab44-1eb2ce18a96e', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'zh', '数量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3714ec5-41e6-46b2-bb26-7b4485c20a7d', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'zh', '请选择您喜欢的单位系统。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ad01f8-5c2a-47bd-8584-712a190fa1d5', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'zh', '未知', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68952257-e171-4c6c-88ad-e6ceea6348f6', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'zh', '未知错误。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c41cfe10-0b8c-47d7-ab93-c44365ff16bc', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'zh', '取消订阅计划', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3c25c9-00ba-42bc-ab9d-a5433940a7c9', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'zh', '统一产品代码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ce7d6f-8d1f-4291-acfb-975f06ea8add', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'zh', '统一产品认证...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43fc82e4-e71a-492a-b5b2-f62c184daed5', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'zh', '如果有，请提供有效的通用产品代码 (UPC)。 UPC 是产品条形码下方的 12 位数字。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e261fa-a5d8-43b8-a9ce-44c806c7503a', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'zh', '最后更新最后', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63360685-ad70-4d6c-b668-576317f3090a', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'zh', '最后更新最先', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('938b71c5-3b05-4bfd-9b40-3afdd6b22691', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'zh', '更新', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba21c80-6f08-4f6e-85a6-5f647afeb8d1', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'zh', '由 {1} 于 {0} 更新', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('771f401c-3d9c-42bd-8095-af36fe89e76c', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'zh', '更新者', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0123ae14-b5df-44d6-852e-c831c7814774', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'zh', '由 {1} 于 {0} 更新', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f42ba3-9c64-485b-a752-d9e91dfe1894', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'zh', '更新位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77119210-46ba-4515-a677-cbd2c69250a8', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'zh', '最老的在前', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b121458d-9fd9-4565-8b4a-95c89347c24c', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'zh', '最旧的最后', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fccd36c6-b933-4940-9e50-263dd5a4f674', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'zh', '更新时间', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab96a77-96c0-46e0-b46e-20a2caf8575c', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'zh', '请提供您的密码以便更新您的设置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('983a3a44-1811-41a7-8b88-476e1927cfc6', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'zh', '升级', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0825c6e-d8db-4f67-9fa2-97c559f2bc0f', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'zh', '上传图片', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbeb88da-df1c-4436-8f61-4a0436e6f583', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'zh', '乌尔都语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67c4fbf4-511b-48fd-b2d0-303bca4afe18', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'zh', '美国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03a02c2e-6af2-45a1-a464-e9d6246a79ed', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'zh', '美国阿拉斯加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d604727c-eeba-4157-a717-114d5d1fd253', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'zh', '美国阿拉巴马州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93783d1f-0d29-4422-b222-a0894aff31c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'zh', '美国阿肯色州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db1f8a03-987a-457f-a364-618df50d8ec2', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'zh', '美国亚利桑那州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e5eb2b-ff7f-4849-8f2f-27616f25bf57', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'zh', '美国加利福尼亚州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf7794cc-9924-41d3-9650-ca0c85247213', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'zh', '美国科罗拉多州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('161e1a48-8fce-4e8a-baa2-6bb2c596b6f2', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'zh', '美国康涅狄格州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec11b03c-afab-41df-b877-a0a4263fb1ab', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'zh', '美国哥伦比亚特区', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c597305-4d18-4ed0-8a81-1a4a490df3cd', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'zh', '美国特拉华州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fbfa53e-da60-47e4-b75e-f598898cda64', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'zh', '美国美元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b07396-4fd1-4c6d-9bbd-f2239031e03f', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'zh', '用户', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d24cdc-0dab-423f-afcc-18754fd9e858', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'zh', '用户名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aeba25e-c444-4c42-8b23-602a689ff8be', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'zh', '此用户名已存在', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d64238b-6feb-49ea-b248-946c3f213a13', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'zh', '用户名或电子邮件', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5c5d6e9-7e99-4586-9b0c-df1951fef3a9', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'zh', '用户名或电子邮件...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba891e9c-3eb8-46ca-b3cd-4a9af915a014', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'zh', '请提供您的用户名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b7301fe-4abd-405b-8e45-cf24d0ddd6a8', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'zh', '用户名必须与当前用户不同', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a947f1-63ce-4410-a6e6-5e04394a8771', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'zh', '用户名不可用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('786252ab-8fa2-44e7-a6fb-57bd97df99df', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'zh', '请输入您的用户名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fef4450-7035-447b-b36c-c7ecd4f23e03', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'zh', '用户名必须至少包含 2 个或最多 200 个字符，并且只能包含字母数字、下划线、破折号和/或点', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97c81f26-59c6-4da8-8d3c-948dc5cb28c7', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'zh', '用户名验证失败', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb63771-7df2-4f49-a008-13a66c4c962d', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'zh', '用户 {0} 不可用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('748e21b8-61e2-43dd-a4d9-2073c8646343', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'zh', '用户不可用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0c06b05-f75a-4ee0-8006-0f04db3f17cd', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'zh', '提供的评论：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736364b5-7164-4834-97be-33aa175fb03a', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'zh', '用户#', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2261f08d-712d-4ff9-9487-87a7b2f795be', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'zh', '用户设置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed44d13-6c77-4947-9683-748aab5ed60b', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'zh', '用户综合评分：{0}（满分 100）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f686130b-6e90-4486-a317-fd6c0d797207', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'zh', '美国佛罗里达州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daffe2b4-17cb-48c9-a8b7-1308daa6aee8', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'zh', '美国乔治亚州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('054adbe6-a7da-486c-bfef-a8cef164877f', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'zh', '美国夏威夷', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cb48c9c-eafc-44ce-9eef-cfdfe194c892', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'zh', '美国爱荷华州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97bed61-68cc-4a5e-aed1-c68d13e0d09d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'zh', '美国爱达荷州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b3012a-ebd8-4ea8-ba69-b8b8bfef643f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'zh', '美国伊利诺伊州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cfcab55-8260-4eca-8910-94a9f04b944a', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'zh', '美国印第安纳州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4bb19f6-0bfa-4a62-b2d4-4405f5f0b927', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'zh', '美国堪萨斯州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e156c61-ff1c-4300-ba9f-0eb46d1c1682', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'zh', '美国肯塔基州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2112cd-d103-4c8c-9faf-0c8f26defd3b', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'zh', '美国路易斯安那州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e164ab-2426-43d2-a7dc-30f2aec510a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'zh', '美国马萨诸塞州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a170ce-beb4-4ebd-929a-6f4f37cd0a3f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'zh', '美国马里兰州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f88167a-27ed-4fa5-a1a9-f661eb9784fb', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'zh', '美国缅因州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb26212b-33cd-4d3c-8268-45d329f51c9b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'zh', '美国密歇根州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e03101-76bc-4aa8-8402-eb141a2f96cc', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'zh', '美国明尼苏达州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('184cf3e1-a514-4bee-8584-f0ca948ca928', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'zh', '美国密苏里州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603e935c-1ed8-4973-b033-4a2713c6ea8c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'zh', '美国密西西比州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e243ec-73b2-42d3-a8c3-7a9b07f5b791', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'zh', '美国蒙大拿州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9032aa1e-269f-42d3-8640-991124ba1f8a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'zh', '美国北卡罗来纳州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e098f5-2e94-46f5-9762-dd29b3911ced', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'zh', '美国北达科他州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('861784cb-42a2-4a11-8f8f-2bbefeb8a9bc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'zh', '美国内布拉斯加州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f9a261-d874-4f27-8a8d-b3bdbd316f98', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'zh', '美国新罕布什尔州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c55fa57f-ce31-47d9-9c50-35b31eb48509', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'zh', '美国新泽西州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138de7ab-d79f-474a-be4e-d003b385816c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'zh', '美国新墨西哥州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7fcf255-8d52-441e-b91c-4b2b815360a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'zh', '美国内华达州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a90fddc6-88a5-41c0-bec0-3420ec15efd9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'zh', '纽约', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f80f04-1748-45cd-972c-af0a95a5da75', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'zh', '美国俄亥俄州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c03af090-5479-4146-b467-ff0a0e4928b7', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'zh', '美国俄克拉荷马州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1945713a-edb8-4b43-8385-0f00dec7037b', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'zh', '美国俄勒冈州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98d5db4-8238-40cf-8a58-83b895b59094', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'zh', '美国宾夕法尼亚州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca1e707-2faa-487c-b513-17aae49b06e9', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'zh', '美国罗德岛州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('048dc674-7a4e-450b-b8a5-1e1ae86da40f', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'zh', '美国南卡罗来纳州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c658f01c-0900-49f9-b784-09123e7cdff9', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'zh', '美国南达科他州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69cc439-e368-47fa-b480-77faf79e8aab', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'zh', '美国田纳西州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e166dc24-8356-42b9-b648-04e0ad3791c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'zh', '美国德克萨斯州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93e85c4-ac52-4309-88b6-817f29b3c998', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'zh', '美国犹他州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4af3326-d4b8-4fab-b003-2db74d029fab', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'zh', '美国弗吉尼亚州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56be39eb-18a8-4bc4-a478-e22cb80797d7', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'zh', '美国佛蒙特州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8413e31c-150d-496f-a117-c16e9fa72f7f', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'zh', '美国华盛顿', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1078adb3-d36b-4e6b-8768-2c01e26f005c', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'zh', '美国威斯康星州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e72e99-66e5-4f9a-9036-0b943e5d1141', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'zh', '美国西弗吉尼亚州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d31d082e-4c10-4379-b309-b6de793f4506', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'zh', '美国怀俄明州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d79dc5-ccdc-4a91-ac7d-d8ecc4b27dcb', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'zh', '乌拉圭', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56ead9a-75a7-48da-b62c-a7eb4bc666e5', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'zh', '乌拉圭比索', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('788f6d58-be35-4c3b-b9c9-a6818dc5772f', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'zh', '乌兹别克斯坦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876192f4-efee-4338-bea5-393a2841a997', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'zh', '乌兹别克斯坦索姆', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df2db357-d56e-4f67-b9d0-78537807de30', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'zh', '罗马教廷（梵蒂冈城国）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a0319d-ed5a-431e-bbc5-f79d5f104184', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'zh', '您可以点击下面的链接重试。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a65ba8-01c3-4738-b761-d48d1d541792', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'zh', '邮箱验证失败！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c4256c4-5fdd-41c0-81e9-4c6aa719568a', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'zh', '您现在可以登录。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d4d9868-ab20-421d-95ed-a69bb38283cd', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'zh', '邮箱验证成功！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba50f8d4-d878-400e-9cc4-8f06f8a21ff1', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'zh', '价值', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('154700b3-be0d-4395-8d02-018122924da3', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'zh', '圣文森特和格林纳丁斯', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f5c38f-c42e-4110-9b63-44880dbae478', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'zh', '委内瑞拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b6451fc-3d63-4a0c-b824-20d2419ff42c', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'zh', '委内瑞拉玻利瓦尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('185f2cff-b65a-4324-b13a-7bb6379c22e9', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'zh', '车辆零件', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69783d70-b657-41bb-b066-f189ff6947a2', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'zh', '汽车', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c64d25a7-5210-4f64-96f0-2cf98f1089c1', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'zh', '汽车', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da696a79-6b80-4729-b535-3610e9f99bd7', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'zh', '车辆零件', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6885dbcd-fc6a-462e-9c55-30e4673f85ae', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'zh', '主权玻利瓦尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('564da54c-08df-444f-a256-c3872efe5b8b', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'zh', '英属维尔京群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011ac3ea-f85d-4730-beaa-c94fc8680007', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'zh', '美属维尔京群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a732027-cf0b-476f-9f4e-a3abc2f2e8ec', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'zh', '越南语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce14c6b-6b6e-46b9-adb8-66ed3bd92f05', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'zh', '看法', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54cbeaf8-e5c5-4773-b1d5-97d21e89bb10', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'zh', '观众', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a89b08-e77d-4628-95c1-c05d664a843e', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'zh', '查看更改', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fea0d70b-3921-4b6a-a4fd-4186e7b21509', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'zh', '在 Google 地图中查看', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84ce7131-8f62-4eb6-bb20-945f53965df7', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'zh', '查看用户', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d277bed-f9cd-4aa0-af11-802fa0bceb00', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'zh', '查看用户的购物清单：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b8be60-e96f-4a57-8eb1-feab6d3e4c2f', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'zh', '查看模式', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90733e4d-7fb9-4a0f-86b8-94c9adf62c46', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'zh', '查看可用计划', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b99d5f-6a02-48e8-8859-fa5754acaf61', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'zh', '意见', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2da7ec8-91c1-4b68-9951-55cf6f1aa0e9', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'zh', '查看商店', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b89ebef-2097-42ba-a003-29658054fcea', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'zh', '越南', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57eb0a51-a9e9-4956-8236-fb1478c468bf', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'zh', '越南盾', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a19d7c0-ab78-4da4-8447-fe01bc016234', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'zh', '体积', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e525c94-71ab-4282-a894-7c29a6a837f1', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'zh', '体积...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd97ff1-42fd-475d-839d-29695b36730e', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'zh', '如果有，请提供产品体积。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f77635-7059-4ee2-9586-3c3a17199975', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'zh', '请选择体积单位。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b72195b-4ebb-4207-96a0-08b057145ee3', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'zh', '瓦努阿图', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db94b8a3-a0c2-4fca-b626-bd3aed98ed20', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'zh', '瓦努阿图瓦图', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd68b5c-c12f-4916-840a-addcb75805dc', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'zh', '待办的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8e9e53-8f65-4e7e-a513-8eed4dc75ea3', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'zh', '发送日期：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca1d069-6b57-4e0a-b23c-9c899e3ebc7c', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'zh', '您钱包中的可用积分：{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abbb3ba7-7f1c-4f4c-bdb5-63ff9f31869f', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'zh', '船舶', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f8d3e1-9e61-4c09-bf19-bd1d52a56323', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'zh', '周三', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32c0274-d6b2-4de4-918f-05473e936804', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'zh', '重量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d98f22-c347-42df-b51b-c3adbbcddb7a', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'zh', '重量...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3b71ff-15cf-4635-8485-54af5f0f0b1a', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'zh', '如果有，请提供产品重量。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b0b487-3a53-4fcf-8efe-8feed4dfceac', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'zh', '请选择重量单位。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf4c381-1ae1-4a1c-9cde-ff696fd15bcb', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'zh', '欢迎来到凯尔特乌', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa14064-0e4e-4217-ba4e-4091e13d0b9f', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'zh', '瓦利斯和富图纳群岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b0fbb83-3066-4cfc-b77f-0a7d053ffe1b', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'zh', '宽度...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('990bcd9a-98ba-43d5-b229-d5a8b02cfbb3', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'zh', '如果有，请提供产品宽度', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649b47aa-0a2e-4451-8258-96c8ae4eab00', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'zh', '萨摩亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbae40aa-4755-484d-b81b-41eeeca5a461', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'zh', '萨摩亚塔拉', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('997ffe56-a168-451b-8b3f-ddb696f259fe', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'zh', '中非法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ea0811-859a-4bfa-add9-be7e1af1a6be', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'zh', '银盎司', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0157034-f722-4199-81ab-a1674c452eb9', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'zh', '金盎司', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413d5262-8636-4051-893e-fdcb0425e1f9', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'zh', '东加勒比元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305c5d35-864e-4583-89af-b27717c3e090', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'zh', '科索沃', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce81bd7-b743-4af2-a151-fe26e8817fb3', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'zh', '西非法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('609e605f-74f9-43db-b4fc-e95d2342bc09', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'zh', '太平洋法郎', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf98a3b-7f1e-43e7-af9e-5e8bf32c8161', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'zh', '码', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5d50d8-5913-4439-8f7f-4a7f5ad7c765', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'zh', '也门', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11bb058-f647-4085-b4f0-79596b4fa90f', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'zh', '也门里亚尔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('559e40db-5eab-4182-a73b-446623976542', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'zh', '是的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73436dd8-e5dd-4092-ac1f-7be669867207', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'zh', '意第绪语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c80e531a-039f-4382-bb4e-a9677aabca7a', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'zh', '你在这里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3881314-af1c-45e6-923b-d371f4636498', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'zh', '你不能画那个！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a6f089-61a7-46a7-ba75-47bd353ed6ee', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'zh', '您必须先创建产品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3737bb4-c4ab-451e-a3d8-1a6edf75bce3', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'zh', '您的广告在这里', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78140c47-e7c0-40c8-aa76-297e7466a7b0', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'zh', '你的角色', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b20682e7-043d-475b-8b9a-8066fcaf9ced', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'zh', '马约特岛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00cc4c52-e178-4624-9088-14123c39546f', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'zh', '南非', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f628e0ac-6307-43d1-b9ab-cc4192b73fa7', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'zh', '南非兰特', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3dcc8c3-7228-4255-b18c-42b18eb854c3', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'zh', '赞比亚', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c8bc3a-e91d-4b4a-91f4-c4d8865e357f', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'zh', '赞比亚克瓦查', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21f7da5f-1186-4b8c-83f9-db4e993092f0', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'zh', '津巴布韦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ed6a8e-fe1d-4b08-b2d5-42e3e088bda0', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'zh', '津巴布韦元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

