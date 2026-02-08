--// Add be translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2f41a76-2cfe-452b-9de0-aedfad9f7ff3', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'be', '1/2 кіламетра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c0c6456-017c-4b35-817b-f28a6686a9c6', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'be', '1/2 мілі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2e3719-044b-4154-af7b-90ea027cf576', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'be', '100 кіламетраў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d95077d-cb8c-431d-b18a-2a99a5f99c4b', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'be', '10 кіламетраў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0185b921-bfce-4215-bc95-ee1f51bbbd62', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'be', '10 міль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5d2da8-853e-4f44-8ad8-81e7717f58f8', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'be', '1 кіламетр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a6514b8-476b-4eda-aca4-7d1df7e8b498', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'be', '1 міля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('667af6c4-a480-431d-ab8c-a52411a6b714', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'be', '25 кіламетраў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b824f41b-ca50-48a8-b57c-25c5be02205b', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'be', '25 міль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca841ebf-9014-4d75-92b9-d6dbb2de2636', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'be', '2 кіламетры', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4098c35e-85dc-4aa1-a7c5-00c5b1d32249', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'be', '2 мілі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d572323-b325-48f1-8ec7-082b1cffdd40', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'be', '50 кіламетраў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a7a978-04c5-4485-b037-c4a9aeba0942', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'be', '50 міль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ddcc18-76e8-45bd-abdd-c3d0022082b9', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'be', '5 кіламетраў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4823b864-9d96-456b-a08b-6dd0be3c714b', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'be', '5 міль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b450d7-a75a-4ed3-8f26-301511dd2fa0', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'be', '60 міль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e13dc2-592e-4775-9660-621c06fd6871', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'be', 'Прыняць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854f9975-ca59-4a7e-9b95-f323f0c175cc', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'be', 'Мы выкарыстоўваем файлы cookie, каб забяспечыць вам лепшы вопыт прагляду. Націскаючы «Прыняць», вы даяце згоду на выкарыстанне ўсіх файлаў cookie. Вы таксама можаце кіраваць сваімі параметрамі cookie ў наладах браўзера.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3625bb-3622-46d0-8abf-bd16c100af8f', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'be', 'Сябры з: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ec452a-2fa7-4062-b8df-b047ac4f04ca', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'be', 'Вы націснулі на краму: {0}. Што б вы хацелі зрабіць далей?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('277bc7c7-8b3d-4ed7-b378-5162e4adab21', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'be', 'Дзеянні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91957e3c-1d79-47cb-8534-5c65f9907040', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'be', 'Актыўны статус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b3cfeb-deeb-4f0f-9c36-161e8b1665ca', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'be', 'Актыўныя сістэмныя абвесткі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a5d071-ca3b-4c79-9be6-0bc58dc5b268', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'be', 'Андора', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afed2fec-efc3-4a19-9474-58be20237bfc', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'be', 'Для таго, каб рэклама была бачная, неабходна прадаставіць крэдыт. З вас будзе спаганяцца 0,1 крэдыту за кожны прагляд рэкламы і 0,5 крэдыту за кожны клік па рэкламе. Вы можаце кіраваць сваімі крэдытамі ў {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4397554-4698-4165-99b5-97018d43bf10', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'be', 'Укажыце, калі ласка, суму крэдыту, якую вы хочаце выкарыстаць для гэтай рэкламы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0887a69e-fa01-4598-872f-bcf8859b7bec', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'be', 'Выкарыстоўваючы функцыю малявання крытай вобласці, вы павінны вызначыць вобласць, дзе павінна быць прадстаўлена ваша рэклама. Толькі карыстальнікі з гэтай вобласці змогуць убачыць вашу рэкламу. Калі вобласць не вызначана, рэклама будзе бачная ва ўсім свеце.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f64edf18-7baa-4671-bcdc-b3d550791646', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'be', 'Дадаць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b2f31bc-3eb6-4f01-811a-1874371e8e8e', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'be', 'Дадаць каментарый...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a4791ae-c3f5-479a-8cff-5f6cc69c7657', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'be', 'Дадайце прадукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe9e8fa4-9a0f-4889-890f-89d5d12b903a', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'be', 'Дадайце новае месца ў Інтэрнэце', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803e5191-cff9-4aee-af41-3004f63e02d9', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'be', 'Дадаць брэнд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d16b95-1bce-45c1-b0c8-64326cde04b6', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'be', 'Дадаць паведамленне аб фіксацыі...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0c75969-8a36-4751-bb11-1a07c76e76a5', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'be', 'Дадайце кантэнт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591b2e1b-afc6-4e51-9986-c4d10cf83cec', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'be', 'Дадайце крэдыты ў кашалёк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73df119d-9635-42d9-ba84-4f1620fcec8a', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'be', '+ Дадаць крэдыты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a361ba-7d81-4e66-8a87-992775c91abf', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'be', 'Дадаць сябра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71e9f9c-6827-4f7f-b190-3dcf9202925b', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'be', 'Адправіць запыт на сяброўства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87915ed3-4aa8-4b84-998c-d3689c0b85c9', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'be', 'Дадаць малюнак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e105c4aa-3573-4d28-951a-acea03ceb683', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'be', 'Дадаць метку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d19bf102-0092-435b-ae69-e9ce876a9391', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'be', 'Дадайце запіс пра месцазнаходжанне прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58041796-88c6-4b2f-96fc-ec2c403b8cca', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'be', 'Націсніце на карту, каб дадаць новае месцазнаходжанне, або націсніце на існуючае месцазнаходжанне, каб адрэдагаваць яго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae41452-4c1a-41e2-8279-f33e7035a857', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'be', 'Дадайце новага сябра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b170d69a-d7c4-4d54-96ca-3117db46174d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'be', 'Дадайце новае месцазнаходжанне прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d3109c5-c395-4dd5-9225-60d17e72c613', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'be', 'Дадаць новы прадукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f2334c7-2ab1-4b01-99b0-adaae508607b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'be', 'Дадаць новую краму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e68a28c-ad78-445a-b4fd-c14b55e63cee', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'be', 'Дадайце факт харчавання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57de55e1-272e-4a63-9377-8bda6f20f9f2', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'be', 'Дадайце запіс прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c435b6-7eba-495b-bab3-6935bbcc1a20', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'be', 'Дадаць новы прадукт / краму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47247d2a-fa21-46e0-aaa1-bf4db90fd6a6', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'be', 'Дадайце прадукт у віртуальны кошык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cfdb541-dfbc-43b6-9dd4-b98073b07413', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'be', '+ Дадаць водгук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2798c83-d1a1-4541-9465-b22bf41f0417', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'be', 'Адрас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ffa189-35f5-48bc-82e9-1926a45e6420', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'be', 'Адрас...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c125d25e-a58d-4a58-bea9-c76cf8ace700', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'be', 'Укажыце, калі ласка, адрас крамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd6bb40-4463-43e0-9cea-961407eb9b87', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'be', 'Дадаць новую краму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eea739b-925b-4799-8f66-ab5eebb28d0d', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'be', 'Дадаць тэг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e01d3bf5-87d2-48a5-ad76-15a3614ce9aa', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'be', 'Дадаць падатак у спіс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d55591-69eb-4c5e-adb8-fb0db9551f3d', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'be', 'Дадайце крэдыты да рэкламы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f25900a-6166-4c10-9208-3a5541567b32', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'be', 'Будучы дадаткам у стылі вікі, вы заўсёды можаце ўнесці свой уклад у яго змест, дадаючы/абнаўляючы змест. Вы можаце дасягнуць гэтага, выкарыстоўваючы ўбудаваны функцыянал.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04ccdc1-cdb3-4f01-8aa0-ca0843702175', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'be', 'Дадаць сябра ў спіс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c8be1d5-9870-4821-8120-123288a29463', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'be', 'Малюнак рэкламы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b19aae-f176-45db-a756-eee5cbdc2203', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'be', 'Можа быць загружаны адзін файл выявы памерам да 1 МБ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e54e25-26ad-4aeb-97b6-08866adb2fe3', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'be', 'Недастаткова крэдыту для стварэння вашай рэкламы!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('150b1bcb-41e7-4b43-b511-1dab1c24e226', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'be', 'Выберыце мову аб&#39;явы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f179b0fe-3569-46a8-878d-ccd523f8d9d0', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'be', 'Рэклама будзе прадстаўлена ў наборах вынікаў, якія змяшчаюць запісы на той жа мове, што і рэклама.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0130ad8-9549-47b0-81e5-f13a286bdb97', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'be', 'Спасылка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba23881-3d1b-4938-bbbc-f98dc0dc3144', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'be', 'Калі ласка, укажыце URL для вашай рэкламы, на якую карыстальнікі будуць перанакіроўвацца пры націску на рэкламу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc172fe1-8c06-4822-b83b-499577ede6b3', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'be', 'Калі ласка, загрузіце малюнак для вашай рэкламы!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d11e28-4a33-4e55-9e37-b778c3a64b5d', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'be', 'ПАПЯРЭДЖАННЕ: Рэклама незаконнага змесціва і/або кантэнту для 18+ строга забаронена. Пры выяўленні такога кантэнту рэклама будзе неадкладна выдалена без магчымасці вяртання крэдытаў. Вам таксама можа быць забаронена размяшчаць аб&#39;явы ў будучыні.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9d0a8a5-e4bf-42a9-80e4-7018c01126dc', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'be', 'Клікі па ўзросту і полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed0b4de-c733-4820-8834-b6c99b7e5379', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'be', 'Клікі па полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e40831c-b5c8-4f2c-bf07-ed0bfa141b2b', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'be', 'Прагляды па ўзросту і полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6becd0ca-c555-4165-992b-fdb9045128ec', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'be', 'Прагляды па полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300bacb3-2e5e-4e80-b442-8c6e37a452e9', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'be', 'Даступная рэклама: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b85a68-a1d5-4605-9e7e-a73cf44c9271', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'be', 'Абяднаныя Арабскія Эміраты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a6ef6eb-1dfe-4020-b70a-3173aa217192', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'be', 'Дырхам ААЭ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ac1c72d-690a-47fe-a4c4-2a0d9f87f184', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'be', 'Афганістан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50ff6686-007d-4d1e-b3c4-f80f632568e6', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'be', 'Афганскі афгані', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('024e3d56-c072-4ab2-b663-7264d9ce8567', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'be', 'Антыгуа і Барбуда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb91583-1c2b-44de-a7aa-5bc210d43155', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'be', 'Ангілья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba46958-a445-40c5-b400-74869a06dcf9', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'be', 'Самалёты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a76a2ba2-6b26-4bfa-beb3-295738f35544', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'be', 'Праход', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50048382-05cd-4dc2-8bdb-deacffdcd3ca', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'be', 'Праход...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff7a8a2f-49da-401a-9800-8c0b790ec34e', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'be', 'Калі ёсць, падайце праход', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cf8775-1dbe-4948-8e43-1718af070db7', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'be', 'Албанія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91197b20-2b8d-4456-9157-d2e382012ab3', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'be', 'Усе катэгорыі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb3ddde6-4196-48f1-a2e5-73308c0d4973', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'be', 'Албанскі лекс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666833c8-72b8-45db-80c8-38f77ed092b4', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'be', 'Арменія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d218f0d2-79fd-4b47-8397-cc20acff4335', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'be', 'армянскі драм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd1cde3a-25df-4f71-8f9d-e2d55e736860', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'be', 'Нідэрландскі Антыльскі гульдэн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f4ddf9-6bc1-4aaf-a094-8422bc08f40f', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'be', 'Адбылася нечаканая памылка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d913efb-1579-443e-ad22-037218baa454', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'be', 'Ангола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7310c43-c756-4291-ae83-7eb69632db13', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'be', 'Ангольская кванза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9e8c92-b12f-44b4-a82a-13dbf32a5fdb', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'be', 'Ужыць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0bd83c4-a717-4d09-9818-ab906bd94f41', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'be', 'Антарктыда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93f39e82-2716-4d4a-9e97-bf81ea54828d', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'be', 'Аргенціна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f472cf-1cab-4b5e-876a-e66c2f51433e', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'be', 'арабская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833dcd93-2c07-45ad-b605-e5a68b300415', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'be', 'Сканер штрых-кодаў недаступны ў вашай сістэме.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b96b295d-4857-45cb-a276-b34369d62517', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'be', 'Ахопленая тэрыторыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cbfc29b-1a90-4bd1-9dcd-3de09e0e6f85', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'be', 'армянская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c81070b-3dcc-4b70-98e1-2b7b53f109a8', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'be', 'Аргентынскае песа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61bd886c-1459-4e90-96fd-6cb31ae7dd48', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'be', 'Амерыканскае Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73ed190-4c3a-46a5-bb1b-7519c92210b5', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'be', 'Аўстрыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f023d904-08c9-4059-88cf-155b34f14474', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'be', 'Аўстралія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d65b0f2-8e2b-412f-91b9-2b3e3df122df', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'be', 'Аўстралійскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50bd44b-9b5c-4e23-a9af-80fdbdf21c21', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'be', 'Памылка аўтэнтыфікацыі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4e1f6f-921f-4034-9d41-36bfd87ee513', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'be', 'даступны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03dd047a-8e54-41c6-8eca-f9c9f0bea881', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'be', '&quot;{0}&quot; знаходзіцца на адлегласці {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9858f56-2046-4c60-9eb5-545e7bbba42d', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'be', 'Крэдыт...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0307e0ed-71b6-46e1-8659-caf22325875d', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'be', 'Даступны ў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce80e274-00e4-41ed-a68f-bd95d42b814a', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'be', 'Даступна {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2004bda6-5efc-4c5e-8092-257e514a402b', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'be', '{0} ср', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25635ffc-9c64-443c-aa7e-17002769f6a0', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'be', 'Сярэдняя экалагічная адзнака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5842ea76-2570-4728-ba2f-e74935ac4d76', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'be', 'Сярэдняя адзнака эфектыўнасці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30f90aaa-6604-499d-b151-f73670ec805e', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'be', 'Сярэдняя адзнака здароўя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd68e82-f1ad-4747-bec0-82751169cb5c', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'be', 'Сярэдні рэйтынг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('344a68fd-dd1b-4c53-9e75-b090e64fbbce', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'be', 'Аватар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f02d02-c707-41db-84b6-31a4a58eefc8', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'be', 'Аруба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bd87acb-df0b-4f5e-9958-4657ca47f0b4', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'be', 'Фларын Аруба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43428cfe-ff8b-4997-a22b-087608a5a97d', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'be', 'Аландскія астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa8febc-cf1e-4abc-80b3-02e8777a6233', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'be', 'Азербайджан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253a2459-d7f7-4982-b506-2e2ac6abf5f4', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'be', 'Азербайджанскі манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('682655b9-181b-40e3-8796-51402d1614c7', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'be', 'Боснія і Герцагавіна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170406b8-b028-4b0c-b71e-6fa27a392dee', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'be', 'Назад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dbd3517-0a3d-4444-9e52-6db5e23a38ad', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'be', 'Дрэнны запыт.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7811a543-079e-4571-ba52-f6e6ceb7acb8', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'be', 'Канвертоўная марка Босніі і Герцагавіны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2afbcc90-6892-4a92-b4cf-b4b0a8d066a2', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'be', 'бангла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e93aa4b-2318-4d5d-81f8-3410bde09ba8', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'be', 'Базавая цана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acd1218d-b76a-41ff-9cf1-4751bf842974', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'be', 'Барбадас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134d6889-dcc0-4d3b-9b8e-0e9bc775c2cf', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'be', 'баджанскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4963584b-af04-423b-a8a4-0db949defa0b', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'be', 'Бангладэш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c470672-5fec-4216-b832-f29b03a5f8d8', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'be', 'Бангладэшская така', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d08a63-2e01-49e7-b002-17aad0d54906', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'be', 'Бельгія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43bc6f17-0587-49cb-8f07-10bacf345d3d', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'be', 'Прыкладанне знаходзіцца ў рэжыме бэта-тэставання. Калі ласка, дапамажыце нам палепшыць яго!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6fb0f51-12be-4739-bf4c-65d5d220558e', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'be', 'Буркіна-Фасо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e020f60-5568-4059-a066-36368dc0e5c0', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'be', 'Балгарыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111fbea4-5ce6-4f9a-be0c-73bcf2e5fe9e', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'be', 'балгарскі леў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb017c8-af9a-4e0a-9495-16cc53b6586b', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'be', 'Бахрэйн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d501f713-6df3-498a-a823-3436b28f89a3', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'be', 'Бахрэйнскі дынар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bbdd3b-d0ec-41d7-a6bf-3dadcbee01c0', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'be', 'Бурундзі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b49542-976e-4c9b-87a6-86573baba739', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'be', 'Бурундзійскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625c1abc-7b1f-4d11-9e74-a97920270422', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'be', 'Ровары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073ee401-a10b-4170-ad8f-6065a0b7662c', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'be', 'Б', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e3611c-c0e7-4eab-8b31-68e589d57080', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'be', 'Год і месяц нараджэння', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ebc66e3-b58c-4f04-a065-60793efb4019', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'be', 'Выберыце год і месяц вашага нараджэння', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d79829b-e02d-43ec-ac34-9e65c37773ca', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'be', 'Бенін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8114b35a-4b6d-4d66-bdbd-aefc7f14dc9d', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'be', 'Сен-Бартэльмі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('304c3a34-958f-48e5-a867-0c1d0bbbdda1', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'be', 'Бермудскія астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463be7ad-1f39-4013-94b0-16af5e8bf339', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'be', 'Бермудскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e22d1d25-1d54-48c0-94a3-9c6cef45fdec', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'be', 'Бруней-Даруссалам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a38f8865-66d8-4da0-a85a-382ed49ffa92', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'be', 'Брунейскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23473f72-7f85-446c-912b-f782f2536daf', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'be', 'Балівія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a2abb15-852d-40f5-b773-1ac585b852db', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'be', 'Балівійскі балівіано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5759e40c-903e-458a-99a4-410c6c5bc08f', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'be', 'Кнігі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ce0952-b2e2-49ba-b5d9-9f143eedea7a', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'be', 'Банайрэ Сінт-Эстаціус і Саба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7dcf5a-587b-4373-ba3e-78b48a433238', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'be', 'Бразілія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bc24d1a-6d8e-4de7-a3b5-55f4d27c65d7', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'be', 'Марка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9817b618-40da-4a9d-9979-9aacc9ebcbbe', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'be', 'Марка..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('936021c9-55d1-4b65-840e-186c9676556f', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'be', 'Брэнды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e6ac990-873e-4586-85b0-4c3155bd9861', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'be', 'Калі ёсць, укажыце назву брэнда.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a89aee8-1a50-4d7d-85f1-06902bcbb140', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'be', 'бразільскі рэал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e93a793-7477-4f78-ad84-c90fbb138d7f', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'be', 'Бронза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e49caf-daa8-41e9-a33e-e49efc94175a', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'be', 'Багамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d07298-3fc6-461c-8b3e-ce2d01379daf', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'be', 'Багамскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a37cb7-866a-4ed6-a8f4-661f5630c3ea', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'be', 'Бутан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('debb764a-d52b-455e-9503-3199667e059b', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'be', 'Біткойн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f9ed191-3db3-4613-96f7-313b11766377', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'be', 'Бутанскі Нгултрум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d955d4-db53-4f53-b2d1-b5d240bb5cae', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'be', 'Зборка: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd9d31d-5a2c-4bf1-af04-db7948614b03', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'be', 'балгарская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0189d9e2-39ff-412e-8ed5-c04deb5f5164', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'be', 'Востраў Буве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0b47f4-aa1f-480c-82c7-638614a787a3', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'be', 'Батсвана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b275d9-4f2e-4230-9ff0-cccf7a8cda11', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'be', 'Батсванская пула', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92474d43-4747-4e08-bbab-8bc71b1d3a43', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'be', 'Беларусь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd11a505-3cff-4f6b-939a-163619a230db', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'be', 'беларускі рубель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa47895-255d-4a76-a0ae-92c301898ddb', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'be', 'Беліз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da63f563-ffc6-43b3-aa96-4cd5502218ad', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'be', 'Белізскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b84dcf-6a20-424b-b4f1-307623febd4a', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'be', 'Канада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59bf4e22-b85f-40b7-9666-b15710a3957b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'be', 'Канада Альберта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2581461-d878-49e7-9b96-7bc6aac7c31c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'be', 'Канада Брытанская Калумбія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00169f59-7198-4fd0-b5e3-cdb780b38f66', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'be', 'Канадскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64273a46-1980-4c03-b3b6-122c9edaa164', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'be', 'Калорыі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b46f0ee-77f5-465e-8484-873107070419', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'be', 'Канада Манітоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac323cc4-29fc-48c7-b0e2-dabee4b9c33f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'be', 'Канада Нью-Брансўік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d03db996-3517-4586-bc76-b22c03e03e06', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'be', 'Адмяніць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e65377-9a70-44d8-ba8f-fcefe83f366d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'be', 'Канада Ньюфаўндленд і Лабрадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('819eacc7-dd9a-4ccc-9682-04ebc14d7ce5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'be', 'Канада Новая Шатландыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37963b0c-44f3-418d-951d-472131db864a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'be', 'Паўночна-заходнія тэрыторыі Канады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25561585-34fe-4021-a018-ef35836a4dc7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'be', 'Канада Нунавут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519a05e0-2ca4-4a11-9a52-c6d546eb04fa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'be', 'Канада Антарыё', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7975d5-a1e5-4f7d-983f-1b32c620cab1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'be', 'Канада Востраў Прынца Эдуарда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d8682d-9d78-48f1-89cc-4145360f2738', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'be', 'Калі ласка, увядзіце тэкст капчу, які бачны вышэй', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13092e69-28a1-4bdd-a318-bae6a0472fb9', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'be', 'Малюнак Captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef49c59-65a5-4dc5-ac82-8cab1bd3599a', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'be', 'Увядзіце тэкст captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db06c0ff-3c6d-448e-b26e-30da1e3f9e39', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'be', 'Канада Квебек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99bf53e-5b85-4ed7-83d8-02c973e182c7', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'be', 'Каляска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec502b6-e701-4067-bfdc-9d9ded826f65', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'be', 'Кошык пусты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d6d813-f39f-402b-b741-417bb8f9ba07', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'be', 'Канада Саскачэван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1f4ad3-ae28-4649-ad2c-68ba1c335ce1', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'be', 'каталонская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f5f812-b1c1-4df4-94c9-245b5afaa4af', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'be', 'Катэгорыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7a3c0b-b5e4-44c1-9f0c-1e9e9a8e7724', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'be', 'Калі ласка, абярыце катэгорыю для прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb35ce7-eb13-48d9-bcdc-68b75ab86605', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'be', 'Канада Юкон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ce6dd5-b2b5-4227-9aa7-2cdfeb916acb', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'be', 'Какосавыя (Кілінг) астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eedb5d98-4c17-469b-9c0f-b5e9feebcb6a', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'be', 'Дэмакратычная Рэспубліка Конга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf0d0c5-9158-4f6e-bbad-9f129d3ef51b', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'be', 'кангалезскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1987ff02-fa1d-4172-bb80-c0911e0a77ae', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'be', 'см', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db956c5-5954-474b-84c3-33830e1ae7eb', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'be', 'Цэнтральна-Афрыканская Рэспубліка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea9ee66-085a-49d7-9fe0-49fec3f4e0e2', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'be', 'Конга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6333936-99da-4755-8489-98cccab1871b', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'be', 'Швейцарыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15895a8f-f186-4946-88a6-57468ea35902', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'be', 'Гісторыя змяненняў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c2c1cd-f898-4963-8443-ac3b86619d7c', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'be', 'Змяніць пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f40f7a-1fc8-401b-aaf4-ba5d62a2b243', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'be', 'Цяпер вы можаце зачыніць гэтае акно або вярнуцца на старонку налад карыстальніка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e64c7217-b70f-4a38-b6b9-3deb9bb7c03b', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'be', 'Змена пароля!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d8ef00d-82e9-48f9-98f4-9a8e30d7fcd9', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'be', 'Прагляд рэкламных дыяграм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a974d5-d35f-4037-a4d5-b09e2671eec4', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'be', 'Праверце элемент(ы)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc50638-86ca-4060-867d-13b828e76eba', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'be', 'Кантрольны спіс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed6ec6c-06d5-4875-978f-64abe78bb3ae', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'be', 'швейцарскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088f86cc-1963-4fb2-bdfc-ac8097a7e2cb', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'be', 'кітайскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f1ff38-0f35-4df4-804f-f0dc78afe2db', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'be', 'Халестэрын', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b52f45-1e37-44d0-9e93-ffa933e8526f', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'be', 'Кот-д&#39;Івуар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90dbfbc1-41cc-4352-bfd1-dd6e7d69d24f', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'be', 'Астравы Кука', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28fcbcf9-bc0b-498e-8813-9ac9971e826d', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'be', 'Чылі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4067860-f5ae-4417-ac45-5979fe0b362b', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'be', 'Ясна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4434845d-4ef6-4110-8f68-24de2f732e4b', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'be', 'Адзенне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca917a30-a00f-4149-acbd-39c76d7a07b9', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'be', 'Чылійскі песа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb4e243-0672-4932-a9c4-84a4d7440813', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'be', 'Камерун', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa8ec47-3e7a-42d4-8f36-deae8cb5913f', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'be', 'Кітай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('802ede76-7358-473d-9b82-c7b22478d906', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'be', 'Кітайскі юань', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb756056-c9c0-4680-a443-e9c8c665d6fc', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'be', 'Калумбія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53624d1-6aa2-4f49-bffe-7cde8c276320', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'be', 'Калекцыяніраванне і мастацтва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c608d76-d5aa-49be-9e79-4addbfbc78db', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'be', 'Каментуйце', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af2d28a6-85ec-41ec-ba1d-1602b668c066', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'be', 'Каментарыі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc22e45a-9b47-455e-8614-3ca04b8a7add', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'be', 'Працэнт выканання перакладу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b9df46-4b4c-4481-9fb1-8ddb0e0b21c8', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'be', 'Кампутары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48b02b5f-831d-4367-a67f-a5870fe6c42f', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'be', 'Атрымана: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f066ea3-3616-462b-b627-0182b5be1bd0', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'be', 'Пацвердзіце новы пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d5b4fa-caf1-406a-a116-2196851fe670', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'be', 'Увядзіце новы пароль яшчэ раз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6327913-9f04-4412-941c-82263d245006', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'be', 'Пацвердзіце пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb8aa86-4b2a-4bb4-965a-9a5c45e88165', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'be', 'Калі ласка, увядзіце пароль паўторна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd47a18-9d0a-4f88-9da0-3860398853f2', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'be', 'Пацверджанне поля пароля не супадае з паролем, прадстаўленым вышэй', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d2ea438-7be7-4a71-9f33-641913f7e6ac', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'be', 'Будаўнічыя матэрыялы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('749f8aa7-86b1-4cc8-9211-789b26a2d730', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'be', 'Кантакт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b235e62c-4f67-4842-b0e6-333d615e127c', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'be', 'Калі ласка, увядзіце назву', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c64c3d4-45c9-4020-b607-ffa520b43233', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'be', 'Змест', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f94b31-a6d6-4a74-b396-f29fb026fdd9', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'be', 'Змест...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd2dfa1-8550-4b77-af15-44f9e97a7392', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'be', 'Калі ёсць, укажыце змест прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('737348c4-64fd-442b-b384-5dbc359237f2', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'be', 'Працягвайце сканаваць іншы прадукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c92c02-6c94-4340-97ee-86408fc91bec', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'be', 'Калумбійскі песа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2318d6c7-5302-4861-a941-9ceb6a5c328e', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'be', 'Не атрымалася ініцыялізаваць каталог', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd573d8e-1485-4f0c-a34a-8bd90a4779ee', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'be', 'Не атрымалася ініцыялізаваць сховішча', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e461332-ecd3-47d6-8219-c4b51ef5ffdf', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'be', 'Краіна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907da32c-4fa9-4d30-964e-2c65c21954a5', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'be', 'Выберыце краіну', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca7866c-04ce-4e77-895f-f0bb29268205', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'be', 'Купон дадае крэдыты ў кашалёк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7077ed50-bc1f-426f-906b-630318a4ddbb', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'be', 'Купон пагашаны. Увайдзіце яшчэ раз, каб убачыць абнаўленні.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b11bb6e-b48d-4338-8ef7-11e190402256', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'be', 'Не атрымалася пагасіць купон. Здаецца, з вашым купонам узнікла праблема.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d03b17fe-5fad-40c8-9549-0aac35463013', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'be', 'Ахопленыя рэгіёны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8411a49-0919-41e2-b149-cba512559144', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'be', 'Коста-Рыка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd42d58-bef5-4e76-9ddd-e0058bde4a68', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'be', 'Коста-рыканскі калон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('807b99dc-684a-474c-9457-0c7414b53a7f', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'be', 'Ствараць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707f7989-7eb5-4817-ba4c-debdb3dd6aec', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'be', '+ Стварыце новую рэкламу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d194933d-e489-4bf4-a49d-faef18abf211', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'be', 'Стварыце запіс прадукту ў вашым месцы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c2d6e23-078e-46b8-994a-85dec5222c12', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'be', 'Спачатку самы стары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bde2c96-50fc-4d8e-a22f-67bc0d8bab3a', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'be', 'Самы стары апошні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('428455b3-1c80-443c-b3c6-0589bb0b81dc', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'be', 'Даступны крэдыт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('560fc896-7549-472a-888b-a3374fea9bdb', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'be', 'крэдыты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec82a15-fd8d-45e9-9ac1-1c15008bab4c', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'be', 'Крэдыты дададзены ў кашалёк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ef15e58-9edb-4d7f-bf02-edb973b64bc5', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'be', 'Даступныя крэдыты: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c5b77c-856b-41ba-963f-e71ed32bae9f', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'be', 'за {0} крэдытаў у год', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('321451b9-3c2a-4675-addf-d4cfd6dac986', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'be', 'Куба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6efac5a4-7605-40d9-9457-21d0940a6f4b', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'be', 'Кубінскае песа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa7bcfe-797c-4ac1-bd68-c5c14782af1b', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'be', 'У вашай падпісцы можна выбраць максімум {0} валют(ы).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09aa42e3-ac01-40cf-8bc3-3dc9bc4465ef', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'be', 'Актуальны пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bfc4d2a-5112-4ad8-bf19-bb2374951f10', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'be', 'Каба-Вэрдэ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6075e38a-07a6-45d9-aa88-933dc27868d9', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'be', 'Эскуда Каба-Вэрдэ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fad6f19-9904-4254-b502-e831db9a0022', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'be', 'Кюрасао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9fae4ea-2463-4129-9d60-cfba4dd14afe', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'be', 'Востраў Раства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba1c2aaf-b9b5-4f2a-98a4-2c0f2d9bb168', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'be', 'Кіпр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa41276-8f33-4128-af0e-1d0ac1e6e28c', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'be', 'Чэская Рэспубліка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1eedd9d-f3f3-4775-abfe-5980c9ac26e9', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'be', 'Чэшская крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bb0919-449d-4736-8941-64b3119fd6f5', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'be', '% сутачнай нормы на аснове дыеты з 2000 калорый у дзень', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfbcad93-0bd8-4128-8d89-73a285752885', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'be', 'Працэнт дзённага значэння', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9859ae76-387c-4ebd-b18b-535131f94ba9', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'be', 'дацкая', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79471c04-d39d-4204-8e1e-a8b7471e7ceb', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'be', '{0} дзён таму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa19960-2b0a-437f-945b-eb84ace1499f', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'be', 'Нямеччына', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a605484a-6223-47bf-8301-beeff4780351', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'be', 'Паменшыць водступ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f55eee-c22f-42e1-b409-85cb5647bae3', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'be', 'Паменшыць колькасць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a7b54ab-112f-4dad-82a3-a75f7d52c734', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'be', 'Выдаліць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf575db3-abd5-4536-a260-120bd60aff86', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'be', 'Выдалена {0} карыстальнікам {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901a5f3d-c5ce-45dc-9125-d28defabe1b9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'be', 'Выдаліць аб&#39;яву', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab65120-124d-4a16-b831-ca961f534ce6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'be', 'Вы ўпэўнены, што хочаце выдаліць аб&#39;яву?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112d95b1-9c64-424e-9343-316a61bc448a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'be', 'Вы ўпэўнены, што хочаце выдаліць гэты каментар?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f9a1d1-9c14-4f08-8b86-4fabefeab492', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'be', 'Выдаліць спіс пакупак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cfc68e9-f2e8-4301-b492-29182da523f3', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'be', 'Вы ўпэўнены, што хочаце выдаліць спіс?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5628970-68b7-4278-97db-0446e95b6a7c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'be', 'Вы ўпэўненыя, што хочаце выдаліць карыстальніка: {0} са спісу?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3fad63-b38b-464a-a008-4ed3d5e09bb6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'be', 'Выдаліць гэта месцазнаходжанне прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85219ba8-0408-4e36-913b-5dc286d1f105', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'be', 'Вы ўпэўнены, што хочаце выдаліць гэта месца?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea8c009b-e35e-494c-b121-fa13a4416ac1', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'be', 'Сартаваць па апісанні: ад А да Я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ddc7ca7-f5e0-4478-89df-3932e93a6bb1', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'be', 'Сартаваць па апісанні: ад Я да А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be7b19dc-00b6-4325-b9d0-8399ce15e7a4', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'be', 'Апісанне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b38625b-62ad-4690-b49b-2d3d93b8ab63', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'be', 'Апісанне...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f65a64d-5e77-407b-83c2-817792066610', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'be', 'Калі ёсць, дайце апісанне прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd80e2da-b15b-45e8-bc39-6f5a3a9dd843', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'be', 'Падрабязная цана ў {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e20c20-12d9-4c5b-a9b1-92be6c27ed74', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'be', 'Памеры', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c32e6e-183c-45cc-b186-118a553f05e9', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'be', 'Адмова ад адказнасці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32248dcf-6ade-49ac-ad1b-b908a693857e', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'be', 'Спынена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66818149-0421-4afc-a224-641fc2dd668e', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'be', 'Парадак адлюстравання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('619a213d-cb87-4413-9ed5-48d58ce9e076', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'be', 'Бліжэйшы першы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43981e7a-e4f2-47dc-996e-e375cf057b8f', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'be', 'Бліжэйшы апошні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dddd4147-a67a-4be8-bfc1-6ffdf8d1b722', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'be', 'Выберыце максімальную адлегласць ад вашага месцазнаходжання.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3805cf30-2e53-4c2f-bc20-ef69c9133f67', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'be', 'Адлегласць ад вашага месцазнаходжання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d2c434-4501-4cfc-bd29-04df7b0d3f85', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'be', 'Джыбуці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2313d1a-7f9f-41b5-905e-f074893e6cf1', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'be', 'Джыбуційскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7763cc7a-13e7-4b9d-a7d5-307da32b3368', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'be', 'Данія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7aa1e7c-cec4-462b-bcae-fc1027437c8c', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'be', 'дацкая крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130a386e-8295-4b77-bc71-9bf1748dd07a', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'be', 'Дамініка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('359774b1-ce37-4366-b8a2-75649a4928f3', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'be', 'Дамініканская Рэспубліка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9e59f9-7e60-43bc-a476-77d237420734', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'be', 'Гатова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efc1db06-3805-42a1-8432-2e1d14200da0', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'be', 'Дамініканскі песа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e23e7c44-7a00-42b2-8c45-e784f187723e', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'be', 'Панізіць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6dea184-471a-434c-a2e6-aedb01bed2ab', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'be', 'Вы можаце перацягнуць маркер, каб выправіць сваё месцазнаходжанне ўручную.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed38b571-9db8-4489-8b88-50063250958e', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'be', 'Наркотыкі і медыкаменты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32f641a-2c47-4c36-ba06-1e79251a52d1', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'be', 'галандскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9a294d8-2cd0-4de3-84e6-76c3a439fae1', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'be', 'Алжыр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a6915a7-e4e9-4ace-b368-b69f99958485', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'be', 'алжырскі дынар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60b83294-1716-42d5-be29-46ad3536aaf8', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'be', 'Эквадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d8282d-0900-40b2-859c-a9d62c60f6c3', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'be', 'Эка бал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83df90b-7856-414b-8a31-84478a913a90', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'be', 'Экалагічны бал: {0} са 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97453f93-4e5c-425d-affb-bedef3f54cce', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'be', 'Рэдагаваць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777a3c23-6b85-483d-9ec4-5b6f95a20f65', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'be', 'Рэдактар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e58b13e-8061-4b06-9616-2f29e14acc3f', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'be', 'Рэдагаваць аб&#39;яву', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a847ad4-66d2-4bdf-89f6-b6c7354f2cd7', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'be', 'Вы павінны {0} перад рэдагаваннем кантэнту!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2286f4-9e3e-4884-be4e-fc39ff743fd9', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'be', 'Рэдагаваць прадукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5440e86d-dfc2-4acc-a51e-f1c2a5371cad', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'be', 'Рэдагаваць краму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ff819e-539e-4497-b65e-43e2f16880c4', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'be', 'Эстонія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('369be15e-f1c4-4ae4-accd-7f776397d41a', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'be', 'Ацэнка эфектыўнасці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97a1758a-aa11-4b46-91f2-1dfb76ab0f37', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'be', 'Ацэнка эфектыўнасці: {0} са 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6f75f64-8a94-459b-bab0-8cb42bb39fff', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'be', 'Егіпет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('389c54b1-6b6b-4602-b357-c2721249fbe6', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'be', 'Егіпецкі фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74051cbd-eb73-4b4d-bafc-e7366cb1418f', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'be', 'Заходняя Сахара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf65f7e-3f3b-44df-aa29-2ebe844fc627', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'be', 'Электроніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b938be0-2400-4402-9302-1c4f3a7a6c14', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'be', 'Электронная пошта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824f8e04-1b05-4186-8f5d-18c63e1be843', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'be', 'Адрас электроннай пошты ўжо існуе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9f8b80-6315-4c99-8902-ad3bce0f4036', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'be', 'Электронная пошта...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a539251f-5c38-4f2a-a239-f689f902c82f', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'be', 'Увядзіце адрас электроннай пошты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e1fc495-b7d2-45f1-b64a-c803c1d06f00', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'be', 'Неабходна ўказаць сапраўдны адрас электроннай пошты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a218a1b3-5a67-4c24-a3cf-2eb4fff1558d', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'be', 'Пустая кошык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b8df7b9-f3b9-439d-934f-6d3ab2ae569e', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'be', 'Вы ўпэўнены, што жадаеце апаражніць кошык?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c1e1e0-d60e-4f4b-8677-361ab0db33cb', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'be', 'Пусты факт харчавання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd5d6b7-e124-4b8c-9574-8bffe4b1f62d', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'be', 'англійская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e8d7c7-17be-4a40-8654-0ad3ce3b9b57', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'be', 'Эрытрэя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc4a176-2d0a-4e9c-bc02-b92e5618e8c5', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'be', 'Эрытрэйская накфа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93f73729-1e31-4074-8120-76dec29ff68b', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'be', 'Памылка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dbf6de1-6e9c-4880-9d3f-8facf9b091be', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'be', 'Іспанія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60b0b353-f8aa-43d5-8686-324bae1804f7', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'be', 'Эфіопія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd93379-dfe8-4ebf-922e-b6d1284f6146', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'be', 'Эфіёпскі быр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf49284a-f32c-4c74-ae77-48bbc1dbe8f7', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'be', 'Еўра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14fef39d-9c7b-4683-a099-f6ed54a80d2d', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'be', 'Абмен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684af0e0-0de4-4dd0-ad6e-a1f1304e8298', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'be', 'Абмяняць зараз {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef9ca62-01fa-4b78-b74b-5fbd1c3b2d65', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'be', 'Не змяшчае -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a4693e3-5859-49dd-84e2-4c3680836305', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'be', 'Не змяшчае брэнда -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bbe20f7-8caf-4da8-99cd-a8f269b66051', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'be', 'Без зместу -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf1290a-34a1-40a9-a77a-0a00aa1df9f4', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'be', 'Не змяшчае ярлыка -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e594289-40bd-4f3b-9202-55fd9390145d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'be', 'Не змяшчае зроблена ў -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98504688-eec3-4188-89fb-e4b937258d4b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'be', 'Не змяшчае прададзеных у -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16e7fa9-13f1-423d-8642-3770a5aebcab', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'be', 'Выключыць прадукты, даступныя ў гэтай краме', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d87bc8d-c11d-4e97-bac6-90088a589125', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'be', 'Не змяшчае тэга -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e4f9fc-d990-46ab-97ee-d7747ed694e1', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'be', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfea894-3059-4c85-93ff-2644bf0d8b35', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'be', 'Працэс падпіскі не атрымаўся. Паўтарыце спробу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b266b0-229b-40af-9917-e1884bc99e1e', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'be', 'Фарсі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bd63d17-39cd-405a-a953-39a0fdd8288f', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'be', 'Тлушч', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04f63c1-406a-420a-82f0-6b41c7c9eadb', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'be', 'Падзяліцеся на Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b14975-7805-4f15-8193-6d83e635baaa', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'be', 'жаночы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f707c3c8-2377-46bf-99fa-22e81f62dc24', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'be', 'Адзначце, каб аўтаматычна атрымліваць месцазнаходжанне<br> (у некаторых сістэмах яно недакладнае)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bded5bb7-8761-46cb-bb46-61ec1064467b', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'be', 'Фінляндыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d685c3a5-0a2b-4642-af97-f95d35b79f77', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'be', 'Валакна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8a254c-5cd1-453d-b1b2-a5070515545f', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'be', 'Фільтраваць па:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d44fba8-acf6-403d-95fc-950c9fd45b39', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'be', 'Фільтраваць вынікі пошуку па марцы: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9646b8a-c62c-4675-8f9f-fec45180f32b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'be', 'Фільтраваць вынікі пошуку па змесце: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c0c9e77-709b-43a2-8ed2-e976ffc88e11', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'be', 'Фільтраваць вынікі пошуку па зроблена ў: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93f80bf4-74fd-488c-a0dc-30d0e705e823', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'be', 'Фільтраваць вынікі пошуку па зроблена ў: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83c887ac-ed1c-4b79-99d8-85a1df8ee9fc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'be', 'Адфільтраваць вынікі пошуку па не зроблена ў: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8034171-fb49-43b7-9f4f-cc0f3a6e6f36', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'be', 'Фільтраваць вынікі пошуку па этыкетцы: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62daaa0b-6272-499f-8d04-52ee7b5b5a9a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'be', 'Адфільтраваць вынікі пошуку па продажы ў: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08acb5b3-7a0a-4e95-8105-b1573ba82445', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'be', 'Адфільтраваць вынікі пошуку па продажы ў: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('015110fa-cd22-4493-a5fb-71066684b5a0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'be', 'Адфільтраваць вынікі пошуку па не прадаецца ў: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85e269c-281c-4691-bf91-f08b8c2f6359', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'be', 'Фільтраваць вынікі пошуку па тэгу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ff4ae3-a83a-4db6-8713-e752b878271e', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'be', 'Фільтраваць вынікі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2b96a0-ef06-4f1d-ba51-5c2bfbc17db1', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'be', 'фінская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511b2bd5-c115-4ab1-86c4-23d1055619a4', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'be', 'Фіскальны рэгіён', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd74074-6f84-4afc-83f8-fa05d47ca6b4', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'be', 'Выберыце фіскальны рэгіён', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b256e4-6d5e-4d44-9c32-c3856d645c59', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'be', 'Фіджы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b1b3c5-54f4-48bd-b29b-26d89df69011', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'be', 'Фіджыйскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d53743-b1af-42f1-afbe-67599d9a13ab', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'be', 'Фолклендскія (Мальвінскія) астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1702779d-2c83-40a1-8cb0-e0a6adef575a', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'be', 'Фунт Фолклендскіх выспаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a873ae9-d24b-4454-87fd-711e7da8d818', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'be', 'вадкая унцыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6086587f-0f13-41ee-ae18-50c73eeae01f', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'be', 'Мікранэзія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c77611f-39ef-43d0-8ae5-a9a66b2d30c5', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'be', 'Фарэрскія астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e8493bc-067c-4da2-aaaa-d9ea49297bb2', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'be', 'харчаванне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ad68fd-a620-427c-ad7f-c67be84ca502', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'be', 'футаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e452b8-d30d-4cfb-b623-0294b33afd2c', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'be', 'для', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d110bd-6d8b-4ce7-8799-efd91c0ef723', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'be', 'Забыліся на пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f108b8-7b4f-459a-b540-9a0eb1c50354', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'be', 'Францыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae71c274-0ae6-411b-9f00-ba69e34aa139', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'be', 'Бясплатна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ac6772-d027-4b9d-8877-99397902c310', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'be', 'французскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd942292-7618-4523-94c8-4ed1d10315e5', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'be', 'Пятніца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81bdc903-ec27-4027-9420-7cdc092a4249', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'be', 'Сябры', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6148a075-fdf1-4566-97a7-035aab74d198', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'be', 'Колькасць сяброў: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe4d735-bd71-4b51-b11c-cf0f3c45242b', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'be', 'Дружба ўжо даступная', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d37712-b55a-443a-96f2-b88c841aa080', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'be', 'Гэтая функцыя недаступная ў вашай сістэме.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14014961-5dad-4083-957d-eaa8b181d40d', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'be', 'Мэбля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1979a9d0-5dc8-471d-a55a-d4c162c741b7', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'be', 'Габон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6001fa7-f84f-409a-ae5a-6b253f6d1be6', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'be', 'гал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc7063d-8c7b-4b1d-b702-68e1781795c4', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'be', 'Злучанае Каралеўства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4264587d-dc62-4b04-9699-f855f19b223a', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'be', 'Фунт стэрлінгаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ada473-118d-4345-937c-234fd9affc4c', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'be', 'Грэнада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3676c021-2f81-4194-a75a-22cc129988af', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'be', 'Грузія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab434e60-24c2-456b-9a63-e3919fd41400', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'be', 'грузінскі лары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32adccd3-9fcb-44af-9958-5375d4be9269', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'be', 'нямецкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ed54f8-e2d2-42c9-943e-7633fc2da382', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'be', 'Атрымаць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1f31e07-8520-4755-8a64-cd34f73a4947', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'be', 'Французская Гвіяна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f675ec2d-72fa-422e-83d7-2eb4796825a9', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'be', 'Гернсі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06942ec7-5343-46d4-ad8a-f7191ce94451', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'be', 'Гана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f25ba2-413e-4264-880e-e81a8b0cc94c', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'be', 'Ганскі сядзі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b843245c-50dd-4c0a-9715-84a7586960db', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'be', 'Гібралтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a67abcd-e0c9-44a0-af1b-0e67958068bb', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'be', 'Гібралтарскі фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2f3eb7-dcff-49df-a8b5-d36545516bf3', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'be', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f0b5c3-eaa2-4bc7-9e12-324677726761', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'be', 'Грэнландыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e8287d7-7c81-4436-b44a-7a4686588b4a', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'be', 'Гамбія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d00dd31-2c15-4eac-8a0b-d1c4115bd947', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'be', 'Гамбійскі даласі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b21b846-8fba-4f7f-8c29-d84120e87167', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'be', 'Гвінея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe604a22-f18c-4b12-9e3d-3424fd25821f', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'be', 'гвінейскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c1ab3b6-c9d2-4b08-ab52-835c8fe8abb0', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'be', 'Перайдзіце да вашага бягучага месцазнаходжання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f07b5e-4e93-4d2a-ac82-b36bba226619', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'be', 'золата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b922ef-c6a3-4805-8bd0-1e7b409f00e2', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'be', 'Гвадэлупа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce03c9e-8e4b-4a34-a265-04e028164cb0', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'be', 'Экватарыяльная Гвінея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d335806a-30e2-4b89-a481-402aa1c7d1d8', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'be', 'Грэцыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('215e1683-b810-482f-8d59-36c9e9d97323', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'be', 'г', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b60f0998-2f2c-4e9f-837c-1c66f6772ebb', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'be', 'Графікі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae8df94-562e-4305-9a22-6f7588caea0c', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'be', 'грэцкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b7c99b-b5b9-44b5-82d7-867ac7a16591', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'be', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7203603-1a52-410f-b993-d8fa96ff2706', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'be', 'Невядомы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ec1031-fbd3-4c7c-827a-5e4a374187a9', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'be', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('316d80b2-e453-4633-9c27-f914a8eea4a7', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'be', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad7c082d-ee2c-4b8a-879c-0aa1609a3c84', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'be', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92806579-bf23-4117-9ccd-451ecc214da5', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'be', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b88f4f4-21c4-4980-8609-5f15e9f3f9e5', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'be', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('322203c4-f3cb-4cc4-bb00-45d2c4d28b28', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'be', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a26d02b-d267-4d0b-9988-6e953c34902b', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'be', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a0fea6-e8f3-4fd4-9150-b6b8e58decfe', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'be', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc64871-803b-4c12-b2b1-c5ade0672994', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'be', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1f1f922-7dc9-4d25-8997-34d487473131', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'be', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3caf69d9-b1aa-4e13-baec-ceea2002751f', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'be', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db67137-2da0-4883-846b-cd6ce24eb788', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'be', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afed6ea9-f6c3-46ab-8f79-142d43c545a4', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'be', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcfd45ab-74b2-4bbf-aafd-613bd50f868e', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'be', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58803cd7-1892-47e1-a53f-03579322e438', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'be', 'Паўднёвая Джорджыя і Паўднёвыя Сандвічавы астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3be6eb4-247b-4efe-a1fb-aa7882701333', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'be', 'Гватэмала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2151c5-da6b-42ef-a9b4-a37e4700aa5d', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'be', 'Гватэмальскі кетсаль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e498a0-c037-4d20-b6f4-ef24af708946', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'be', 'Гуам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02393b98-23ba-4560-bc14-b9b94f22a949', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'be', 'Гвінея-Бісаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9221a415-a003-4afc-9428-23f7c273661c', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'be', 'Гаяна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ff12dd-d3a8-48b7-a403-0ee4f505ac11', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'be', 'Гаянскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce7b07a-f468-4218-bd94-5e7e6554d01a', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'be', 'Здароўе і прыгажосць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b45b76-6d8f-444a-9e18-36fe18522525', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'be', 'Ацэнка здароўя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4fe279-50fa-4683-956b-d038fd8e28bd', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'be', 'Ацэнка здароўя: {0} са 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60cc4c74-e136-499b-9c6f-b711e7a84911', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'be', 'Вышыня...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83fa7ee6-c549-4c20-a6ef-a19af5ab8da7', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'be', 'Калі ёсць, укажыце вышыню прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0cf633e-6c7b-4a80-a6a8-f64b2cb008c5', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'be', 'Чым больш людзей мы зможам ахапіць, тым лепш для ўсіх. Калі ласка, дапамажыце нам перакласці наменклатуру прыкладання або змест.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d44943d8-54c7-4e3e-91d1-59651432d494', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'be', 'Рэклама бачная', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4480d9e-e207-4ac6-9ee2-79dcb3424303', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'be', 'Схаваць сканер штрых-кода', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c630777-9bc4-4216-b53c-070d3cd8ff20', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'be', 'Схаваць пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af20fe77-6e99-434e-ae99-fa63d479c16c', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'be', 'Хіндзі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a8f5dc-217e-4e2d-9047-4dc5c199081f', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'be', 'Ганконг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22274e2-3ce6-46fd-8e14-5c5fa9a383e1', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'be', 'Ганконскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f70158af-9328-4b0b-8aa1-d351897d50ec', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'be', 'Астравы Херд і Макдональд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d6e1cb-d12a-43e0-a0c4-ac92897a5dad', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'be', 'Гандурас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c91bae3-79c7-45d4-a9e9-35ca4301d28e', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'be', 'Гандурасская лемпіра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebabbba4-50f4-4ef1-be51-6840ae3aadae', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'be', 'Дом і сад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dac5636-8716-4259-a8de-f8d0c592bc3b', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'be', 'Харватыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('185028cc-4a8e-490c-9b99-d76f83fada0b', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'be', 'Харвацкая куна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe44b1d1-c0d1-4512-bd20-c3f28582df9e', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'be', 'Гаіці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c97cd0d2-2130-491a-a505-a72ce4a7f810', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'be', 'Гаіцянскі Гурд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8fadc0-5d2b-46e2-a563-9c57e4d23b59', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'be', 'Венгрыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2159db46-0094-472e-a039-7978b1310d4a', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'be', 'Венгерскі форынт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b3d2a0-cb76-4181-9ab7-3f4e0d80e9d8', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'be', 'венгерскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e541c44b-5c23-4f8b-b290-fbf938e60427', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'be', 'Інданезія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc49d191-e7fe-4785-ab84-4a595941174d', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'be', 'Інданезійская рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d832133c-4a80-47d5-a288-40a3a21938de', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'be', 'Ірландыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de4421b1-eecd-44a5-806b-efcda6c34628', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'be', 'Ізраіль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce015865-50e5-42aa-9553-ccfa322739eb', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'be', 'ізраільскі шэкель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837f60dd-c8a7-4ff3-b7f7-603e40c39593', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'be', 'Востраў Мэн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66894962-446c-4dc4-9ebe-7017c47aa3df', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'be', 'Файл выявы занадта вялікі. Вы можаце загружаць файлы памерам да {0} МБ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f8716e3-ad4f-43dc-b6d0-8a0d4ea6a0b6', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'be', 'Тып файла выявы &quot;{0}&quot; не падтрымліваецца. Калі ласка, паспрабуйце загрузіць іншую выяву.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea47e1b-96f6-4214-a190-cbcb0decb9ab', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'be', 'Ідэнтыфікатар выявы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ff92e3-720f-4c79-9a3f-9aefd56c6702', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'be', 'Відарыс занадта вялікі. Можа быць загружаны файл выявы памерам да 1 МБ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b910f49-66c4-4941-ac14-4eb7845a76ed', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'be', 'Відарыс не падтрымліваецца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed5854b-dde1-4949-9065-c22bece093ff', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'be', 'Малюнкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad73927a-6cfb-45d7-9c4e-2a3b50152c89', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'be', 'Імператарскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37c5df1-dbc5-4567-adcc-1c7233652cc8', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'be', 'Індыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fcdc29e-8577-43cc-bdb5-4d9df4393371', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'be', 'ст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0e90f75-3d56-4967-a484-5915fd19a602', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'be', 'Які змяшчае +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c26e5dea-cebc-41ce-be31-ba2bf6e6bebe', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'be', 'Змяшчае брэнд +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd9ec01e-d1f6-44ef-adcb-c3912ec5a0b5', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'be', 'Які змяшчае змест +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe1070f-637b-4a3e-8706-eaf49144c1e8', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'be', 'Змяшчае метку +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64689d76-3e0c-46ca-9a8f-d94175259c8e', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'be', 'Які змяшчае зроблены ў +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70552ba1-86c7-4e84-96ce-bee891ffd174', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'be', 'Змяшчае прадаецца ў +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9e2e370-567d-4d9b-9c2b-3992c9db7893', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'be', 'Уключыць прадукты, даступныя ў гэтай краме', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe9c2f4-5172-411f-b0d5-b7ccac50653c', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'be', 'Змяшчае тэг +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fb6eff5-0edb-4441-b86b-d5ca88fb5ee8', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'be', 'Павялічыць водступ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aba175f-a0ec-49fd-a5e1-8a23274b18ff', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'be', 'Павялічыць колькасць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46afeeee-f64e-45cf-9ee5-b2d0352c2f2e', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'be', 'Водступ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0d5cfc6-7f32-4b0e-85d1-05f9012340dd', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'be', 'інданезійскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10006b49-db90-48f2-a53b-e499e5b3f362', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'be', 'Індыйская рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44e9b406-9415-480e-9dd5-1a43a387ad8a', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'be', 'Створана {0} {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77ad0b1d-0179-4c93-af9f-6c1ef3662919', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'be', 'Інструкцыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cb4fde6-1787-48dd-b90c-901090f62b51', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'be', 'Інструкцыі...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1b1ed92-a7b6-48b5-bc54-4d85f7b70010', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'be', 'Калі ёсць, дайце інструкцыі па прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3db0b9d9-b62d-469e-b085-b979c0b34040', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'be', 'Не хапае сродкаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd033c89-e7a9-43cc-b350-8b9cc2e7c583', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'be', 'Не хапае сродкаў. Перазапусціце працэс падпіскі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce058270-0477-4e8c-9d4b-4df3f1c0d44e', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'be', 'Недастатковыя прывілеі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24edbe8b-c9aa-438b-91c6-6ecc43b853ed', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'be', 'Указана несапраўдная дата нараджэння', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2483796-b665-4c84-94b6-9ad215429e18', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'be', 'Уведзена няправільная капчу. Паўтарыце спробу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864332b1-75b9-4fb4-ab1c-5300a862c58b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'be', 'Указана несапраўдная краіна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b95931d-b849-4e5b-a83a-399a84740d2f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'be', 'Указана няправільная зона пакрыцця. Павінна быць вызначана мінімум 3 балы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915e6b9c-0c78-43a6-963c-f3a2abe90dbf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'be', 'Уведзены няправільны працэнт штодзённага значэння', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('781b972b-421c-4f41-9728-79b38e68f443', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'be', 'Уведзены няправільны адрас электроннай пошты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a27eb05-093d-4cd3-b869-d1066fc788e1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'be', 'Указана несапраўдная мова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a86441f-1fca-4bee-abc8-c5cb696de3c7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'be', 'Няправільныя мінімальныя / максімальныя значэнні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb1ae1f-d7cf-4156-abb9-ec673d13bb14', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'be', 'Уведзены няправільны час працы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4a39b6-aadb-4eef-bc37-0aa15ab5fe2f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'be', 'Уведзены няправільны пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2472713e-c081-4e3a-99ae-52b6ff17692f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'be', 'Пададзены няправільны ідэнтыфікатар прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6118903-168a-41db-a425-27ca774afd64', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'be', 'Няправільны запыт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9eeea7e-fa1f-494e-96d0-c157f8687077', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'be', 'Пададзены несапраўдны пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae491f2-9895-4644-9302-abc52e503772', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'be', 'Несапраўдная падатковая зона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58a2551a-101b-4ccf-85be-fd17209ed86a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'be', 'Уведзена несапраўдная адзінка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae2e7589-56af-4e93-8713-3938a54c575f', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'be', 'Уведзена няправільнае імя карыстальніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d9383c-84a5-4e5f-a926-51b426aef772', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'be', 'Уведзена няправільнае імя карыстальніка або пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c3c5781-db78-4ae6-8449-24c9bf894c63', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'be', 'Уведзена няправільнае імя карыстальніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03b723b-8882-4f5a-859d-7b9d7f71f8e8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'be', 'Уведзена няправільнае значэнне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d3538ad-2200-43ef-920a-d8ed4cbf14af', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'be', 'Брытанская тэрыторыя ў Індыйскім акіяне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa90429c-3c78-459e-9b56-208112e46def', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'be', 'Ірак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48189f51-7f70-4637-86b8-21cc07be84ee', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'be', 'Іракскі дынар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a06f4a-6151-4e6e-a3ae-92450f4de3e3', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'be', 'Іран', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ff4f04-19d0-4749-9e61-6569265c375b', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'be', 'Іранскі рыял', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('388e93c5-5b12-468f-86f5-c0313b1a863c', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'be', 'Ісландыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a53b0a-7b63-48f2-ac8c-b90272994dc2', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'be', 'з&#39;яўляецца актыўным', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41c76b1-0357-4355-903f-7933f0be1d22', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'be', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eadd7ce5-614c-42b2-90a5-db5d9d129533', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'be', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d382e63-f388-42db-8fe4-1d985d23cad6', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'be', 'Укажыце, калі ласка, сапраўдны міжнародны стандартны нумар кнігі (ISBN), калі ёсць. ISBN - гэта 10-значны нумар, які звычайна друкуецца на адваротным баку кнігі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('584488a5-68cb-46bf-b1ac-da723ce4e9c4', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'be', 'Спынена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c5db9d-b1c7-4ce8-bc70-84c94bc8ce1c', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'be', 'Спынена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c49cb36-0359-45d7-9e98-1d9ccc1e4e65', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'be', 'Ісландская крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a622208c-c6f5-4657-9c25-8ec7c0958d8d', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'be', 'Галоўны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54f6f36-b504-434d-8a3f-de7a0321c384', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'be', 'Пазначае малюнак, які будзе паказаны ў мініяцюры', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9889d41-4544-4441-b931-6488deea8bbc', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'be', 'Працэнт %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b069fc9-e0a0-48ca-a78c-baf04e2a0fd0', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'be', 'Адзначце гэты сцяжок толькі ў тым выпадку, калі падатак з&#39;яўляецца працэнтным значэннем', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f7ffff-f91a-40b4-b292-158884e29905', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'be', 'Закрыты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('184c0beb-1c73-40a5-8ece-3ef6742c70f1', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'be', 'Праверце, ці не працуе крама ў гэты дзень', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62e2fc46-b0ba-4bab-ba67-6d9e63d14bf0', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'be', 'Адкрыты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d605fbee-e9cc-47c5-b931-f635f1266e7e', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'be', 'Праблемы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec268b0e-bc02-43eb-ad7c-b3aff8621471', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'be', 'Італія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8286048f-2884-4016-8943-9b8d1a94a3dd', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'be', 'італьянскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c9e01d2-6df2-4e73-9b38-e55cfde6c46e', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'be', 'Японскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('181b8bf6-bdfe-4910-92e5-98095291b9ef', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'be', 'Джэрсі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a462b5ed-e11b-433d-bc78-3ecc1b96962f', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'be', 'Ювелірныя вырабы і гадзіны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ff27631-b314-4d80-b685-fd2e1a5766af', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'be', 'Ямайка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3cf6591-1209-46e0-8904-eb7a30d8480e', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'be', 'Ямайскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf686d1b-70cb-4c0c-be2a-7a6ec6bf3226', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'be', 'Іарданія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e592e4a3-6d08-494f-bb16-3aee16293df5', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'be', 'іярданскі дынар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c404f1ae-fb74-4b75-9790-a3ab1ef1297a', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'be', 'Японія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd2379e1-ab0e-476b-8bde-5eee58d94aee', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'be', 'Японская ена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd1f3c6f-ce52-49ad-9b5b-433a1dbca0ee', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'be', 'Нешта пайшло не так!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28b54a0-2a41-41e0-a65d-18fbf4c3c248', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'be', 'Кенія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704abd42-0dee-437d-9c88-83181852dcfe', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'be', 'Кенійскі шылінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('872d0107-17f9-40ed-afc3-43133c5c2ea9', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'be', 'ключ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3262a027-9d21-432d-a7c1-49548d26231b', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'be', 'Кыргызстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57280f80-75e0-4a7f-924a-cf2f24339f89', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'be', 'кыргызскі сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c32057b7-8fa8-4579-9f0e-fc4cb7005153', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'be', 'Камбоджа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39961435-7f69-4a5c-919b-447121567012', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'be', 'Камбаджыйскі риель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3770b9-2c9a-4b99-87f4-6709c3f227a4', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'be', 'Кірыбаці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a69649e-0a42-4703-a5eb-5eb4d427037b', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'be', 'кг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22e8dcb-4b58-4011-83c1-74daa77487b6', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'be', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038dae3b-96c9-4f80-8a1f-814514a1ccb4', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'be', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('723383b2-fec0-4d5a-b758-54aaef7d9ba7', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'be', 'Каморскія выспы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b2ac24-7a67-4ddc-bc65-f9694b6ce044', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'be', 'Каморскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8246e878-45f6-4734-bd4f-97264445a09e', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'be', 'Сэнт-Кітс і Нэвіс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28aaa85c-f714-436e-ab6e-3152abead7d1', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'be', 'карэйская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('701d61d6-e2e1-407e-818e-b07d657ad7a5', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'be', 'Карэйская Народна-Дэмакратычная Рэспубліка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9177909-645c-458b-b220-420203fb9cd9', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'be', 'паўночнакарэйская вона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87382b6c-5817-4c77-87d7-849aa078a47d', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'be', 'Рэспубліка Карэя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5fe0299-dc33-46f5-9920-f2f3d38c9938', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'be', 'Паўднёвакарэйская вона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d540b290-3ba8-4390-97a6-1a88a28044f1', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'be', 'Кувейт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11d0d73-4a87-4f09-a7bb-70402401e993', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'be', 'Кувэйцкі дынар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df6934a-8d1e-4d54-96e2-ec047f9f10f0', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'be', 'Кайманавы астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c24513e8-7aeb-43f7-bacf-1ed7e3e71064', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'be', 'Даляр Кайманавых выспаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('792d3bdc-1295-4486-8b2e-895a55bda423', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'be', 'Казахстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63a974c-bbd4-4a47-9354-3bcd8cb12d17', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'be', 'Казахстанскі тэнге', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f899999-ab4f-47ef-9885-de2edb811846', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'be', 'Лаоская Народна-Дэмакратычная Рэспубліка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1947356f-7043-459d-a885-38f26a3e58e1', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'be', 'Пазнака...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c395a62-469e-4e87-8f77-c2f89d492bda', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'be', 'Этыкеткі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b9aa38-9e14-427f-b289-f64e03a7a4d2', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'be', 'Калі патрабуецца, дадайце этыкеткі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f781b76-844e-4bff-8488-64d55eb9639e', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'be', 'лаоскі кіп', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add9f9e3-914d-4778-890e-4f742b6b10fe', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'be', 'мова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d152f1-0235-4d6e-9f34-3cce05cc8429', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'be', 'Выберыце мову', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ff6be10-7318-4edc-8a3c-ff8ee7d3e2e1', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'be', 'Змяніць мову', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb340f9-ab09-4e5c-837e-58d79396d9c4', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'be', 'Апошні раз бачылі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5012f362-3e7a-4513-9b94-6aa69b148dd4', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'be', 'Абноўлена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c4c4686-c115-410e-b77c-eed3525e0b00', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'be', 'Шырата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0969fc59-e014-4ab6-bbf7-8705f6a6f2ed', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'be', 'Шырата павінна знаходзіцца ў інтэрвале -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1b9557-e41d-47d2-afb2-5ec71888157c', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'be', 'Ліван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247807ca-aec8-417e-b211-c82f2a38e833', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'be', 'Ліванскі фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb9aecba-9679-4e74-a329-553d9e100af5', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'be', 'Сэнт-Люсія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('585b3a5e-c21f-4d70-b55d-f01a9329a7e5', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'be', 'Сантыметр (см)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f6946d4-6b0a-480e-8892-2bb829cd6688', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'be', 'Даўжыня...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00cff113-b716-40f0-880a-04453d5c7d2a', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'be', 'Калі ёсць, укажыце даўжыню прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aca4b75-3cf5-49c1-828a-eaf7be721846', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'be', 'Адмяніць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f02492c9-8e5d-47ac-8202-5e3ebc97109a', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'be', 'Ачысціць усё', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0708f183-6b4c-463c-9482-b26af35c393d', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'be', 'Націсніце на вобласць, каб выдаліць.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f323a8-52dd-4c97-be30-acb25a55c3f4', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'be', 'Націсніце, каб працягнуць маляванне вобласці.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e56c1a-95eb-4f85-932b-e8fde5e8950a', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'be', 'Намалюйце крытую плошчу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d635c60d-6235-484f-b351-fef5cd4301bc', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'be', 'Націсніце першую кропку, каб закрыць гэтую вобласць.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('884956fa-365b-4377-9d2c-39bf82659eab', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'be', 'Скончыць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e71886-16da-4d58-9916-1009d28b8aab', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'be', 'Вадкая ўнцыя (вадкая унцыя)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f277a08-e804-488a-a271-808cabaa1452', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'be', 'Няма чаго выдаляць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1b9b9d-9a83-4a18-8a07-a06c472555b6', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'be', 'Фут (футы)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2659547c-a97e-49de-b465-d4b6b3ac1319', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'be', 'Выдаліць вобласці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f8ae2df-633b-43ca-b9f6-9c7fef551720', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'be', 'Захаваць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('386e0c0b-03fa-4675-9005-f1b604dae128', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'be', 'Націсніце, каб пачаць маляваць вобласць.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa0206b3-e1bd-4cb4-b978-79b7edcd7d2d', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'be', 'Выдаліць апошні пункт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b079742d-98bb-4f49-b432-51f9db6fcc2a', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'be', 'Галон ( галон )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80676754-0870-4f6f-9a1f-3efc69495419', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'be', 'грам (г)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6338b9f2-19fd-49d6-a9f2-23462ebd11af', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'be', 'Ліхтэнштэйн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e45bae30-d28e-45c5-9fd2-c1c1bf4af639', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'be', 'Цалі (цалі)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f3d9e09-29bb-4bd3-8062-da7294343210', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'be', 'Спасылка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f8ddaa6-032e-4aa9-b52d-452828e56c1e', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'be', 'Спасылка 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f97c6f7e-2355-4cd0-98be-5373a34cbc13', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'be', 'Спасылка 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b6404e1-b031-438c-8fcf-4f8d58447131', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'be', 'Спасылка 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a1c78c3-f625-4147-a457-471e4ad72529', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'be', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d72bf6-6f93-4369-8c16-38c6085b69d3', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'be', 'Спасылка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783dcad4-dcc7-4352-b7c7-ed6a0fff8356', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'be', 'Спасылкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad885b44-d65c-46bf-841d-f9ff482c9adf', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'be', 'Укажыце сапраўдны вэб-адрас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86f0741f-27a6-4d01-8a56-62a7ad59acfc', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'be', 'Лікёры і тытунь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f162c8fa-b16f-472a-8cee-59d689e80aef', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'be', 'Назва спісу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaa7ecee-e056-4709-a853-ebeb618af748', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'be', 'Імя спіса не можа быць пустым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad52e523-1eb1-450a-ac59-5f0efdca8c5c', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'be', 'Новая назва спісу...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0d838c-84ac-49af-a1b0-bb3f2c67c758', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'be', 'л', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9917b510-c9e8-459f-9741-2d4f6a13e07f', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'be', 'літоўскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a59724d-8379-4b72-ae73-2e40bb727e17', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'be', 'Падзяліцеся ў LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c38ce64-7aa1-4236-83a5-4dae8158bdb3', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'be', 'Шры Ланка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b881384c-5a12-4650-bea1-1c8b34650077', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'be', 'Кілаграм (кг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e932d625-8e6b-42e9-9bc0-7fd45b4e008f', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'be', 'Кіламетр (км)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee19294-5f73-455e-814b-b83a234aec8d', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'be', 'Рупія Шры-Ланкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d8d7a81-f1f7-4286-8785-db1c2f482bba', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'be', 'Літр (л)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a805ae4e-b4dd-4d05-96ab-312c798f4f11', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'be', 'Метр (м)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44bb031-f4b1-4c7e-8d0f-dfc02a5acbb8', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'be', 'Міля (міля)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f0f99a3-b748-49f6-b411-b5a916a5da03', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'be', 'Міліграм (мг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c09007d-e9ce-4238-afb9-74f74005e66a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'be', 'Мілілітр (мл)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ce1f25-9722-4ea6-86d8-51507fc63e54', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'be', 'Міліметр (мм)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e45417-0f7f-4a0d-abe5-5c2003abe11e', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'be', 'Загрузіць спіс пакупак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('765c55d1-8a05-4cac-91db-e7ad55e13b5e', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'be', 'Выберыце, каб загрузіць пераклады для мовы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7652d4-ff47-4619-a105-eaee0c378152', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'be', 'Мова не падтрымліваецца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656f9b2a-2f8b-4d07-a523-db7b0b6e43a0', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'be', 'Мясцовы падатак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94dcc628-9e02-4f1b-995a-ed9dcbb3c4e8', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'be', 'Размяшчэнне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033155e3-df00-4032-a017-c6173f4f7d2a', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'be', 'У крамах', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5eae4b2-d946-4810-b938-f3eabd591228', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'be', 'Даўгата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ce25cb-a04e-4903-afc6-5dd378187295', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'be', 'Даўгата павінна быць у інтэрвале -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16be244-e456-4609-b987-f14294e994b8', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'be', 'Унцыя (унцыя)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dab9f443-dd05-4540-acef-383c07fe3dd9', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'be', 'Пінта (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d2e06d-88f8-4534-8b6b-a63c8251503b', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'be', 'Фунт (фунт)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f00c8e3e-4c3e-4a55-92c7-7d474ff1ee66', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'be', 'Кварта (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb62640-2e0c-4eb5-9b4f-4a69aee7db14', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'be', 'Ліберыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac0d3ab-db3b-4abd-87b6-9af65ac4b71e', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'be', 'Ліберыйскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0083559d-3ecf-40b2-9156-a5875b5193e9', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'be', 'Лесота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9585f617-47f7-4b24-b1bb-2c914fa15e60', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'be', 'Лесота Лоці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f506d7f6-6ef2-4a9b-9cdd-3c7d362466d1', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'be', 'Літва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fdd48f9-b7b8-46bd-8314-8b3a63d388d9', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'be', 'Тон (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e740e3-462f-4834-a7d7-ae4a439f4da8', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'be', 'Люксембург', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283dcc13-db3e-46a5-ae77-69badc5bb34e', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'be', 'Латвія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4516f7-d814-42fb-a6e6-3f1eb59ced86', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'be', 'Лівія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9fb9e3c-9c48-431b-9a38-b22848b195ea', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'be', 'Двор (ярд)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6229374e-e020-4fc7-8343-a278fbf8bb47', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'be', 'лівійскі дынар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc2783b-1b2a-4d57-93bf-f7b024d9ceb4', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'be', 'Марока', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01227760-fb36-4e6d-8b2c-f1e38e051a24', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'be', 'Калі ёсць, укажыце выраблена ў краіне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c5541b-f64d-416d-a3ff-fda2579dd025', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'be', 'Мараканскі дырхам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d4e4b10-7bb4-4af9-9baf-0c49afade6c0', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'be', 'мужчынскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac4e3632-5768-4469-960e-09fce41e1c53', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'be', 'Мае аб&#39;явы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b21a8038-2fdc-4ed8-8f09-b814c4a96167', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'be', 'Кіраванне спісамі пакупак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f41868-3041-4b48-8797-3a42fe323ec4', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'be', 'Кіраванне крэдытамі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21dc9a48-3ced-4301-ac31-a0f9744bff80', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'be', 'Даданне / выдаленне карыстальнікаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1039902b-10a5-4720-a5e5-8e52cd323900', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'be', 'Кіраванне карыстальнікамі спіса пакупак: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059aa67d-539a-4599-a075-5d45326e63fb', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'be', 'Кіраванне спісамі пакупак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c6dcef9-403d-4323-bad8-906680c6774a', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'be', 'Дадаць / абнавіць падаткі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9540fe0-2a24-4b4f-888c-6f9685661011', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'be', 'Дадаць або абнавіць падаткі для {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6a47469-14af-44c4-927b-4f50443ca0c3', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'be', 'Карта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5334db7e-9715-4468-9ebf-8960e2078eec', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'be', 'Макс пераважных валют', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb80cf4-71ff-40c7-ac36-94b6cf2cb4e9', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'be', 'Максімальная адлегласць ад вашага месцазнаходжання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a39ffe8e-e084-4063-ad15-f786d0dee3cb', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'be', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea06597-2fd2-4dd2-ae90-3dd911ca56a1', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'be', 'Максімальны экалагічны бал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914bc561-601c-4327-804f-3763a3194d9a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'be', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a50045b8-12a9-4e9f-b3e4-0994b6593dd8', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'be', 'Максімальны паказчык эфектыўнасці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d59026-9cfd-4a28-bf16-fef5a158bdba', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'be', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbd75f58-0247-4f96-a187-f3e317378b14', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'be', 'Максімальны бал здароўя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c71efaa4-5cba-4345-b984-2d4700cd753a', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'be', 'Максімальная цана...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d616914e-f70e-404a-985e-68913a0bf205', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'be', 'Максімальная цана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffae7c15-2bfe-4655-9ea5-ac181b997391', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'be', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e827fe-a952-4033-9b86-90f932198f55', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'be', 'Максімальная колькасць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df422a6-8cb4-407e-95b9-0ad03cea005e', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'be', 'Максімальны рэйтынг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15270ea9-fad8-4d4e-9496-ea509e053f31', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'be', 'Максімальны рэйтынг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1967b16d-a1d5-42b3-ac54-507725fb8846', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'be', 'Макс валодаў спісамі пакупак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedb3125-b453-410c-bf11-9e77c76eb854', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'be', 'Максімальная колькасць карыстальнікаў на ўласны спіс пакупак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f211dbc9-3c1a-43b9-9722-f7d25818a5dc', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'be', 'Манака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efd333a-25c0-4373-9cd6-717d54a893d1', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'be', 'Малдова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b09d1a0-7c09-48e6-94d1-37b9ff21d77f', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'be', 'Малдаўскі лей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cce650-755e-4d04-9ec7-0d269dc506a1', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'be', 'Чарнагорыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('378ec013-9f4a-4da8-ab16-f4667ff5036f', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'be', 'паведамленне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27daf458-ce64-416e-81a0-2a408f1020a2', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'be', 'Паведамленне...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e526a0-ce88-4418-bb58-885387b38b2c', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'be', 'Мы разгледзім ваша паведамленне і адкажам вам як мага хутчэй.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b037368a-80be-432e-83ab-3a1d17079ff7', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'be', 'Паведамленне адпраўлена!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8747d7a9-86d6-45bc-9c95-9534ad4b51ee', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'be', 'Калі ласка, увядзіце паведамленне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c93d6d-b1c0-4c19-9195-1fee7f92fd39', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'be', 'м', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317fbcf4-18e2-4727-af3a-a56f678eb17e', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'be', 'Метрыка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b75c9584-7dda-462e-9ed6-3a891d699dc4', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'be', 'Сен-Мартэн (французская частка)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36169e58-5566-4ce6-9090-5e4909c2e05e', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'be', 'Мадагаскар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8ef1f53-1fd2-4e2c-b0eb-8b7e4c3b2545', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'be', 'Малагасійскі арыяры', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('980c2579-ab82-4ed4-a423-d6b702a1544c', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'be', 'Маршалавы Астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0cd90fd-7db3-45bc-9d8e-4e43b863c101', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'be', 'міль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc4d00ab-a9f8-46c9-9c97-12475e696bb8', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'be', 'міль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf37e05-15c6-4428-9a7e-e7477e681704', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'be', 'мг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b74d4072-9f8b-4c47-b9de-b757e8654688', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'be', 'мл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca31797-b0c4-4de9-b167-c090a5450f87', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'be', 'мм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3976d5b-4bc2-48be-af58-c6395ee4e609', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'be', 'М', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff9f3ab-b89c-4b08-8fc7-fddfe0dcb66b', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'be', 'Мін...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('655b8a44-372e-43b9-97c2-2880c8d9b4a6', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'be', 'Мінімальны экалагічны бал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42aa2d20-9125-4d83-bb4e-340236347ed8', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'be', 'Мін...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d68c4e6-d8a9-40ee-9cc2-02484ee49160', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'be', 'Мінімальная адзнака эфектыўнасці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27538767-5354-4590-b8c0-ba2636c6b532', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'be', 'Мін...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0238721a-a8af-4e27-907b-79ee0e6094e0', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'be', 'Мінімальны бал здароўя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e701327-9f4c-439c-9fbd-81322be0e929', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'be', 'Мінімальная цана...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df13268a-c46c-4999-b339-fe4c9fcf482c', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'be', 'Мінімальная цана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae69753-831c-4351-a62a-1dee83391a55', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'be', 'Мін...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce8fbe81-e42c-4c5d-b268-f519fac8ae74', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'be', 'Мінімальная колькасць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9733aff0-7dc9-4555-9494-40185e42201d', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'be', 'Мінімальны рэйтынг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bef3894-365a-4495-8341-594cb197e16b', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'be', 'Мінімальны рэйтынг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7960421c-5fbd-4c17-b0a0-616854b6db61', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'be', 'Адсутнічае паведамленне аб фіксацыі. Калі ласка, дадайце паведамленне аб фіксацыі перад паўторнай спробай!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('582d594e-383d-4c41-9e73-c30d1799cc78', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'be', 'Адсутнічаюць каардынаты. Для лепшага вопыту, калі ласка, уключыце службу вызначэння месцазнаходжання вашага браўзера.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963fe3e1-81b0-4b13-bf55-d06a0f876977', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'be', 'У вашым бягучым месцазнаходжанні няма запісу аб прадукце з UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14a0db15-67c6-4be1-a8a5-a5f24a88d9e7', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'be', 'Адсутнічае назва пажыўнага рэчыва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a90706e9-0cc4-44d3-a8ac-7e4179964100', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'be', 'Адсутнічае значэнне для пажыўнага рэчыва: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e2ec5d-7f59-4f36-9173-aa1e990c4231', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'be', 'Адсутнічае адзінка значэння пажыўнага рэчыва: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21c8f30-4bd2-4192-89a0-aa03858d193e', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'be', 'У нашай сістэме няма запісаў пра прадукт з UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac6e9cfa-be69-480d-8f61-543c85a833f8', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'be', 'У нашай сістэме няма запісу прадукту з ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b5e8f4-aa06-48f0-b559-6fe75e2f4c57', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'be', 'Паўночная Македонія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16200603-d82c-464c-b7e6-e02baf2fa0c3', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'be', 'македонскі дэнар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9888c12-714e-429b-91b9-783902126d16', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'be', 'Малі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02880aed-d8f6-4c3d-85e0-83894c984901', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'be', 'М&#39;янма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b21380d3-9df1-45e1-809c-885cb428b957', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'be', 'М&#39;янманскі к&#39;ят', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b56087a-805a-45cd-9d53-918c6b546f1c', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'be', 'Манголія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0078e2-9af6-4553-b789-1d8b53eb75b8', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'be', 'Мангольскі тугрык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66520a59-24a7-473d-88de-b211d318167d', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'be', 'Макао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15551b9d-e088-4fa3-895f-304c7f61b94e', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'be', 'мадэль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c18fb3-2a02-40fe-b8c9-031e6eeb3b29', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'be', 'мадэль...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2873b7e5-86e8-4170-9fcc-95d34c9e3eed', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'be', 'Калі ласка, укажыце нумар мадэлі, калі ёсць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8193ab3a-1177-4d77-99c2-e9fb16159ef7', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'be', 'панядзелак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95a2922-04f0-46db-b21d-682bbd71f832', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'be', 'Маканская патака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9376715-52be-42ef-b8ed-1eb55ba39c9e', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'be', 'Рухайцеся ўніз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c72423e8-620d-4386-9488-f55aad16a975', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'be', 'Вы ўпэўнены, што хочаце перамясціць паказальнікі ў ваша бягучае месца?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4cc95c4-a529-42a2-9d28-3e26c25467ba', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'be', 'Перайсці да майго месцазнаходжання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb2b73b-a001-46fe-9a45-3c632010527b', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'be', 'Перамясціце курсор на ваша бягучае месцазнаходжанне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c08043-e2e1-49ea-a60a-69a398f6034e', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'be', 'Рухайцеся ўверх', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('443aede3-26fd-4a1a-b589-f99a018ee202', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'be', 'Паўночныя Марыянскія астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d494872a-dd95-4e3c-81fe-7d798490d655', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'be', 'Марцініка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7082826c-be92-4fcc-8a1b-ef48ddd88a76', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'be', 'Маўрытанія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d8373c-7fc0-4acb-8e03-bf894341a9b9', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'be', 'Маўрытанская угія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9522cffe-adff-4e0f-98ad-3b7e3f9a4fd0', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'be', 'Маўрытанская угія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355b7bc8-3a63-4b4a-aa1b-29eeb17ac0a3', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'be', 'Мансерат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78dece4-e061-4f1a-8265-6d8cec6eef28', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'be', 'Мальта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a5371d3-ad81-4f9c-923e-f544a7ad64d1', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'be', 'Маўрыкій', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919510e5-e801-42f4-8ebe-a1dfbf59ef71', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'be', 'маўрыкіянская рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a97df3e8-d1bc-473f-8b05-3ae5f066bcf5', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'be', 'Музыка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c455547c-1ab6-457d-94de-77be02bd9521', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'be', 'Мальдывы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d4dba5e-8558-46a1-b02e-9638816b9a60', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'be', 'Мальдыўская руфія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30912b11-6b41-45bd-abee-3f6c209fa71a', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'be', 'Малаві', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49caaee5-8cbf-44ab-87ee-11bbca6bec3a', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'be', 'Малавійская квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bebcac56-3808-46d1-88d0-320a5ca0b162', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'be', 'Мексіка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25455f4-d786-430f-850a-ba4eb2e7f08b', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'be', 'Мексіканскае песа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e80e7ff-f77d-4a0b-94f5-ce8272645d09', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'be', 'Малайзія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f3bef9-fa34-438e-ab4b-5807d1bb5fb0', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'be', 'Малайзійскі рынгіт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c38b811c-c544-47d7-b2ec-e506b72cb282', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'be', 'Мазамбік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9827c5fb-1547-4a51-92d8-c5ad3734cebf', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'be', 'Мазамбікскі мецікал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f4e175-8f6b-406f-9d58-fcf8210d8ad9', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'be', 'Намібія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e47e8abc-9d80-4ab3-947e-f5d0645ece38', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'be', 'намібійскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42fd3370-f7d5-4d7b-b27a-f696ef75978f', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'be', 'Імя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684e6b4c-5cb6-4556-bb4f-a3189b9e5d0b', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'be', 'Не даступны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f50961-1926-48b4-be5d-8d685f1169c6', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'be', 'Н.А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea7d793-040c-4274-b898-d73359464235', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'be', 'Новая Каледонія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf74c12c-a26c-4296-a881-65f43947e468', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'be', 'Нігер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9b7a434-1c0c-4eca-9ebe-d70f97261a65', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'be', 'непальская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513ea747-afd4-4b8e-ad22-3853d6102a58', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'be', 'Новы пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdca5c84-e7fb-4417-9b6e-317aeda4449d', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'be', 'Увядзіце новы пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67708d04-ac7f-4ef2-8607-9221f8bee8c0', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'be', 'Востраў Норфалк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34446e0-3897-4c15-98be-b9084198755a', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'be', 'Нігерыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038abb3c-5a4e-494f-9b1d-0de04e538a48', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'be', 'Нігерыйская найра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9f8109b-9d37-4cb2-af1d-03eccecce9de', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'be', 'Нікарагуа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5cb024-c005-42f1-b68f-d0d66eec12fb', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'be', 'Нікарагуанская Кордова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eabdf38-06ed-4c0d-becd-eb6670385c97', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'be', 'Нідэрланды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebd8c76a-822d-498e-8731-683afd5de3d5', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'be', 'няма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('280d60f1-ac7f-46a5-a590-2139f6bae6ad', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'be', 'Нарвегія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab39e53-3e6b-409d-a323-07c5a849f4b2', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'be', 'Няма актыўных абвестак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76666c0-c27d-45f4-a93e-ce7456fc45ab', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'be', 'Рэклама адсутнічае', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('951daa90-b344-433a-949f-1e0927940324', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'be', 'Змены не даступныя.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bd7874-8d0b-4bba-8a53-d80e4fc17674', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'be', 'Даных на дадзены момант няма. Не саромейцеся дадаць яго, націснуўшы на кнопку рэдагавання.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99125a5a-fdcf-46c4-91fd-64b4450791ab', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'be', 'Даных на дадзены момант няма.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f77d5a-c002-45d1-bfac-21a449587358', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'be', 'Няма даступных сяброў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e924f8-da83-4159-9bcd-dcbcb352164f', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'be', 'Нарвежская крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ece01ff-42cd-4d86-8cf3-4121e09526fe', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'be', 'Больш відарысаў не дазваляецца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf358d8-d8be-4d9c-9fc0-d4229a077534', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'be', 'Ніякія месцы ў Інтэрнэце не вызначаны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3efea2f1-f381-4229-9df7-7fd87bc9b55f', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'be', 'Няма даступных планаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52536d0-fac0-4a25-a4ba-ab8208467807', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'be', 'Ацэнак няма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be1f88de-5ad9-43d9-92f5-d2fc96a4bdc5', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'be', 'нарвежская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fce1218-5bb4-42f1-b5e7-e97f8e85ce99', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'be', 'Не даступны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0243531b-fbb9-4249-a1d2-3034506121b3', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'be', 'Транзакцыі недаступныя.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0fcc908-c131-49a9-9300-c5b55896f5d4', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'be', 'Няма даступных перакладаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0d495e-0024-4199-b8ee-fc71eee2ab78', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'be', 'У выбраным рэгіёне падаткі не вызначаны...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dfea96d-b37f-4c6b-a36b-29dfa3437efc', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'be', 'Кашалёк не знойдзены', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5748d1c-6103-4616-80ec-ebee2562f733', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'be', 'Непал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600a1502-b763-44b0-bdf9-c192dce6e2cc', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'be', 'Нэпальская рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324e2392-28b0-4914-9b26-11b02196ce1c', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'be', 'Науру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811667d3-01d2-4d9e-8167-9a1a0ba6884f', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'be', 'Ніуэ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f60f2d35-164f-4ac7-a52e-bf0e22cb8736', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'be', 'Колькасць клікаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbaca654-32cf-41dd-bb99-df12fd39316b', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'be', 'Колькасць праглядаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c55b1e11-6b2e-4659-8779-c11b84dcbe2d', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'be', 'Назва пажыўнага рэчыва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a50fdb-6c47-40ab-8c1d-28047322846f', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'be', 'Факты харчавання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd1adcd-7569-44e5-9858-d135cd09fddf', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'be', 'Факт харчавання ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616de3c5-05d7-43bf-acbd-c71fbd05e913', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'be', 'Калі ёсць, укажыце пажыўную каштоўнасць прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a368f79-97d6-4b61-ac95-a5f09d599840', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'be', 'Новая Зеландыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('453b7636-9e62-4c05-9f62-8bc40458e82a', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'be', 'Новазеландскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b9463f-a954-4f80-9758-f54c72030958', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'be', 'Аман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b76b93-7e21-4f71-bef7-f483ab65b572', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'be', 'Аманскі рыял', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec78937c-d805-43e8-977f-d1fc550d53d4', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'be', 'Інтэрнэт-месцы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6353fc02-c315-4488-bfb2-6bc71c58df90', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'be', 'Выберыце ахоплены рэгіён', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b4c1b8-09f7-4eaf-b8cd-b0942d32ca42', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'be', 'Даступна ў Інтэрнэце па адрасе: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa4f4da-d532-4067-b21f-4035fb68dd36', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'be', 'У спіс пакупак можна дадаць толькі сяброў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae2777f-4e45-442e-8bde-3f31ae176877', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'be', 'Падобныя вынікі за межамі вобласці пошуку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6296ab0b-c9ce-4015-9e8b-dd032ab841ab', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'be', 'Гадзіны працы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb83a16-ccb5-42df-a8a3-d2301974fc5e', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'be', 'Зроблена ў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6cd839-792d-45a7-b0ac-b1722a0cfdc3', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'be', 'Іншае', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c44b44f-f2d7-41f6-aa99-1cc9d1941c96', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'be', 'Іншае', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c517e1-f78e-4a6e-b31d-33be7dfbb962', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'be', 'унцыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220af3d5-01c3-4a03-b128-a0848b3ba9cc', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'be', 'Уладальнік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4481d4a1-bbec-4b73-98de-2726c86e4366', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'be', 'Панама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12bd1e5-ccd3-47fa-b6c8-ce5768865f78', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'be', 'Панамскі Бальбоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8089c8-825a-47c6-99ea-f7586dfcc69f', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'be', '<br>Звярніце ўвагу, што інфармацыя, прадстаўленая на гэтай вэб-старонцы, падобнай па фармаце да Вікіпедыі, можа быць недакладнай, актуальнай або поўнай. Змесціва на гэтай старонцы ствараецца карыстальнікамі і можа мець памылкі, пропускі або недакладнасці.<br><br>Мы рэкамендуем нашым карыстальнікам карыстацца інфармацыяй на гэтай вэб-старонцы па ўласным меркаванні і правяраць любую інфармацыю, перш чым рабіць рашэнні, заснаваныя на ім.<br><br>Мы не можам несці адказнасць за любыя страты, пашкоджанні або нязручнасці ў выніку выкарыстання гэтай вэб-старонкі або інфармацыі, прадстаўленай на ёй.<br><br>Дзякуем за разуменне.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('180ceecb-eb6f-46e7-9212-aa9b36970ae4', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'be', '<br>Каб забяспечыць паважлівую і прадуктыўную супольнасць, мы просім усіх карыстальнікаў прытрымлівацца наступных правілаў:<br><br>1.Будзьце добрымі і паважлівымі ў адносінах да іншых.<br>2.Устрымайцеся ад публікацыі спаму, абразлівых і недарэчных , незаконнае або несапраўднае змесціва.<br>3.Пазбягайце публікацыі асабістай інфармацыі пра сябе ці іншых.<br>4.Паведамляйце аб любых парушэннях гэтых палітык.<br><br>Дзякуй, што дапамагаеце нам падтрымліваць станоўчае і бяспечнае асяроддзе для усе.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f5a9262-2bb5-4bc8-a965-938f869b82fa', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'be', 'Пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce8edd0e-344f-4f47-8142-e6d7d449317d', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'be', 'Пароль...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3087a7a9-30f2-41c7-b943-cd32c07ea542', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'be', 'Калі ласка, увядзіце свой пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c709f188-ab87-4625-a51c-bb745a3b71ba', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'be', 'Увядзіце пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e57a808-cf56-4fdd-be4a-b07b3a3ec272', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'be', 'Мінімум 8 і максімум 200 сімвалаў, па меншай меры адна вялікая літара, адна маленькая літара, адна лічба і адзін спецыяльны сімвал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a132204-9572-49fb-b268-b388cec63782', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'be', 'Каб атрымліваць абнаўленні, увядзіце пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a969dc90-4220-44c0-a264-bc6586d0dac5', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'be', 'Перу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('226568c1-2867-410f-add1-c06e11f955b7', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'be', 'перуанскі соль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b91e3fb-e6ae-460f-bcd5-55ac9f5fc3eb', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'be', 'Французская Палінезія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e30cb98f-3473-44f3-8cf3-b5f5b4380ec8', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'be', 'Папуа-Новая Гвінея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a498f19-a491-4643-9459-018130d4d7e3', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'be', 'Кіна Папуа-Новай Гвінеі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d71c88d-e723-43b2-bc57-f145dd18c466', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'be', 'Філіпіны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333d20ba-d547-49cc-8838-f11e0ae2270c', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'be', 'Тэлефон 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3a02262-25e3-4c4e-bd05-c673bd79f5ae', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'be', 'Тэлефон 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fafcc6e-130e-49cd-b52b-0643ccc85fae', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'be', 'Тэлефон 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa0bbc4-92e0-4cdc-a9cd-fae7257c1ba4', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'be', 'Тэлефоны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847225cf-c56e-43a3-a078-629868e8ce7a', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'be', 'Тэлефоны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba298cc3-c7c3-4d1b-a160-a851879409f2', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'be', 'Тэлефоны і планшэты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127627f1-b9c1-498c-9930-4db410128cf0', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'be', 'філіпінскае песа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b49c8ff9-84c0-4e09-a897-f161eca16b97', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'be', 'пт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1f2b257-59de-426b-bf5c-1d941335c110', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'be', 'Пакістан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15fe7398-2125-448c-9a63-d710c82265a2', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'be', 'Пакістанская рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2682128b-6f55-41b7-bb89-b8337f0da8ee', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'be', 'Польшчы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b3e4f5-6f51-4166-b3d2-ebb64c0a3442', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'be', 'мінае: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a7bc73-3c1c-4262-8493-19e9c4663da9', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'be', 'Планы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391eb684-9579-41f2-be02-464d3d656ee6', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'be', 'Выберыце свой план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b896734-9ab5-4c7b-b44c-3b8d4a3e3c81', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'be', 'Выберыце краму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb00926-2ab8-4a22-9147-c259f8445468', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'be', 'польскі злоты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165fef7b-377b-48f1-8abc-f3e175f75b27', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'be', 'Сен-П&#39;ер і Мікелон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9233f32-150f-444f-8fc3-2f29b1aaf7a2', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'be', 'Піткэрн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aebe73f5-3f6a-446f-a0a4-2ec5e2d503ac', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'be', 'Палітыкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bd81a9-41e8-40d2-b0e5-3b479a3d368a', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'be', 'польская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b095cd-0516-44b5-8799-8cf6ee44e744', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'be', 'партугальская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c5300f1-8052-4e14-9251-40a49019e734', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'be', 'фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141a8de4-a6bb-47c8-92ec-b576ab86dfd0', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'be', 'Пуэрта-Рыка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b09996a6-bcea-4e41-aba3-982b4c70caad', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'be', 'Пераважныя валюты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327fb409-a7f2-4604-9a9b-9b4bedbf68e0', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'be', 'Папярэдні прагляд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbad51d-7163-4c85-b4f3-de98c665bb5f', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'be', 'Спачатку самы танны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da684e05-13be-4902-9bb9-75a636021196', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'be', 'Самы танны апошні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8cd819b-2180-43e7-a805-499ea8766bfa', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'be', 'Кошт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('604a1e2a-44ee-4fb8-93d0-4dea65c1d14b', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'be', 'Першы самы танны 100 г/мл/см', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1c3a7f1-8e6e-4e96-8d75-ead70145de2c', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'be', 'Самы танны 100 г/мл/см апошні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1e0790-2dc8-48bf-b8b0-977b6053c593', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'be', 'Гісторыя цэн па месцы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04e0411-250a-4211-9b7f-9899db57ad66', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'be', 'Кошт у {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c93fc26-dfd5-457c-ae6f-b780764bf874', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'be', 'Цана ўключае падаткі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f9c5f14-4046-4040-bb0f-b486dbbecba1', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'be', 'Калі ласка, усталюйце гэты сцяжок, толькі калі цана, указаная вышэй, уключае падаткі, выбраныя ніжэй.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a85ae3-c4fb-41bb-8fc2-39807fae0e79', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'be', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66864ec6-d7f4-47cc-9415-eecd998fc817', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'be', 'Цана за 100 г/мл/см у {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbadc5a8-8f4e-44a3-9360-cf993a23427b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'be', '{0} крэдытаў у месяц', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('405d2f4a-43d3-4fcc-a141-4b9afc143e3a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'be', 'Пры падпісцы на {0} крэдытаў/год', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6064668-b467-4130-be0d-da5b72b4ed66', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'be', 'Кошт...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f25be1-93f8-4eba-9acb-3235d760d651', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'be', 'Укажыце, калі ласка, цану прадукту ў гэтым месцы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb990da-6e5d-494d-a482-9f7d2bd74d01', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'be', 'Кошты:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a585f6-e622-451c-8fcb-46ee4d0c3114', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'be', 'Прадукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d0f3675-21a1-4276-b080-54cced12d248', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'be', 'Прадукт знаходзіцца на адлегласці {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b64cc2-c02c-4501-b9d2-8ff3882f7c33', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'be', '{0} прадукт даступны ў гэтай краме', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcef301a-8ebe-4d8d-8fbd-5a9b4aafe9b0', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'be', 'Размяшчэнне тавару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d72f40f4-bf79-4ae8-ae91-e316ce14407a', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'be', 'Гісторыя коштаў на тавары ў выбраным месцы (націсніце на маркер на карце вышэй)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da5c9119-6fb4-4249-a377-f43bb2a16713', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'be', '{0} базавая цана была: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a48f5631-ec24-48b5-81c3-61f247541337', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'be', '{0} базавая цана была ўстаноўлена: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6374ec4-0e87-46c5-83a1-0121d09897d7', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'be', '{0} прадукты даступныя ў гэтай краме', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('677fcf6c-1975-4115-bd2f-aa9b0633b0c6', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'be', 'Прадукты #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acbf9cda-10b8-4885-979c-285ea2b168a7', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'be', '{0}% выканана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('905275cf-f924-4430-a5b0-ba21555f2365', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'be', 'Бялок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f299e0-c77c-4788-9762-ade9196f797d', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'be', 'Мы будзем удзячныя за любыя канструктыўныя прапановы, якія вы дасце. Калі гэта апынецца добрай ідэяй, вы хутка ўбачыце гэта ў дадатку. Для гэтай мэты вы можаце выкарыстоўваць функцыю {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a7dc5d-d6d1-4175-a504-aad1181d5738', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'be', 'Палестына', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab866353-0955-4507-91b6-3edc0c5be002', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'be', 'Партугалія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add9b2be-fbba-4c50-8747-7a2c1a429a0a', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'be', 'Палаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10090d9-b91b-4b9e-b565-7dfaa8506021', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'be', 'Парагвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dce8c53-93de-4bcf-84f9-0990fdbc0e3f', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'be', 'Парагвайскі гуарані', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c45f7a-bed7-44fa-b2e2-54050216e3d8', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'be', 'Катар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1c07f7-8d89-460f-937f-1de28a7b7157', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'be', 'Катарскі рыял', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1603a33-b81f-4d33-ba77-2a2be587c415', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'be', 'Колькасць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8adee2c-bd07-4365-badb-5e66cda53a0e', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'be', 'Колькасць...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171976c7-9819-4313-9f87-2a4ffb40ed28', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'be', 'Калі ёсць, укажыце колькасць адзінак прадукту, даступных у гэтым месцы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ee14df-34ae-460b-8473-6b34edeff354', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'be', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d737e84-eb71-414a-b444-f0caa627b82b', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'be', 'Колькасць на порцыю {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ecf789-62ac-42af-88bf-734e2e337f0b', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'be', 'Лепшы рэйтынг апошні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12970663-f0c2-416e-8c9b-6dd4672abf94', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'be', 'Найлепшая ацэнка спачатку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c761fe87-5d70-4bb3-a7c1-918f157c1abe', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'be', 'Рэйтынг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08becf6b-78ba-44f5-a263-1bc6c49289cc', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'be', 'Агляд створаны паспяхова!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b97fd6b-0835-45ef-b07d-4f221b80d903', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'be', 'Рэюньён', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2cf9e41-277b-4129-971c-8a964acdcc01', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'be', 'Выкупіць купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898d861c-0829-4a80-aa60-b888f399c60e', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'be', 'Калі ласка, увядзіце свой купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9d04999-3c49-4393-9c47-f85062f14805', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'be', 'Абнавіць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('394b5216-fb2a-4592-a30c-6854e6a80e4e', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'be', 'Абнавіць капчу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7bd6e9-0ce0-4b8c-aafc-a4f47beb1074', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'be', 'Крэдыты вернуты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f804d49-8810-4e57-a7c0-0ef6bfdd3cb7', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'be', 'Калі ласка, укажыце ахоплены рэгіён', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c95843-12ab-4900-9ee4-0e6123d648da', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'be', 'Зарэгіструйцеся', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('084d546c-f0ad-4fc2-b061-5176b39d9623', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'be', 'Зарэгістраваны на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e3858f-784e-45ae-8a13-638dda4983bb', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'be', 'Зарэгістраваны з', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de993234-1f23-4c0d-b2cf-a733dd18f6b6', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'be', 'На ўказаны адрас электроннай пошты было адпраўлена паведамленне аб актывацыі. <br/>Атрыманне можа заняць некалькі хвілін. <br/>Таксама праверце папку са спамам на наяўнасць гэтага ліста. <br/>Пасля таго, як вы атрымаеце ліст актывацыі, націсніце на спасылку актывацыі, каб актываваць свой уліковы запіс.<br/>Вы можаце ўвайсці ў свой уліковы запіс толькі пасля яго актывацыі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e350bc23-7b99-49bd-a632-1e987452bf7a', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'be', 'Уліковы запіс створаны паспяхова!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ad9062-5183-466c-bf0f-4ef679a86544', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'be', 'Адхіліць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba15abf-3481-4eb7-aa12-1f22530739e8', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'be', 'Адхілена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed4907d-75b2-45c6-9f28-d177defd77f2', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'be', 'Выдаліць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f6ae46-c891-4b48-b259-d73ef613e1d2', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'be', 'Выдаліць брэнд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0c13b7-6c68-47f1-a8c9-d9658b16f4b6', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'be', 'Выдаліць кантэнт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45c82858-ba58-4745-8e65-6473b61105fe', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'be', 'Выдаліце ​​пакрытую вобласць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b589474-6f4e-4784-afec-4237d83c1edf', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'be', 'Крэдыты выдалены з кашалька', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('132be442-ce29-423e-a2b4-6f2186e94341', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'be', 'Выдаліць запіс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee5482ba-fae1-4884-93ae-e1cf90a008fe', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'be', 'Зняць фільтр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fd413c2-af8e-4a83-84b7-479ae2586e7f', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'be', 'Вы ўпэўнены, што жадаеце выдаліць {0} са спісу сяброў?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a84d233-7825-4122-98de-50b657713b01', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'be', 'Выдаліць крэдыты з рэкламы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970ad8f1-2f8c-4277-8142-b5b53360ca5c', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'be', 'Выдаліць выяву. Пасля захавання змяненняў выяву нельга будзе аднавіць.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5492efe-7c7f-4c14-a72b-dd4e6da7f35c', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'be', 'Выдаліць ярлык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783b0a09-978d-4e78-aadd-ee7828d87b4f', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'be', 'Выдаліць тэг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5347b2e2-ed26-49b4-ae83-0e3671488a75', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'be', 'Выдаліць падатак са спісу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0451e1ca-693b-4f82-a990-c88e590f0b8d', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'be', 'Аднавіць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee596cb-3968-48f2-a60e-0fdf2adaaabb', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'be', 'Абнавіць падпіску на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c4544bf-3daf-43b9-814f-759d51c14463', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'be', 'Адказаць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746bda0e-b0d1-4012-8785-555ff9aa6251', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'be', 'Справаздача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7e571b-1bd0-4ebc-a7ea-56a58952a7e8', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'be', 'Гэта дадатак распрацавана такімі людзьмі, як вы, таму мы таксама можам рабіць памылкі. Калі ласка, не саромейцеся паведамляць аб любых праблемах, з якімі вы сутыкаецеся падчас выкарыстання гэтага прыкладання. Для гэтай мэты вы можаце выкарыстоўваць {0} або {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5a4027-1325-4323-b3d2-a36e3d68d33b', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'be', 'Паведаміць пра прадукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca28eb81-7f78-4d2c-93b4-e32157e8474e', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'be', 'Паведаміць аб краме', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989a0c6f-b829-44f9-bc7d-1c067a3d844b', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'be', 'Паскардзіцца на карыстальніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cbd4a7e-e785-4d6c-939d-e30c0b91865f', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'be', 'Калі прадстаўленая інфармацыя сапраўдная, вы неўзабаве атрымаеце ліст з далейшымі інструкцыямі. <br/>Таксама праверце папку са спамам на наяўнасць гэтага ліста.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afba6ae7-5f5d-4bf2-8da3-67ae96765759', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'be', 'Запыт адпраўлены!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cac7538-cfb2-4b56-b4c3-e53d331c6460', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'be', 'Паўторна адправіць ліст для актывацыі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f7e94a8-c1c8-4999-9d8c-4ad04023065b', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'be', 'Скінуць пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ffdc27-d265-44de-b738-f8ef344a1349', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'be', 'Цяпер вы можаце ўвайсці ў свой уліковы запіс, выкарыстоўваючы новы пароль.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ded848-e57f-44c2-b729-145b41e31054', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'be', 'Змена пароля!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df41837b-70de-4157-8ab7-58c8a34f36c6', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'be', 'Стан абслугоўвання статычных рэсурсаў: ПАМОЛА', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a06793b-e63e-4e86-a8b8-b86f8da17860', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'be', 'Статус службы статычных рэсурсаў: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4008d0f2-b976-4358-888b-8ff9841b0280', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'be', 'Паўтарыць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2981989-78b9-424f-ae5e-9435f6daed67', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'be', 'Румынія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('918f8034-4488-49f2-9db0-6f212d8b61cb', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'be', 'Роля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67be1147-07e9-473c-8253-414260803d22', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'be', 'румынская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3237c3fb-d6aa-4488-9d9c-1079162f2cb2', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'be', 'румынскі лей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4382a0ad-28dd-4913-bc18-40ff76d5eaf7', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'be', 'Павярнуць малюнак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf686799-334b-4efe-a5d8-ad22055734f6', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'be', 'Прапанаваны маршрут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba1d96e3-9e21-44be-a686-ad4a9e47c57e', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'be', 'Сербія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f28ce4-0fbc-4f92-bd4b-a21fbffe3d9c', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'be', 'Сербскі дынар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae65fbfe-8443-4a6a-818d-2db76c8f93a7', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'be', 'Расійская Федэрацыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b318c7-c675-4b48-a290-12920a3de9ca', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'be', 'расейскі рубель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833c56d4-6ec6-4e8b-83de-c83cc46ce370', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'be', 'рускі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f594420-fd33-40f4-aa7b-55fec2983585', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'be', 'Руанда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ce78c2-5bd2-45d9-ba01-188fd6c1d489', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'be', 'Руандыйскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0839ef3-a112-4840-b227-631242ae0f17', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'be', 'Саўдаўская Аравія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a6298f-d7b6-4ea3-977d-427720398a20', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'be', 'Соль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee6ddd3-2841-4438-8345-d1573d763c4a', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'be', 'Саудаўскі рыял', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fdd7499-1972-469f-b3dd-feb465e1a9e5', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'be', 'субота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a1eb23-4904-488f-9f3e-b2339febbc1d', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'be', 'Захаваць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bfb0f99-38cb-43b0-a228-acce5f79c9fe', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'be', 'Захаваць усе пераклады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afc3a34-a3c8-4bff-a0eb-21c83de0aedb', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'be', 'Захаваць спіс пакупак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962d39e7-5ddf-4fdf-a166-626aee95135c', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'be', 'Захаваць змены', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c537d8e0-1383-48d6-b0ce-c30b342f04a8', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'be', 'Захаваць спіс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('900cd8e1-7df0-4671-a8c3-d39615f25e16', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'be', 'Захаваць як новыя літ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d2254fd-6d54-4d25-826f-ab78e01b187f', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'be', 'Захаваць спіс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a99b34a-4e99-4499-9dd9-42133ecafff2', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'be', 'Захаваць пераклад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500fbd4f-ea19-4ffc-96da-025b69a4676f', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'be', 'Саламонавы астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3938eb7-8408-4057-8cb9-d36092c5b571', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'be', 'Даляр Саламонавых Астравоў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1434b9ef-87db-4c77-809e-fcfe9ae52046', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'be', 'Сейшэльскія выспы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8bc0c2-c759-458b-a7c0-1609948f57f2', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'be', 'Сканіруйце штрых-код прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('870ac833-9aa8-4201-b88b-80da5d183e2f', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'be', 'Сканаванне не падтрымліваецца вашым браўзерам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ed5815-3575-468a-947f-d8f62de33f9b', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'be', 'Лепшы рэйтынг апошні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33a91731-cb37-4fc3-8e3b-232c518a3548', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'be', 'Найлепшая ацэнка спачатку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300bef19-4aa2-4a80-b610-d101a499db22', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'be', 'Сейшэльская рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620ea15f-ec34-4317-b53f-855bf019f1af', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'be', 'Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c0492e-7e91-4402-ae7a-e7810cf4b608', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'be', 'суданскі фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0158f3-5444-4fc6-9dbe-1e591a17f5c7', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'be', 'Швецыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c51ff37-c38e-4fd0-8272-0456d88285a2', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'be', 'Пошук: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0103c17e-22d1-4d1e-b14c-950004d434ec', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'be', 'Імя карыстальніка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbda47f8-f590-41f8-9ec6-4a55b5e748d2', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'be', 'Увядзіце імя карыстальніка вашага сябра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e47ec72e-c1a6-403d-a7df-25cd629c30d6', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'be', 'Шукаць прадукт...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b3f1622-c5aa-4707-8c3e-c6c6e4776905', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'be', 'Пошук прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a60b4fe-de7e-4b34-a22e-9c01c8e83b6a', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'be', 'Пошук у краме...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb3c2bd2-3ab8-456c-b9e2-8fa1189390bc', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'be', 'Пошук прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1010be22-4c01-4e00-b83a-b632f1c405d6', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'be', 'Шукаць пераклад...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa199e55-57a7-4c66-9e4c-72c29ebbeada', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'be', 'Пошук перакладу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe9ee90-244b-440c-bf3f-b440e69335d7', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'be', 'Шведская крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc9f5aa-5424-47e9-ad70-dc15544c298a', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'be', 'Выберыце месяц нараджэння', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d53527-e486-46d0-8065-6fc08e76b513', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'be', 'Выберыце год нараджэння', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7dbe2c8-5768-4bee-8698-cdd87b2d87c7', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'be', 'Выберыце катэгорыю', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef0bfa5b-ac5f-40a4-bd7b-46cb7e03d2dc', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'be', 'Выберыце краіну', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a776af-be2d-4eb4-a1b2-dc0115ea7b45', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'be', 'Выберыце ахоплены рэгіён, каб убачыць звязаныя падаткі...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1bc0a40-eed6-4521-914c-e7ff78ef6923', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'be', 'Выберыце ахоплены рэгіён', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe86df1-71ff-46ed-a505-e7f4ef5ac328', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'be', 'Выберыце валюту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc56c6b6-9a93-4dfb-881e-0b317a655e40', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'be', 'Выберыце адзінку вымярэння', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7146b960-85bd-4723-b77d-a9b72111ce92', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'be', 'Выберыце максімальную адлегласць ад вашага месцазнаходжання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ecf1db2-2411-4918-821f-81e69e2694ef', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'be', 'Выберыце для фільтрацыі зроблена ў краіне.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71c929d-dcd9-4b53-8220-41a75212b80e', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'be', 'Выберыце для фільтрацыі па продажы ў краіне.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a0742d1-3052-4fe1-9946-37c30a5e8fbe', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'be', 'Выберыце фіскальны рэгіён', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9170e1-fe7a-4e93-952e-925224e74b07', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'be', 'Выберыце мову', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('533da3fa-eab3-4b37-b970-30cd8de80b1a', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'be', 'Калі ласка, абярыце зроблена ў краіне.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6861384-1fa4-4887-9efa-b45804c068bd', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'be', 'Калі ласка, абярыце прададзены ў краіне.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50d029b5-10d0-4b69-ae48-a217a6b01f7d', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'be', 'Выберыце парадак сартавання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3af36533-40bd-418d-949f-b8eaae3ed7c2', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'be', 'Выберыце краму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59511900-b532-42e6-bc3c-15372dfd2b11', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'be', 'Выберыце падатак.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f9f8a0c-de8f-47d9-9938-c12057b03b08', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'be', 'Выберыце валюту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9236f44f-051a-4855-9739-493a0155d9c1', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'be', 'Выберыце адзінку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff737c6-76ef-4d51-90f8-6a845fd1f127', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'be', 'Выберыце адзінку аб&#39;ёму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('361b2c03-0608-4521-9042-789464bf19b2', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'be', 'Выберыце адзінку вагі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b830b75-fc32-42bc-9465-c0cde2ac6ec8', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'be', 'Адправіць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e1cbcd-32d4-489e-bfbc-b56d02f54712', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'be', 'сербская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7299a5ea-9fd9-4b25-99d8-ffcfdb86b546', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'be', 'Налады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c5b1317-fd35-4f3d-8128-9f94526cfcb9', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'be', 'Пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a219ab8-bee4-4dae-827c-49641ebeeeca', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'be', 'Выберыце свой пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed1fc7d7-85bd-41b7-9f92-03db75033907', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'be', 'Сінгапур', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f2c299e-0601-4e84-90c1-2fdcd1d0a90f', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'be', 'Сінгапурскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a6435d-4bee-4c1a-81e4-6c056e861d17', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'be', 'Ушэсце Святой Алены і Трыстан да Кунья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db1b7955-8c2b-43fc-9ae7-bbd958c9f31d', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'be', 'падзяліцца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707cb13d-0d6c-4c90-accf-b9cc93d10ecc', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'be', 'Спіс: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23ad27a-4609-417d-871e-c22990308765', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'be', 'Спіс пакупак недаступны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebd25736-285b-4d76-8f39-5a5dbf09c92a', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'be', 'Спісы пакупак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06c5ddd-5fcd-40fe-a66e-e6ee155ee6da', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'be', 'Паказаць кошык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f08a6d-e5b5-4732-a266-25dc26093664', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'be', 'Паказаць змесціва віртуальнага кошыка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb41a67-d5ba-4d95-8a85-84fb4bd6612f', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'be', 'Паказаць паведамленне аб фіксацыі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92bf6aa4-7fe1-4cfc-8b36-389576fc2345', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'be', 'Паказаць пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cf17200-6310-4581-8be5-f4214d8ad164', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'be', 'Прагляд гісторыі цэн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d9c48d-af63-47af-9f65-8e8e769a4054', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'be', 'Фунты Сьвятой Алены', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d40e07b-9836-4f17-a8fa-2409e5812868', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'be', 'Славенія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b979606d-9040-4f43-bf45-0405a3a75b60', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'be', 'Увайсці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e8930a4-b119-4995-b4b2-20cf22a6db52', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'be', 'Увайдзіце, каб дадаць каментар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ecec894-f50f-4d93-85e9-99f73a8ea295', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'be', 'Увайдзіце, каб дадаць агляд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4dfa32-9c91-4844-9b15-cfcc7c24751e', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'be', 'Выйсці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1933ac5a-7beb-4b33-8370-499b5428baec', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'be', 'Серабро', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a977be49-52a4-4d2a-a1f8-179ddae32226', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'be', 'Памер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768439cc-744a-4e5a-a051-8261aeb463ae', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'be', 'Шпіцберген і Ян-Маен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8defce72-6672-44da-8ffb-0e8ab95adfe3', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'be', 'Славакія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9a0fe0-840d-4818-aea8-206aa371d582', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'be', 'Сьера-Леонэ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b22e35-7c86-4e2d-9fc1-ce49902732f6', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'be', 'Сьера-Леонэ Леонэ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcfccf53-ca4c-4adb-bcc9-c072c7494bc9', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'be', 'Сан-Марына', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a7ea30-9808-4e93-a4d6-58f119d22d1d', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'be', 'Сенегал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8f8cd4-f1c6-467c-a43e-d1c71071a2fd', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'be', 'Самалі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94eb1a65-408d-42bb-aa17-1e18db4bb09b', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'be', 'Прадаўца: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255ae962-bd02-42f6-8db1-e8c8a9f67aa2', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'be', 'Прададзена ў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29b4005-b2e7-4666-a5d1-ec44b82720e8', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'be', 'Калі ёсць, укажыце прададзены ў краіне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7605d4-4d71-4bb4-aa12-d78f90999d2c', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'be', '! Нешта пайшло не так. Паўтарыце спробу крыху пазней!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('861e1d2f-2a33-4603-a908-ef39c8455385', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'be', 'Сартаваць па ўзрастанні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d61993b-a78d-4e5d-b8d9-5df12ce81887', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'be', 'Сартаванне па змяншэнні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c161a4fc-1366-48ea-bb3c-e020c29ac925', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'be', 'Сартаваць рэйтынгі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3082e47-1e57-4c45-bac4-ee513c25f575', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'be', 'Сартаваць вынікі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12d455e-36ca-4b3a-a22d-9837275d1def', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'be', 'Сартаванне сяброў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6507ef6f-b3ec-4b65-97aa-eeb9fcd1df06', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'be', 'Самалійскі шылінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6faf9c19-1d1a-46cc-a371-6d21c3b43949', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'be', 'іспанскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b303ff71-046c-4809-8c62-5761b1eda9cc', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'be', 'спецыфікацыі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267898d1-d54d-4bb0-89f0-1b72c2f462be', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'be', 'Спонсарскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29655aec-83f0-41c7-9885-45b06c3f78d7', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'be', 'Спорт і адкрыты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f22483-db3a-4ffe-a8bc-83a9e4f0dec9', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'be', 'Сурынам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff52821-2beb-4acf-950a-2c365298370d', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'be', 'Сурынамскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e233d803-9e5c-4b28-b612-62daea32842b', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'be', 'Паўднёвы Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf4df6f-d00e-4e51-851e-e81f132d1c9d', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'be', 'Паўднёвасуданскі фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37880ae8-48f0-4e60-a783-cabda0f41bf3', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'be', 'Сан-Тамэ і Прынсіпі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2451c08-503f-480d-873f-332bd03e900c', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'be', 'Статус +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a5ee27-5f3b-4e12-bf6c-5eed49aa8e6c', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'be', 'Статус -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7815a58c-979b-4b7a-af4f-92a95e1bc056', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'be', 'Сан-Томейская Добра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9947d173-c94b-4288-a150-d4fce7a2d253', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'be', 'Крама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ebe970d-753a-4893-8eaa-f3f353c94dd0', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'be', 'Плошча крамы занадта вялікая', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74c147b4-634f-4332-98f9-cecc5fb0c87a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'be', 'Плошча крамы перакрывае іншую краму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d0b674-f7f7-41f0-9db1-5acc57bfa757', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'be', 'Выкарыстоўваючы функцыянальнасць малявання закрытай зоны, вы можаце вызначыць вобласць, дзе знаходзіцца крама. Плошча крамы не павінна перавышаць {0} квадратных метраў.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b9be9e-8e7d-4738-8364-de9a6cde171d', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'be', 'Назва крамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421835fc-2168-44a0-991e-cdf37efbc15f', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'be', 'Назва крамы...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('598b7af0-de35-4b2f-aaee-873a7ea7b9c9', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'be', 'Увядзіце назву крамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c38b45e2-dd22-4c15-a4ff-d4c5c07d0ef9', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'be', 'Плошча крамы перакрывае іншую краму!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('177cb7c4-fead-4632-8360-9bc2979a10b2', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'be', 'Нумар тэлефона...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb3ab600-b6bc-44d1-beef-b522a0454e52', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'be', 'Укажыце сапраўдны нумар тэлефона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65526f39-028c-42a2-bd76-43fbcccc93c0', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'be', 'Крама...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2699f48-49f4-424f-ab98-757cfde93a42', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'be', 'Рэйтынг крамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b1ce83-9eb8-4a55-9a94-27562d3f5458', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'be', 'Крамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715e16e4-e9d4-4ec1-bcc7-b292cd5ee9c3', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'be', 'Выберыце краму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b8b1ec8-4a7b-4029-a194-daa2a8fe7f43', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'be', 'Плошча крамы занадта вялікая!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920ff3d0-c795-43e4-88ee-7e536784eb35', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'be', 'Падаць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('546d79aa-a374-487e-b781-d77217da6e31', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'be', 'Падпісвайцеся', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c9cdfa1-d269-4c66-829b-c39d5c8bf8f5', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'be', 'Падпішыцеся зараз {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef31f972-779e-4327-b87c-73a07b2d74df', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'be', 'Падпішыцеся на план {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe0764b-e08e-4eb4-9b3c-3242b8cf3f79', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'be', 'Падпісацца на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97e5c271-825e-41ea-96c2-7376e1b9cf3e', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'be', 'Падпіска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8caf8ec3-5b4d-4364-af97-1a7e3ba0a7ee', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'be', 'Дзякуй! Цяпер вы падпісчык {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a358ddbb-b1c1-4986-b97a-19617b58d196', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'be', 'Цукар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59cc4c76-3cf7-4bba-84b8-ac0d623b1761', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'be', 'Нядзеля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddcdce2b-c0d1-4c81-bdf1-991229b0bf80', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'be', 'Сальвадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90733b2a-2e78-446a-8046-96e5c438fe2a', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'be', 'Сальвадорскі калон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b027f0-f4de-477c-a31a-d69709aa5621', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'be', 'шведская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45abf55f-d373-4d6b-8722-985d860dd4cf', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'be', 'Сінт-Мартэн (галандская частка)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b64899b5-8103-4127-9088-b9b32e4c9b53', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'be', 'Сірыйская Арабская Рэспубліка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3ef23be-cf3e-4ff9-9e2b-e34137401cb8', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'be', 'сірыйскі фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000b26c5-f6f1-4100-a899-c4abfcd4dee0', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'be', 'Стан сістэмы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1908a2aa-64ca-42fa-b054-6e2230423cfb', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'be', 'Стан абслугоўвання дынамічных рэсурсаў: ПАМОЛА', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e584d2cc-e056-4ea8-b696-d75d2e2ee168', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'be', 'Стан службы дынамічных рэсурсаў: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60124b62-d68d-4e6b-9ada-1b4bac5de7f1', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'be', 'Эсваціні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd1ed60-9a95-4d83-9b6c-2a900026f65e', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'be', 'Свазілендскі лілангені', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edea316-0105-4fba-a5c0-7f92cc1aae81', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'be', 'Тэг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4286f73e-c8e7-43c7-a952-027c42ff2f20', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'be', 'Тэгі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f6629e-6a55-4869-a787-e16f931b7945', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'be', 'Калі патрабуецца, увядзіце тэгі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bab149df-65c4-4998-aa27-196837e07ac3', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'be', 'Сфатаграфуйце', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759b8fcd-0ecf-41ba-a385-8100c2ce580b', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'be', 'тамільская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb151f1-8c81-4533-9eaf-ceee2a17953e', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'be', 'Калі ласка, вызначце ахоп мясцовага падатку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf55702-9d9f-4043-ba70-7283e839b7d3', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'be', 'Выкарыстоўваючы функцыянальнасць розыгрышу пакрытай тэрыторыі, вы можаце вызначыць вобласць, дзе плаціцца мясцовы падатак.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a863576-857e-4ff8-b60b-3db8baab11ad', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'be', 'Падаткі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118f6523-a0ad-4ffd-872c-c3dec9d8f561', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'be', 'Назва падатку...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94493e4f-2606-4435-a96b-d434872286da', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'be', 'Калі ласка, увядзіце назву падатку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46680228-6e93-4771-8404-bc6f803a28ff', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'be', 'Выберыце падатак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c55af0ce-ac27-487a-9b83-58d0bf2bfb30', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'be', 'Падатковы кошт...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc6e65fc-0880-4f90-ae50-e8dd4e2f5b62', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'be', 'Укажыце падатковы кошт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b58d8ffc-1c65-4e7b-91ce-313df7dd98bc', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'be', 'Астравы Тэркс і Кайкас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc19cf67-eefe-4db5-b743-d435204a77c5', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'be', 'Чад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6482ca0-751b-4e53-aa60-2dc9d247ed60', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'be', 'Тэлугу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c739ee-717c-4f4c-a55c-2cd7b0a29b98', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'be', 'Тэкст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db35b43-5728-4d5a-a85d-9808865048a8', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'be', 'Французскія паўднёвыя тэрыторыі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('448d0f6c-9584-49f3-8a33-07532662d17d', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'be', 'Ісці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d42b5bb-c126-4c8a-9fc3-c500d31c0e93', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'be', 'Тайланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e490021-6458-44ec-b7ca-f71583c5ea79', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'be', 'Тайская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2296adfa-5a62-40cd-8eab-45927d114a26', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'be', 'тайскі бат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce938c23-4f0a-4893-a95c-5d0fe1cfae04', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'be', 'Канчатковае спагнанае значэнне можа нязначна адрознівацца з-за ваганняў валютнага рынку.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e348303-3a0d-440f-9afc-305046477d77', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'be', 'Чорны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05976d81-7873-42d0-bcf3-d2c57c421e5e', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'be', 'Сіні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80777f25-6955-428f-8215-204ace6a00c6', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'be', 'Зялёны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a81ea1-cf15-4ea2-9170-4b16fb12165c', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'be', 'Аранжавы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a335a77-048c-4dfa-b365-5d7a34ed2a23', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'be', 'Ружовы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35e62fd-3e19-4c78-bfb5-8f62821c5128', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'be', 'Тэма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3821aab-c668-4398-b023-3c738c868da5', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'be', 'К', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0b0fff-ee1c-47d1-86b7-ef870b26e905', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'be', 'чацвер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7fc3bad-c321-4af1-a2c1-950a1c981500', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'be', 'Статус сэрвісу карт: ПАМОЛА', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af69d27c-2596-4f98-ad03-c8630903a133', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'be', 'Статус службы карт: ОК', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb68c9d-36b3-406e-bda0-aae8f0d2d502', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'be', 'Сартаваць па назве: ад А да Я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c820c11a-d153-4e0d-9ed4-0d3f82365c59', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'be', 'Сартаваць па назве: ад Я да А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abfeaa08-9ace-4420-9a66-5a3341c67de5', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'be', 'Назва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce3c8ea1-a865-46b2-904b-739625732d26', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'be', 'Вы сябруеце з {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9d8c7c0-96eb-4e8b-a25b-97803cc7a54e', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'be', 'Пацвердзіць або адхіліць запыт на сяброўства, адпраўлены {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3fe0564-d23b-4779-971c-c214981649ee', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'be', 'Назва...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ef0636-1c8a-404a-bced-6e8e71f3cd58', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'be', 'Карыстальнік {0} адхіліў сяброўства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0249e91b-b68c-48d1-8967-a6dafd349c67', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'be', 'Дайце назву прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc34548-9bc2-4600-845e-da1833d9093b', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'be', 'Чаканне пацверджання сяброўства ад {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3fb1259-f54c-448a-86da-67f1533d592a', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'be', 'Таджыкістан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a4817f3-73aa-4318-97e3-2c0ddf4caf75', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'be', 'Таджыкістанскія самані', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ec47745-82ac-4bbc-8151-5f209496a0a4', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'be', 'Такелау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9141a675-8fc5-4281-93b0-ceb1f98c3828', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'be', 'Тымор-Лешці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a19dc2-f6f1-4261-8899-60883246ed5c', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'be', 'Туркменістан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39a042f-c489-47ae-ab67-5519286e9341', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'be', 'туркменскі манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6081bba5-c45d-46f4-bf70-d94050c81fdb', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'be', 'Туніс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca6d65f9-56c7-40c5-baaf-15f5052c55f5', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'be', 'туніскі дынар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b383d35d-9530-4fcc-befa-0f3e4dfa84c8', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'be', 'каб', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e6222e8-c9e5-406d-b463-34633567c8f5', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'be', 'Тонга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('748d9012-0621-4bc9-ba45-18e4f624aab7', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'be', 'сёння', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('226e7b67-3d0d-492b-ab01-bcc025a1997c', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'be', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b58e18-aeee-4c9f-afcb-4d7867eaf86f', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'be', 'інструменты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df3feed-1a0b-49bc-96de-5fc7a750a114', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'be', 'Вы не можаце загрузіць больш за {0} малюнкаў! <br> Калі ласка, выдаліце ​​існуючую выяву перад паўторнай спробай.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2419f50-498d-4391-929a-2482e64daa29', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'be', 'Зашмат несапраўдных спроб уваходу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf89166-5849-4a17-b2c4-e094b38a3f2e', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'be', 'Занадта шмат запытаў. Калі ласка паспрабуйце зноў пазней.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3b914eb-c9fd-4a5d-8e6b-9528425b5e7f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'be', 'Занадта шмат спісаў пакупак. Максімальна дазволена {0} па вашай падпісцы.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('645668b9-41a7-4645-b502-03ef1658706d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'be', 'Са спісам пакупак звязана занадта шмат карыстальнікаў. Максімальна дазволена {0} па вашай падпісцы.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704b7eb7-e158-4168-94be-1b525ce35a5a', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'be', 'Тангійская паанга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7c7136-b08e-437d-899d-3abce2a6eb02', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'be', 'Усяго:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c96de10-3033-4af2-b8bc-4f17748f722c', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'be', '{0} змены брэнда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb38cd37-6323-4f75-ac2e-d748809c271c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'be', 'Агульная колькасць калорый', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4839c595-1053-4982-b0e9-585d2025f6b3', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'be', '{0} унеслі змены', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffce4f36-1edb-4efc-898e-5f200a8064fc', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'be', 'Агульны халестэрын', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6474da3c-6650-4929-9392-d15abb0be83b', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'be', '{0} каментарыяў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38cb9774-ff65-4df3-8016-15bd7d5e4fca', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'be', '{0} змен змесціва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d373bfa2-7bd4-45e1-a090-b3a52ec8c6f4', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'be', '{0} змены апісання/назвы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8def5a45-38fb-43e6-8663-e5a3760abf93', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'be', 'Агульныя тлушчы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a4c031a-87ef-4bc9-a313-448f5504a7de', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'be', '{0} змяненняў інструкцый', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbb9fb73-9f69-400f-ad39-69ad8ebc2acf', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'be', '{0} змяненняў выявы прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f97914-7184-437c-9ff7-66eba799e4e1', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'be', 'Агульная колькасць элементаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da5e2ceb-cf3a-4192-b162-1580c097ef0f', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'be', '{0} змяненняў меткі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e954f72-8699-499f-8c5d-e559a7e4e9ff', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'be', '{0} змяненняў месцазнаходжання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('984f5333-a03f-4609-87d5-a71b71114b9f', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'be', 'Агульная вага', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62e1d20f-95ee-4744-8ceb-8feb4443ffb0', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'be', '{0} змены фактаў харчавання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376738e4-7c66-4a3d-8307-eb3dd1cffa24', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'be', '{0} змяненняў прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf20766-bdc8-457c-a05e-487b7eb62f42', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'be', 'Агульная цана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d901fe-bfc6-49c9-8d40-0af0eb56eb22', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'be', 'Агульная цана, уключаючы падаткі, у {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b6ef48-26d1-46d7-a122-4de0a494f75e', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'be', 'Вынікаў: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05803a4a-31cf-41c7-9322-72fbb7186d43', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'be', 'Агульная соль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('782245f8-970d-4c46-8955-1363b95968ad', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'be', '{0} прададзена са зменамі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c8c64a-d120-4424-841d-767b8d87001a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'be', 'Змены выявы крамы {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b45f7e-5b4f-4180-99b8-81950cbb84c8', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'be', '{0} змяненняў крамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9893122-7cdc-4ac9-946f-67e6e2ef6534', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'be', 'Агульны цукар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32787054-fac3-46fe-a3ee-04a84f9caa48', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'be', '{0} змяненняў тэгаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc9657f6-dc65-45c6-bc75-a82f70d7d0db', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'be', '{0} змяненняў у перакладзе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768a927f-bec9-4738-8e53-2c69fc837315', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'be', '{0} транзакцый', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('748564ce-70d7-4f75-a99f-610e8482054a', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'be', 'Цацкі і гульні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fcef8b5-0569-42be-ab12-a03e8744083e', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'be', 'Турцыя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aead8b5e-3bba-4085-afa1-109d209afcb4', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'be', 'Адсочванне месцазнаходжання прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56027c69-3d31-47ed-a57c-042f1dc62775', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'be', 'Транзакцыя не адбылася', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63aa3bc7-a4ea-4cf8-a42a-39ba988cab5f', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'be', 'Перакласці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af1382d8-7184-4144-9ea5-6dada08f50e0', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'be', 'Аўтаматычны пераклад змесціва старонкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d825a939-52ce-4c06-b747-b359bba16bbe', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'be', 'Перакладзіце тут...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68bd580-d736-461a-a6b6-03f8b0bb895d', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'be', 'Запаўняльнікі і тэгі html НЕ ПАВІННЫ ПЕРАКЛАДАЦЬ! Іх неабходна капіяваць такімі, якія яны ёсць, захоўваючы іх лагічны парадак у перакладзенай фразе. Запаўняльнікі вызначаюцца з дапамогай фігурных дужак: {some number} або {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d32a6b26-d871-4ef6-a6c2-07005d8d77a5', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'be', 'Т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f5b2d87-89f2-47ac-998d-900952358309', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'be', 'турэцкая ліра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0ad48d-cf39-4656-ac7e-d5602db8c1a6', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'be', 'Трынідад і Табага', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('199950c4-e733-4a18-9067-ba3d9718f89e', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'be', 'Даляр Трынідада і Табага', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b632edc-2c2b-4c4b-af54-077ff7246cb5', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'be', 'аўторак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d45b303-626f-4607-926a-ddc3d68fea95', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'be', 'турэцкая', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7428477-566a-4957-85f7-608c5f6ebabc', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'be', 'Тувалу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b84fab-7628-4ab7-9626-001a4c0b1149', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'be', 'Тайвань', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcfdb41-3394-4236-9381-50e5edd5edf5', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'be', 'Тайваньскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a426c0cb-4cca-4c71-a599-d39aa862cb38', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'be', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a238e4f4-66aa-43bf-81b3-beea4ad6843f', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'be', 'Падзяліцеся ў Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71272ae1-2f73-4fd7-bb71-875798dda19e', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'be', 'Танзанія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760f93cb-9065-4be2-9a64-e93b137dcdd7', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'be', 'Танзанійскі шылінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec9157b-f14e-4f14-98de-f5196b0e20e9', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'be', 'Украіна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad991231-5816-42af-94e0-a948d52eb260', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'be', 'Украінская грыўна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('484dbaa6-da23-4fd6-a915-90e6370f7037', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'be', 'Уганда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9118244-91f4-463d-bb29-5d7026f549c8', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'be', 'Угандыйскі шылінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481ad7ff-845a-4c11-89d4-7699e6f7ccb1', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'be', 'украінскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39679cb-eef7-4404-a82e-83c8c8d03610', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'be', 'Аддаленыя малыя астравы ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e635d39e-894a-472d-a682-5d193385154e', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'be', 'Несанкцыянаваны запыт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8dceada-2b83-41ae-874b-7bdb0ec1b64d', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'be', 'Выдаліць сяброўства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9e0eece-b8d1-4988-a4df-7eb1dbff4842', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'be', 'Выберыце адзінку.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837553c7-6ab7-4053-8f5c-4b50b8df5e64', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'be', 'Цана за адзінку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1d88244-4405-43b5-bb6a-0df0ca44d667', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'be', 'Сістэма адзінак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe3020d-b5a8-4c87-bfd6-0a5e2e9201cd', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'be', 'Колькасць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5778cd9-e287-47c9-bf4f-d02fb32e1c2a', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'be', 'Калі ласка, абярыце жаданую сістэму адзінак.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a2b265-91e6-4c38-8950-a35614291e03', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'be', 'Невядомы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47e3a12d-7b32-427b-900f-eb972072ae4c', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'be', 'Невядомая памылка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c92bb3-0a42-48a0-b584-ee6e6519db35', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'be', 'Адпісацца ад плана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0af66b55-41be-4710-aabd-5cf5561ee39c', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'be', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d6db61e-1a07-4cd7-8b4d-a746f4344395', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'be', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dced20fc-8bc3-425d-a28c-4842e467faf8', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'be', 'Укажыце сапраўдны універсальны код прадукту (UPC), калі ёсць. UPC - гэта 12-значны нумар пад штрых-кодам прадукту.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab4218f-6b09-4879-85cc-5eaf5c517550', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'be', 'Апошняе абнаўленне апошняе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e897b7de-ce47-4d81-aee0-6d65607ac4d6', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'be', 'Апошняе абнаўленне першым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7550d099-90b9-464b-b388-2cd9b05d197a', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'be', 'Абнаўленне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f98ab5-1f2c-4bc9-a606-ab5f1044108d', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'be', 'Абноўлена {0} карыстальнікам {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f51cf765-a34b-483a-b170-0c0b736e0284', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'be', 'Абноўлена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcf54d60-e09d-440d-9767-91eaf7719ea3', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'be', 'Абноўлена {0} карыстальнікам {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c426b715-9b49-416e-bc70-944de4ade639', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'be', 'Абнавіць месцазнаходжанне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cbf7533-59c1-4b5e-ad84-d1684d024bcf', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'be', 'Спачатку самы стары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3217577-fd96-4156-83fa-4e73841ef419', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'be', 'Самы стары апошні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('176bf277-c0fa-45fe-8c76-dd33aa4dc709', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'be', 'Час абнаўлення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87bdc2eb-7a2b-40df-a0e7-896cc8fc4410', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'be', 'Увядзіце пароль, каб абнавіць налады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307b7448-ed07-4f4b-ac23-dab27ce1f73a', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'be', 'Абнаўленне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ec93bfb-b592-4cff-96dd-2f6e9c3efaa2', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'be', 'Загрузіць малюнак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e23b7807-683d-4948-a607-8d9614dbb81a', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'be', 'Урду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303bd1b0-cf5c-48d2-a377-783ffe1d08cb', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'be', 'Злучаныя Штаты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19cb4635-e37e-4ec7-8e03-61bfc1c3b70a', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'be', 'ЗША Аляска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9c35f4-1097-46d1-831e-f45db9004cb9', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'be', 'Алабама ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b1b553-285d-46b7-b32a-48811ec19f70', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'be', 'ЗША Арканзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8269cb80-d5d1-497d-8622-b3ce183bc003', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'be', 'ЗША Арызона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fcdd869-2b36-420f-8a4b-0f5dd592c61c', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'be', 'Каліфорнія ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc809405-d24a-495b-83d6-52101a11d4da', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'be', 'ЗША Каларада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09094d0c-e78c-445f-956f-605a2e743c41', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'be', 'Канэктыкут ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6dd16bd-14df-4ab9-96e4-4752711f3cde', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'be', 'Акруга Калумбія ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fea2e071-21e2-4e13-8a71-5b19a0467187', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'be', 'Дэлавэр ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a258f302-89bb-4d0d-aab1-f3efd5dec1af', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'be', 'Даляр ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('681cebd7-4237-403f-bd44-4aca57cca398', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'be', 'Карыстальнік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb31fd4-ce39-4121-8617-7e065a83c1fa', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'be', 'Імя карыстальніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae9ab9e-7271-47ea-ae28-edf219029836', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'be', 'Імя карыстальніка ўжо існуе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0e046ea-ec9a-44f8-9d69-9393b6b93637', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'be', 'Імя карыстальніка або адрас электроннай пошты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0bc830-a360-44d7-adb7-b415d2cc226d', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'be', 'Імя карыстальніка або адрас электроннай пошты...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bab651cb-aa17-49de-9461-3c1b906024f6', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'be', 'Увядзіце імя карыстальніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38484daa-df9f-4d1c-b89e-17cfe8002f1c', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'be', 'Імя карыстальніка павінна адрознівацца ад бягучага карыстальніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98a5a39-0672-47f6-9a16-5034e062cf12', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'be', 'Імя карыстальніка недаступнае', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b407a5-01e2-4ba4-9515-6c91fc1a5af3', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'be', 'Увядзіце імя карыстальніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc76aea-70e3-4dad-904e-d19ab8115253', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'be', 'Імя карыстальніка павінна змяшчаць не менш за 2 ці не больш за 200 сімвалаў і толькі літары, сімвалы падкрэслівання, працяжнікі і/або кропкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caf40744-85a0-4d9b-b5c3-8220684c4b2c', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'be', 'Збой праверкі імя карыстальніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69491e9e-adf8-42e9-a7d7-63ce07735bdd', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'be', 'Карыстальнік {0} недаступны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db8412b0-f39e-410f-be5e-40dcf1f0b76e', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'be', 'Карыстальнік недаступны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b9da63-2f7b-4bf6-a2c8-bf482bfc9af0', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'be', 'Прадастаўлены агляды: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db88fe17-8e77-4261-b453-8907f8c307a6', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'be', '# карыстальнікаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f32913-5d62-481a-938b-cc355d485686', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'be', 'Налады карыстальніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32781639-02ec-4677-8f59-a07dcbcdc147', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'be', 'Сукупныя рэйтынгі карыстальнікаў: {0} са 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55116ebd-f678-47e2-a5e1-ec88258f9931', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'be', 'ЗША Фларыда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c188f19-cb2b-468d-b77a-90081994f11c', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'be', 'ЗША Грузія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb45a59-2f2e-4e51-a498-f79a5a8c9b3e', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'be', 'ЗША Гаваі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f44538-8963-4df4-9fe2-bc3f7b33b0f7', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'be', 'ЗША Аёва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bbd3abb-cdc6-4d39-8c15-c6a9062769b0', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'be', 'ЗША Айдаха', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff89ec33-f143-4c1a-9d3a-43fc4e4caabe', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'be', 'ЗША Ілінойс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76213e8c-b571-46b5-a64c-56f45a8b97c9', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'be', 'ЗША Індыяна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e77bc943-ffac-40cc-a23b-c2f40e826203', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'be', 'ЗША Канзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aed92e4-0f4a-4ac1-93d8-fdeacb00c228', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'be', 'ЗША Кентукі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68cf88d9-ca9c-4e36-8479-8bf87b387c92', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'be', 'Луізіяна ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('decc212e-f6d8-49fb-b084-337053c1338c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'be', 'ЗША Масачусэтс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e05b119-f38b-43ae-8fc8-f70d6e029524', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'be', 'ЗША Мэрыленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa0c95a-1509-4c33-95ac-c4c3dec748fb', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'be', 'Мэн ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8723647-4796-48b2-aa0c-8b612da57d49', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'be', 'Мічыган ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d946ab-fb18-4558-95c4-25d600f48734', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'be', 'Мінесота ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('185cb07d-2158-41c8-a486-574fcb37859a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'be', 'ЗША Місуры', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f631feff-f8c3-41ae-9d1a-a4e2cccc34dd', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'be', 'ЗША Місісіпі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e787bd9-c12d-48ec-aab5-5349fa39367a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'be', 'ЗША Мантана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d14df4e1-ab85-4a85-b053-8d5c97f054a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'be', 'Паўночная Караліна ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d27af0c2-7bf2-4b66-9f25-a374259e7a85', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'be', 'Паўночная Дакота ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9181c1fb-9e19-4ed2-8288-b96718783ac6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'be', 'Небраска ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8c4e1a-709c-4884-befb-d5d02d53d49e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'be', 'Амерыканскі Нью-Гэмпшыр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b43417-6dd2-4875-8b08-f9a47762d6ee', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'be', 'ЗША Нью-Джэрсі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('761dee12-87dd-46f7-92e6-82bd2bc3f5cd', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'be', 'ЗША Нью-Мексіка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f832134-da91-476c-a887-b7d00d897064', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'be', 'ЗША Невада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669e31f0-0339-421f-a880-a34a043ddb32', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'be', 'Нью-Ёрк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a087c7-7b4c-4638-8f38-1a5eba03ea05', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'be', 'ЗША Агаё', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b46ac5-c444-4c22-b0a9-50521edd2dd1', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'be', 'Амерыканская Аклахома', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d1e5ebb-86e1-4c54-bc3b-1e0c6f0a4b2e', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'be', 'ЗША Арэгон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d1de48-d150-44a3-90e0-e2902b94aa6a', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'be', 'ЗША Пенсільванія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24cf3f8-8999-419f-82ea-2d323a2a4016', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'be', 'Амерыканскі Род-Айлэнд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8cad7f-7b9d-4af0-882f-6e8b5a845536', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'be', 'Паўднёвая Караліна ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876cdb35-ee12-4b27-8c37-6b4e240eb842', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'be', 'Паўднёвая Дакота ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c644cb5-0324-4b6c-a0f4-1201c4874da4', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'be', 'ЗША Тэнэсі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('899df251-5937-4a46-923d-f359db175059', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'be', 'ЗША Тэхас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1993b781-6ca2-4d56-a614-36e3c96498ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'be', 'ЗША Юта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a097a5d3-0209-4531-8b25-e7b0df0c5802', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'be', 'ЗША Вірджынія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b9cc3f4-a837-4a79-b84c-91a2f1fa0f97', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'be', 'Вермонт ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb6b0d3d-fa87-4fcb-8cd7-a57f821afaf1', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'be', 'ЗША Вашынгтон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf11840-3963-4ddb-93db-3d4d8c9c8903', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'be', 'ЗША Вісконсін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb568d1-d78e-42ee-bc9c-3971708db8cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'be', 'Заходняя Вірджынія ЗША', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('916245ab-817e-4878-90bd-d121409c2950', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'be', 'ЗША Ваёмінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b2939be-a53b-4369-9b09-bf59f20a7a12', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'be', 'Уругвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c2a3b2-559a-40f9-9396-cf268525753d', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'be', 'Уругвайскае песа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cf91216-3658-4a03-91e5-e5dc917b8ad5', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'be', 'Узбекістан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3216ca0f-f983-4cad-8a58-86bfb0442073', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'be', 'Узбекскі сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc46f1a2-6c64-48ab-8dd4-b0f27b490068', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'be', 'Святы Пасад (горад-дзяржава Ватыкан)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42399f43-71e7-4563-8be1-c0107d225997', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'be', 'Вы можаце паўтарыць спробу, націснуўшы на спасылку ніжэй.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e0797b-bb7b-4280-8e00-8919f4f5a7ba', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'be', 'Праверка электроннай пошты не атрымалася!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2e00844-6b72-4f39-aa2f-23f0223c49cb', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'be', 'Цяпер вы можаце ўвайсці.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060ad9a6-1d9c-49be-a9a6-50a8f783ae8a', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'be', 'Адрас электроннай пошты быў паспяхова правераны!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5acb6a36-aba8-4270-989a-49d91d36c706', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'be', 'Каштоўнасць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cec55c6-53f8-40df-bb3a-cc8794481572', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'be', 'Сэнт-Вінсэнт і Грэнадыны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2a474dd-7717-451c-b345-714a1e34ee44', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'be', 'Венесуэла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b54e8d1-057d-4d67-9447-f8273689c15a', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'be', 'Венесуэльскі балівар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb0f45e-a654-4b21-9fd7-c7466ae42530', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'be', 'Запчасткі для аўтамабіляў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9596ec28-1e44-47a2-8a4f-c2c7e0525592', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'be', 'Транспартныя сродкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54df7502-3d9b-4eef-b558-ef9af361ea24', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'be', 'Транспартныя сродкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e19673f2-20db-412a-90fe-67202d27ae3f', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'be', 'Запчасткі для аўтамабіляў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee3140a-f0c5-495a-a12a-1e6f7ef2a12c', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'be', 'Суверэнны Балівар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48cf8f6-c5a5-43fc-98f5-e458e5bcdc31', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'be', 'Брытанскія Віргінскія астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca55725-ad9f-4dfa-b172-d68f88c0f59e', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'be', 'Амерыканскія Віргінскія астравы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23aa6ec2-e52f-45be-bae9-4a1ff7e2dc6b', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'be', 'в&#39;етнамская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8dd3e0-268c-4012-babc-3f11a7a025da', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'be', 'Выгляд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3636492-b288-4ccf-85e6-bad5acb09478', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'be', 'Глядач', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0895ad-6c2d-423e-af4f-3d588acb6dae', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'be', 'Праглядзіце змены', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73907966-1e15-4347-91c6-bc3eb59ba03d', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'be', 'Паглядзець у Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1342ef-f043-43ec-b589-9821097c7156', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'be', 'Прагляд карыстальнікаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9453c4f1-3807-4f25-8ddf-490e1ba240d4', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'be', 'Прагляд карыстальнікаў для спісу пакупак: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165dabb3-6c0e-47ee-a284-04472ddc590e', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'be', 'Рэжым прагляду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cd8fe3d-958d-4d33-8df4-ca3420a8e0e9', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'be', 'Прагляд даступных планаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326e39e5-9e51-4da2-8381-5d43ba4d0380', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'be', 'Прагляды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd73644f-b39d-4df2-a3ab-3d8b967506ed', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'be', 'Паглядзець краму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a291f617-ba55-466b-8cf3-29a5d865790d', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'be', 'В&#39;етнам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f3f4413-6a9a-4e0a-8587-1a2efc66ad77', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'be', 'В&#39;етнамскі донг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93536c8e-e1dc-4694-a503-4dd083c7201b', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'be', 'Аб&#39;ём', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47103c2f-374c-4602-bec9-911f7c74ed7e', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'be', 'Гучнасць...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5daa14-a44e-421d-8bdc-8fcd8a00007c', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'be', 'Калі ёсць, укажыце аб&#39;ём прадукту.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf99e8a-9747-4417-b7a2-b4f6e1749eb4', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'be', 'Выберыце адзінку аб&#39;ёму.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0bb782-58bd-4a8e-ae90-721123d93140', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'be', 'Вануату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7150b857-f7f1-40d2-a705-f99f60cd311b', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'be', 'Вануацкі вату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876a21c9-de80-4f9d-9908-f89691413e2f', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'be', 'У чаканні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71f786d-062c-458e-9466-3bd6b7c797df', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'be', 'Адпраўлена: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01abe978-6d0b-464c-9a4f-377cc1958a61', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'be', 'даступны крэдыт у вашым кашальку: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c7328f-f4ee-40f8-87e3-cff2d667bda3', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'be', 'Водныя сродкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a965ea27-ab33-4e8d-845c-529fff90c2e6', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'be', 'серада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c097a1-68b2-4c93-8eee-25c2c568118f', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'be', 'Вага', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28fa146a-2fa5-4de3-b30f-695d18265bfd', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'be', 'Вага...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ad0db9-4680-4187-84fd-99ae8c3af48d', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'be', 'Калі ёсць, укажыце вагу прадукту.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715461cc-e786-4cf6-bf0d-8a480994ced7', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'be', 'Выберыце адзінку вагі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ad59326-7b5e-49dd-bd80-404eeab8799d', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'be', 'Сардэчна запрашаем у Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49680987-561b-48a4-b5dd-13ca7a6ff1b3', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'be', 'Уоліс і Футуна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b3500b-e8aa-4c99-b785-8981a73c3ba9', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'be', 'Шырыня...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912ef7f3-c2a3-438e-a1a2-c13ed3f61549', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'be', 'Калі ёсць, укажыце шырыню прадукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae637df-c2a4-45c7-b524-b86c975cf72e', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'be', 'Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f79131-de5e-4371-9472-465500f70c17', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'be', 'Самоа тала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5806eeaf-3086-4381-a95b-0c73995ec919', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'be', 'Цэнтральнаафрыканскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcabbf8d-276d-49d0-a889-fe903283e246', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'be', 'Унцыя срэбра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9657e0a9-d9aa-4c8e-a85c-5ad604007447', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'be', 'Унцыя золата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6000ef-da50-40e8-9bd9-5aed872331ee', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'be', 'Усходне-карыбскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e632eef8-3e6d-4417-9ee5-83642a3c7f69', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'be', 'Косава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2b98a04-bde9-432c-935a-7171291615cf', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'be', 'заходнеафрыканскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2e08e72-0ec9-4e83-b52b-8fe41b62d7d1', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'be', 'Ціхаакіянскі франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9042b392-bb66-4994-be62-b072ef92daa7', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'be', 'ярд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df403b6-1c29-4d17-9622-c9f4c50415cc', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'be', 'Емен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef24b2ef-a1c8-4291-b48c-53666d4f4171', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'be', 'еменскі рыал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba275f7-cf12-41f0-8dfb-8b6b6ac1c597', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'be', 'так', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e92d2dd6-7c14-46e0-a99b-a69dfa66677b', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'be', 'Ідыш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40363fa-e465-41f9-a96b-2aa96787a098', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'be', 'Вы тут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc18e57-17d3-4e0a-871c-d50dfa1ed96c', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'be', 'Вы не можаце намаляваць гэта!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0870b29-641d-4c60-862e-9267282b3ef5', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'be', 'Вы павінны спачатку стварыць прадукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab0b223-b760-4ce7-af60-fe7d29e69a16', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'be', 'Ваша рэклама тут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b7efdda-f9bd-4db3-9a50-28493dccc7a8', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'be', 'Ваша роля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce96b1d5-0af3-4bc2-81ed-c6493dfe2558', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'be', 'Маёта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f485233-5b2e-401a-8d32-b85aacd94168', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'be', 'Паўднёвая Афрыка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74dfbcc8-2244-4769-8210-a388623e5606', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'be', 'Паўднёваафрыканскі ранд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0441b4d7-1f74-4cc4-8dcb-e0326a7c7d80', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'be', 'Замбія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6fb1ac9-8397-46ca-9991-15e7b3f936f8', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'be', 'Замбійская квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28cb0e66-05dc-4907-9ec9-67cd5ab3e398', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'be', 'Зімбабвэ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0819c7-fbb3-4a1f-8459-00d6696e5c40', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'be', 'Зімбабвійскі даляр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

