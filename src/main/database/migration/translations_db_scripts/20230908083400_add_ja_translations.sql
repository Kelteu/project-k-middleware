--// Add ja translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d506e7fc-ed76-4442-958a-79d3a8d4d6a7', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'ja', '1/2キロ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8c7d97-62af-41ed-a21c-9d34d8b53b91', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ja', '1/2マイル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa0d50f-c71e-45bf-b89a-b6cb1e865afc', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ja', '100キロ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38f3bda-c2b2-4c76-8b52-1b6d90a0f054', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ja', '10キロ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e386380-941d-4840-bb5f-acf5da76dd9e', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ja', '10マイル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d6a56f-6b1d-405f-93e6-1f6ecaed6df6', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ja', '1キロ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b222a3-3ce8-4620-9fc6-e253a0dcc722', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ja', '1マイル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b22d24b4-c448-476a-b958-1fcb52471ba0', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ja', '25キロ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeedf677-3d28-4bb9-ab7f-970e0c5cc190', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ja', '25マイル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7198eb4e-1189-4a9a-875e-7f8cb578ac59', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ja', '2キロメートル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b050c793-6970-4ea4-8702-6eca28ab765c', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ja', '2マイル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bebf7f3-dcf2-403e-9228-e5841a628754', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ja', '50キロ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a485272-7959-456b-8b0a-0f45845e1a95', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ja', '50マイル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2aba461-2c8f-42e4-a95e-5127a59f5e86', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ja', '5キロメートル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c41be9f0-4c22-4fe0-9b7e-c6fb7adf5751', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ja', '5マイル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54be20a-46c4-4a86-beb8-b38b8c4a73b2', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ja', '60マイル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940d1d1d-72da-46d1-9456-b1b211d66ed6', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ja', '受け入れる', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11aa35e6-dd94-42ca-90df-c853f3e05674', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ja', 'より良いブラウジングエクスペリエンスを提供するために Cookie を使用します。 「同意する」をクリックすると、すべての Cookie の使用に同意したことになります。 ブラウザの設定で Cookie の設定を管理することもできます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dcfde1b-69ce-436b-b428-334ded74bfac', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ja', 'それ以来の友達: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f5e7b64-72dd-4fab-aeb0-467de7d7fb50', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ja', 'ストア: {0} をクリックしました。 次に何をしたいですか?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c96abe-c8ce-4b44-8872-dc95b28c453b', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ja', '行動', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ea506c-ad50-489c-82f4-830a655b5221', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ja', 'アクティブステータス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db7c09ee-2667-40ca-8d36-62f3e74fc4cb', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ja', 'アクティブなシステムアラート', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de2c68d5-d1c4-43a2-ba5f-f62e8d9c9820', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ja', 'アンドラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df288bcc-0fa2-47db-9fdb-3ebf86f14f39', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ja', '広告を表示するには、クレジットを提供する必要があります。 広告表示ごとに 0.1 クレジット、広告クリックごとに 0.5 クレジットが請求されます。 クレジットは {0} で管理できます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('652a559f-4dce-41ee-bd0e-ef79bb6ea71f', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ja', 'この広告に使用するクレジットの金額を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b2fa56-6403-4c3b-9587-c6e3f167b56c', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ja', 'カバーエリアの描画機能を使用して、広告を表示するエリアを定義する必要があります。 このエリアのユーザーのみが広告を見ることができます。 エリアを定義しない場合、広告は世界中で表示されます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d14558cd-d6a2-4381-bdf7-531fa3e7713f', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ja', '追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636b6da3-eab8-4c05-b8c8-31c51535bf87', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ja', 'コメントを追加...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cdb4b6-209e-42ba-8c1f-7a3b04629735', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ja', '製品を追加する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e1b806-3584-42ee-9511-5ed09ebc963c', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ja', '新しいオンラインの場所を追加する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84c0d5f-15ce-4b90-8610-1e4e818a00f6', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ja', 'ブランドを追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5daa7e65-79ce-4f64-b406-555c1d907b44', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ja', 'コミットメッセージを追加...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000ab157-0ca4-4c27-aa68-ba6af1cf24e1', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ja', 'コンテンツの追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc14adb1-72df-4155-bf3f-d001304850d6', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ja', 'ウォレットにクレジットを追加する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05603f7c-608e-4e59-b89e-b89834aec25f', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ja', '+ クレジットを追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1241d2e-ea00-47d2-9221-9bed9ccf361f', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ja', '友人を追加する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db322273-30e8-49ab-a033-035ee0c2ae7e', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ja', '友達申請を送る', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce4c85f-3be8-46f9-92e5-7619c7c99293', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ja', '画像を追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('950348e8-422d-49ff-843d-1990db8e17e8', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ja', 'ラベルを追加する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb100721-aee7-4fa2-8482-45087b829df7', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ja', '製品の場所レコードを追加する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f561a3be-813e-413c-ae9e-32c57460edb8', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ja', '地図をクリックして新しい場所を追加するか、既存の場所をクリックして編集します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e1d44c6-107d-4d39-8f18-8f952bee9596', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ja', '新しい友達を追加する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6619755f-77be-4b47-86e6-7274817bb3f1', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ja', '新しい製品の場所を追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d5bc55-8414-4d83-bf59-ef6152af910b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ja', '新しい商品を追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510b3a5b-6714-4383-8db4-98e6a6cd5286', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ja', '新しい店舗を追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a05c68-0f09-4641-9bf6-c2187fa1a1fd', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ja', '栄養成分表示を追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d601ff7b-58f4-4bbc-adac-6d6137d22363', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ja', '製品レコードを追加する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc008208-0dda-4383-bd4e-f850b9ff789a', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ja', '新しい商品/店舗を追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a34778-d7f6-4e52-9107-966cd3f766d5', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ja', '製品を仮想カートに追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4c2886-17f8-4548-bcf8-8894f9539f2e', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ja', '+ レビューを追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad8d423e-f6a5-4c07-97ec-229e67bb98d9', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ja', '住所', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e67dcd3-e55e-4f97-afba-7d903f5adc75', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ja', '住所...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b294cda6-4027-4668-a9e3-171e9a92ad02', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ja', '店舗の住所を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612320af-961c-4782-ab4a-58e8242f2f31', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ja', '新しい店舗を追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a05acfa-99e7-41c4-aedb-8a418b5bc913', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ja', 'タグ付けする', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736023f9-c0f6-4a5e-9472-48b4f31d4edd', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ja', '税金をリストに追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e4f54d7-932c-4951-bb35-c7da0333b925', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ja', '広告にクレジットを追加する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2920f6be-4e95-4ac0-99e0-a0e36bc0dfb6', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ja', 'Wiki スタイルのアプリケーションなので、コンテンツを追加/更新することで、いつでもそのコンテンツに貢献できます。 これは、組み込み機能を使用して実現できます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe746fb-d5d8-4498-aacb-d604b9ac000a', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ja', '友達をリストに追加', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff81740-ca2e-4dca-8bf1-481a1935d3d6', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ja', '広告画像', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('831e9585-4e3c-4e79-9344-b971fabca686', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ja', '単一の画像ファイル、最大 1 MB をアップロードできます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb027e54-f2da-47d9-943c-9c5d1e478292', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ja', '広告を作成するにはクレジットが不足しています。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d79448f-f18a-4cf5-8a61-45eb3c54d31e', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ja', '広告言語を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3621b2d-1d80-47f0-aba2-d017dfc0ec39', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ja', '広告は、広告と同じ言語を持つエントリを含む結果セットに表示されます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad365ec-02c4-416d-a661-88eb3b52a23c', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ja', 'リンク...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cdb48f-e76b-4c3b-9650-35c463935721', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ja', '広告の URL を入力してください。ユーザーが広告をクリックするとリダイレクトされます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b42c25-e223-48dd-90e8-f5e863112494', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ja', '広告用の画像をアップロードしてください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('090d548c-cf05-41b3-8983-ef492933c015', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ja', '警告: 違法コンテンツや 18 歳以上のコンテンツを広告することは固く禁じられています。 このようなコンテンツが検出された場合、広告は直ちに削除され、クレジットは回復されません。 また、今後の広告掲載を禁止させていただく場合もございます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ddb4e4-c87c-45b5-8f79-628cc0618f23', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ja', '年齢別、性別別のクリック数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b30c8f-0af7-4ef2-89e6-9a2ae0cce899', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ja', '性別別のクリック数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2abe16bd-4f05-4306-bc23-25e1f940e9a2', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ja', '年齢と性別別の閲覧数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f7a02c-18fb-41ba-a421-1156be0b2585', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ja', '性別別の視聴回数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab3ea07-aeb6-45cb-a563-847404a97298', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ja', '利用可能な広告: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d8d546-4bfa-4e3a-a069-42afcd2676ae', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ja', 'アラブ首長国連邦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d72448-c1f6-44a0-ad67-912a1a96fe60', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ja', 'アラブ首長国連邦ディルハム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d2a96a-19f9-4f99-bdb4-5c015e582653', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ja', 'アフガニスタン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eeee763-2a12-45b7-ade8-5a7accb29c33', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ja', 'アフガニスタン アフガニ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35648635-7610-499f-a957-0e21f4026a90', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ja', 'アンティグアバーブーダ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d9f487-f4f5-45b3-894d-9090380f73b1', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ja', 'アンギラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd79cc22-5b0d-4ca4-894a-1b067d0aa95b', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ja', '航空機', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb49fe78-329d-4ef3-9224-d1f17222da5a', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ja', '通路', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4801ed75-ab7c-430f-8381-a93dba5920fb', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ja', '通路...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a9ac9c-8585-4264-a48d-5697ed76ba21', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ja', '可能な場合は通路をご用意ください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b59dc82-d56b-49a9-81a2-b196560c4ef0', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ja', 'アルバニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4f2958b-d13a-47c1-8e5f-b72209fa891c', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ja', 'すべてのカテゴリ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0894e4b1-587b-41ec-97b8-cf245f48d641', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ja', 'アルバニアのレク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('629b381b-e706-4cc5-b655-529b35b458d8', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ja', 'アルメニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b464ee8-c470-4627-b719-727042e0c303', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ja', 'アルメニアン ドラム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272e53cb-417e-4314-a756-ad19f0e5ad10', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ja', 'オランダ領アンティル ギルダー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06dcfdc-e28a-4373-bdb5-9b46ebc1a3f8', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ja', '予期しないエラーが発生しました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ac2db9-f82f-46cb-8b1e-387522ec6d03', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ja', 'アンゴラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3bfb5f6-0f34-4a49-a69f-39de10bbd6a4', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ja', 'アンゴラ・クワンザ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b511169-30ce-49c0-b440-0a12b3c96913', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ja', '適用する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ebd844-6f0d-4da8-b393-05ae16ecea32', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ja', '南極大陸', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b50c3fb3-e46c-4bb7-bf11-0134f7135eae', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ja', 'アルゼンチン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a8da284-108a-4b61-a1b6-a4dceb2cf61a', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ja', 'アラビア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf0b6f6-ba42-4bcf-8c4d-37d6bb803704', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ja', 'お使いのシステムではバーコード スキャナーを使用できません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d173918-cd07-4c19-b96b-16e56ca18d93', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ja', '対象エリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b10491a-cbbb-4229-8e36-60a70e87c3ac', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ja', 'アルメニア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c1ef57-77af-4814-a9ac-2d332fbf9ffa', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ja', 'アルゼンチン ペソ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('457682da-0dac-42ba-b2d4-4e38dd5cfbcf', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ja', 'アメリカ領サモア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4858812-2718-4323-9677-80fa832afd76', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ja', 'オーストリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d684e74-3e4f-4b21-aeb5-63dcdc9721bd', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ja', 'オーストラリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e115836-8089-47f8-9b6b-e8a70da9eb92', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ja', 'オーストラリアドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8becb415-1560-4780-b7fc-b639e01db544', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ja', '認証に失敗しました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c667ec-2263-48f5-ada6-9ff1aff55829', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ja', '利用可能', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d661186f-2184-4d92-9d29-3a854dfec116', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ja', '「{0}」は {1} 離れたところにあります', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d987d46c-d2e3-48d2-aec0-d8d84a88b006', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ja', 'クレジット...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2133cd-58ce-4faf-9bf7-11c895149000', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ja', 'で利用可能', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a440d142-3b92-4d94-aef5-95153e148c61', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ja', '{0} が利用可能', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2d67da5-253c-41ae-878f-5ecffcafc033', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ja', '{0} 平均', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42aa48c3-2e6c-4276-9752-ea27c01704dc', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ja', '平均エコスコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bab53a6-070f-45ee-8b33-27ae73191f95', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ja', '平均効率スコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97c13c9e-b8d4-4074-b8b6-ab7deeec7e21', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ja', '平均健康スコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d91337a-f181-4f5b-a488-c1f045ba64f2', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ja', '平均評価', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a80fd9c4-fa1d-4d9d-a0e6-57c755099c03', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ja', 'アバター', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf098d9-c2ef-4c24-9bfb-9a15d4e96ce6', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ja', 'アルバ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a290259f-57bf-4b14-b0d7-d5a53de357e5', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ja', 'アルバン・フロリン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad745019-3aeb-40a8-8813-4d45fa49f9d8', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ja', 'オーランド諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209a0c5f-12b7-4c1a-b0c2-939e023ea745', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ja', 'アゼルバイジャン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978e3318-4f7c-43e6-94a8-fd7285cf5677', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ja', 'アゼルバイジャン マナト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34aba2c5-487d-4671-8249-53baed6320b9', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ja', 'ボスニア・ヘルツェゴビナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c52cca7-1973-4fa8-aad8-5a6ac78b4ec9', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ja', '戻る', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12fc503-fe2e-41c2-abea-47019fecc8df', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ja', '要求の形式が正しくありません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd22de16-f7f8-41b3-8da2-deca9271af47', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ja', 'ボスニア・ヘルツェゴビナ兌換マルク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('462c94a9-12b5-4e10-9814-c1c594f2e36e', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ja', 'バングラ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56fff7e4-9ceb-4026-bb8e-281138a837c5', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ja', '本体価格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb31865-4173-426c-bb4c-9862cc753f3d', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ja', 'バルバドス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8bb7026-7e44-4256-8d84-72d28563bb71', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ja', 'バジャンドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922c8904-fa66-484c-8680-6a8511c3e70e', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ja', 'バングラデシュ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea74e6be-2fff-4787-abea-a86e414612d4', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ja', 'バングラデシュ・タカ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cd743e-37e3-4f59-8665-0295f9db4674', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ja', 'ベルギー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16def107-5f54-4114-bc00-ee981640e112', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ja', 'アプリケーションはベータテストモードです。 改善にご協力ください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c049ec27-9b41-420b-b165-36ffc67bb67c', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ja', 'ブルキナファソ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ddd83a1-c915-42c7-8236-daf8c01aebe9', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ja', 'ブルガリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58a28770-0a3d-4a4a-b46e-9203d4f24330', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ja', 'ブルガリアレフ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('157e9651-b9a4-4fc8-982a-96385f5f0722', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ja', 'バーレーン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc4b340-1379-4fcd-8294-b0ac535773e8', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ja', 'バーレーンディナール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d05f9fe-4221-42ee-80e4-f33757391fed', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ja', 'ブルンジ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb7eeed-831e-4d49-9b9c-655c17714f89', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ja', 'ブルンジフラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232013d4-bd6a-48ef-a585-f21edb32f7d5', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ja', 'バイク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabcd457-503e-4210-a650-57aee1fb1e1f', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ja', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfea3ebe-634f-4bb5-ac44-c0f8460ea414', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ja', '生まれた年と月', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97046739-dbdc-4a13-9690-787e17b826f8', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ja', 'あなたの生まれた年と月を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8388315d-d43e-425c-8d95-dc52384be7ed', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ja', 'ベナン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11ced33-e392-4f33-9e22-0cd8b3a5fff0', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ja', 'サン・バルテルミー島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232a8dfe-6f01-46fe-b80c-d33a42298ce4', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ja', 'バミューダ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5183c597-6650-41b2-944f-8600d4ffc71a', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ja', 'バミューダドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ead5f11-4f4e-4b55-832e-527e45e1ce7d', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ja', 'ブルネイ ダルサラーム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b971768d-e8cd-4065-a262-88eb9c511c32', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ja', 'ブルネイドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c402f4d3-a54b-4058-bf49-9c104a3892c1', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ja', 'ボリビア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39082b8a-5519-4b1a-93c4-ed391a3d70b7', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ja', 'ボリビアのボリビアーノ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d055e27e-0d5f-413f-ba7e-98acf30b7f56', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ja', '本', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('756cb1a6-8f5d-4074-8187-2f5954199b72', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ja', 'ボネール島、シント・ユースタティウス島とサバ島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a49732b-e63e-49b3-8676-c9094ff38ae5', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ja', 'ブラジル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a8f3c10-8a41-427b-8441-4c952b524df3', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ja', 'ブランド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('368a74e0-359c-417a-b6d8-b1bc7cea8bf5', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ja', 'ブランド..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cf26a8f-af60-423a-909a-e8f80f1087c8', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ja', 'ブランド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('758250f7-830a-4833-a042-5adaf2796994', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ja', '可能な場合はブランド名をお知らせください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75772bec-ac9b-480b-9cc0-7407db358530', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ja', 'ブラジルレアル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898426bc-c070-4c11-97a8-33250a93d4bd', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ja', 'ブロンズ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ffaa82-97ef-43c4-ac01-f998bffd8c41', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ja', 'バハマ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('868b8343-3c43-4fc0-9bec-202cb2624e5d', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ja', 'バハマドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caebc4fe-e3c4-4fb8-951b-93ca879fd15f', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ja', 'ブータン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94006ad1-55bb-45d2-98e1-8e9953a96fff', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ja', 'ビットコイン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8548d9f2-a90a-45fe-bfca-2b28c0198b77', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ja', 'ブータン ニュルタム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3820626d-8d2e-4afd-ab34-877d50c4ce48', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ja', 'ビルド: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('228a7eda-80a6-450a-acaa-cca7fafd8793', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ja', 'ブルガリア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5260ac1-a61d-434b-886c-a3e7f76f549e', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ja', 'ブーベ島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9732b508-31b5-4cf0-bea5-b7b327dbeb93', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ja', 'ボツワナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b4021c-9693-44a6-87d7-4957c0b2c611', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ja', 'ボツワナプラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ee04c3-4dab-4d8f-aa5f-af2d12e4a23c', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ja', 'ベラルーシ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff6f68e-9976-4834-b57a-670221a86587', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ja', 'ベラルーシルーブル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d2b79a-55a4-4dfe-ad60-e4a3d43fa4c5', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ja', 'ベリーズ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f84b445-97ef-4275-93bc-7420c7f7ffb0', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ja', 'ベリーズドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69930bfa-0502-46f9-abb7-c77e38474bd1', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ja', 'カナダ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f67fc2c-d937-4c54-a906-ffbfc38645fb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ja', 'カナダ アルバータ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f54b71-b031-4abf-9cb2-ca8b4f93c680', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ja', 'カナダ ブリティッシュコロンビア州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd55975e-ad99-4032-ad2c-b242f7feaf29', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ja', 'カナダドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('292cffd6-c5a7-4490-ab8d-a6be4d19cb93', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ja', 'カロリー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2a02f9-e1ec-4281-9aed-c2d109e6aa43', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ja', 'カナダ マニトバ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1c1f91-749f-4b02-bc36-6b7aca12eae5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ja', 'カナダ ニューブランズウィック州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea62a5f8-fa68-466f-83fd-36162cd945d7', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ja', 'キャンセル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb842e9-b947-46c7-9350-f6a29ce993b6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ja', 'カナダ ニューファンドランドアンドラブラドール州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac126a14-c424-48ec-80d8-40e23276e91b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ja', 'カナダ ノバスコシア州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49be43a9-e4c5-4af6-aeef-dbd4c177999e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ja', 'カナダ ノースウェスト準州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ef06df7-c9ea-429e-b916-11dd41d93415', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ja', 'カナダ ヌナブト準州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7244e85-9bc6-4220-99c7-dd16a5705db3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ja', 'カナダ オンタリオ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d67a635e-e1e4-4464-b1af-811c2c56bb92', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ja', 'カナダ プリンスエドワード島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a0392a5-ac13-4111-9330-f809d229c04c', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ja', '上に表示されているキャプチャ テキストを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989991b9-6b62-4438-b10c-33e9c4503cbf', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ja', 'キャプチャ画像', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e68bbc-b968-4c7c-b95e-bb4a7ca9e2e6', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ja', 'キャプチャ テキストを入力...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a2d927-8437-49c3-9c0f-916c9889e663', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ja', 'カナダ ケベック州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f82fe025-a797-40f0-872d-1e53c0b14b67', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ja', 'カート', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6f52b99-39cd-49be-aca1-8a9f591e4389', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ja', 'カートは空です', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ce706ee-3333-4cdd-b18e-77ecf1777d27', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ja', 'カナダ サスカチュワン州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7da722-dc2e-42f9-b783-dad596559897', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ja', 'カタルーニャ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc6fb1ac-3649-4fd3-a089-6d9f0f00e6a9', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ja', 'カテゴリー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06945c59-5efe-4966-949f-a187d7f3ccf5', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ja', '製品のカテゴリを選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f44b46-7505-4f83-a849-2a7642948a1d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ja', 'カナダ ユーコン準州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577905d3-f1ef-46e6-a2fb-2c02fd513302', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ja', 'ココス (キーリング) 諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00a85bb3-3f97-445c-99ca-abe3dca52695', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ja', 'コンゴ民主共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51639fc6-defa-4801-beb7-02204d82a7a8', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ja', 'コンゴフラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f09afe7-f5e2-4ad8-b972-0f95a2bccff7', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ja', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6ae2fa-2f87-4cb8-90b7-c131c12c1c31', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ja', '中央アフリカ共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4374d422-1844-4ed2-a89d-c684182150fd', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ja', 'コンゴ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7f6c28-ddc2-4f4e-a4e4-78b6bb576329', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ja', 'スイス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('048b65d5-3f1b-47d5-ba8e-37171c450196', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ja', '変更履歴', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050e6566-6fae-4826-9eb6-212e10e1c4cd', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ja', 'パスワードを変更する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f5fc468-188d-4c06-9e59-3564c77b94f2', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ja', 'このウィンドウを閉じるか、ユーザー設定ページに戻ってください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50200961-1e21-4fc7-94ab-9f44b461287b', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ja', 'パスワードが変わります！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec480018-eb32-4d38-9a9f-58fe2daa78b9', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ja', '広告チャートを表示する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e3a915-d9da-4424-9cf8-1affcc74f1c9', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ja', 'チェック項目', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e4177e4-78a9-4710-b884-4eeb0327f288', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ja', 'チェックリスト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e0f9af-7cf6-43b3-a030-e2f4c445c2c2', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ja', 'スイスフラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a5470e-16ca-41c4-a49d-d2cee23b96d6', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ja', '中国語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa840087-afc8-4b22-b4d4-10266dbb9d50', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ja', 'コレステロール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e672d8-5a55-481a-be0b-3898cb8065ef', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ja', 'コートジボワール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9016f6f2-ab85-4897-8a6a-9e526ba409ca', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ja', 'クック諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20483c8e-dbf2-48a5-8b2e-b0c0cbd42012', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ja', 'チリ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cdfd40b-5d38-48bd-be02-fa0757770038', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ja', 'クリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7077c5cd-4e61-4f5a-be6c-96a86d16a34e', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ja', '衣類', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a313a42-3388-471d-8828-f13865dd2a7a', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ja', 'チリペソ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae215e6-1a9d-4764-b769-d942e0b7b8c1', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ja', 'カメルーン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c11110a-74bb-40a2-ab19-93e09318c980', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ja', '中国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('534cb617-494e-4235-b390-73e8c2a69ceb', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ja', '中国人民元', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9754b309-6071-4dd3-8523-e7d5769c18a9', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ja', 'コロンビア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec2881f-db68-4b0f-a425-fffa2c749e84', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ja', '収集品とアート', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca9bf02c-1bc4-415d-a7bb-e61bf8a8e714', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ja', 'コメント', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0871873c-a420-4ec4-8231-932be6e15005', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ja', 'コメント', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('277f6583-2941-4bca-b57c-6fa3976112b6', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ja', '翻訳完了率', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05751fed-3721-429b-88c0-857d445e7a2d', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ja', 'コンピュータ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912eea4e-d136-4579-85bc-2a9dcb6808ed', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ja', '受信日: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209f6b6b-d486-4b73-831a-861c2fb0d36a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ja', '新しいパスワードを確認', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53072595-5b00-4014-bcf4-bf1c3a24a0bd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ja', '新しいパスワードを再入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9ab086-5355-4352-a420-e4246edfa663', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ja', 'パスワードを認証する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2226ed73-a8c2-43f7-bf63-5b8a7b82081e', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ja', 'パスワードを再入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d1882d8-338b-4e0d-adac-c75c464205c1', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ja', 'パスワードの確認フィールドが上で指定したパスワードと一致しません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68cd3383-2cf7-4da5-8943-3982b07b8972', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ja', '建設資材', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e83ec8-8382-41c9-8d5a-73b691dbba8d', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ja', '接触', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5846a2d9-0379-46a4-b58d-dd5f6368bf0f', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ja', 'タイトルを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af634222-de01-4107-9c56-4ae0c4d0ee49', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ja', 'コンテンツ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f2ecab-6d34-4a3e-b377-b7ebc1f2bc5f', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ja', 'コンテンツ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760fdd9f-17f0-43e2-a22e-41b50da63fa6', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ja', '可能な場合は、製品の内容を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6742f038-b7dd-452f-9afc-1bdb530864b0', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ja', '別の製品のスキャンを続行します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a0b092-4006-4653-9dce-28e91ac7513d', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ja', 'コロンビアペソ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36a636b5-3b8e-4e56-9e38-e2b6dca32c7a', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ja', 'ディレクトリを初期化できませんでした', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f0287c-09b8-4bfc-a868-7fef9ace8815', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ja', 'ストレージを初期化できませんでした', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e2130a-adba-4120-9e34-c099b4803ac2', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ja', '国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76ef8a90-772d-44f4-b54a-44d94730ac89', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ja', '国を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('034a6b33-f565-47e5-aa93-afbc9d327c60', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ja', 'クーポンをウォレットにクレジットを追加します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910ccd68-c83a-45bb-ade4-d2bf58bfc56c', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ja', 'クーポンが引き換えられました。 更新を確認するには、再度ログインしてください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c848413-c1ce-4330-93ad-447efc6423a2', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ja', 'クーポンの引き換えに失敗しました。 クーポンに問題があるようです。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345efd4e-a073-4618-98de-374f7565691e', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ja', '対象地域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15fb1c8b-5701-43b1-8b50-35e741e7dda8', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ja', 'コスタリカ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df343851-7d0d-4351-89b3-d8d5a1910517', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ja', 'コスタリカのコロン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9598afd3-7e64-4f56-96a9-229ca3c403ea', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ja', '作成する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbd0996-bcd7-4888-be7a-7548417ffc05', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ja', '+ 新しい広告を作成する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76d463f-176d-4b3b-b363-74d31ca6fe4e', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ja', 'あなたの場所で製品エントリを作成する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8188f7f-fd21-41b3-a244-6b878cdbcf7c', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ja', '古い順', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf66e784-1f05-4909-b277-cabf851f56c3', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ja', '最古の最後', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79379dd2-ee65-4776-9f18-10b36c9349c6', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ja', 'クレジットが利用可能', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8422358b-7e35-4ef8-b0af-890acdb4cfb6', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ja', 'クレジット', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee441889-8bcd-4029-b04e-b8080e129fd2', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ja', 'ウォレットにクレジットが追加されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd361c3-5071-4a73-88ba-b5a299fca1c6', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ja', '利用可能なクレジット: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46135598-686c-4d3a-aabb-8022a2cb12de', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ja', '{0} クレジット/年', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df829452-deb1-4231-aacf-217cbc4f1435', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ja', 'キューバ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9657841-a434-4a44-ae1d-66a27adf438d', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ja', 'キューバ ペソ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6372b8a-8a67-4b44-bf09-9b956c0354c1', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ja', 'サブスクリプションでは最大 {0} 通貨を選択できます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239cae04-51f8-4d19-8dd2-74b165336c8a', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ja', '現在のパスワード', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c090798a-40c5-4822-a9b7-e0b0a531a4b9', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ja', 'カーボベルデ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace95760-21bb-4756-9cb6-3539eb27e62a', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ja', 'カーボベルデのエスクード', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ca065c-f640-4d77-a0d8-fbf98e76294e', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ja', 'キュラソー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aff346e-ae13-4396-8521-3de04e945ca7', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ja', 'クリスマス島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f68b665c-49eb-49bc-ad26-7bdef6b43fef', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ja', 'キプロス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4b9173-42ce-4c43-be73-64daaa6afedd', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ja', 'チェコ共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffdcb15b-19a3-45ef-a2bd-490c08bbfe42', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ja', 'チェコ コルナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afce110-ed11-4710-9131-feb6aef750e0', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ja', '1 日あたり 2000 カロリーの食事に基づく 1 日の摂取量 %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ec5079-66a3-4ffc-a7a6-f1ad97b667b8', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ja', '日次価値の割合', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c6ca41-1fa9-45af-a77a-cf7b7f1b4414', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ja', 'デンマーク語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71aac95-522d-4e41-ba00-29c1d85e784a', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ja', '{0}日前', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f85770f-2ae8-4573-9fd4-419be481d41e', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ja', 'ドイツ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('806c4943-74cd-4ea0-8fe7-1bd5bd4385bc', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ja', 'インデントを減らす', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa323bb-dc98-440d-ab2e-ecbb40fad558', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ja', '数量を減らす', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f7a7dd2-8c82-4ece-a474-059d109a13f6', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ja', '消去', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('145dd602-f190-4b3b-8e45-a601900887b7', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ja', '{0}に{1}によって削除されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee881c84-3027-4238-81f6-eaa534a5242e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ja', '広告を削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('780912f7-1abc-48ee-a3ec-0645d3cea486', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ja', '広告を削除してもよろしいですか?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8400cd75-b1d5-4d18-9c30-bb0ef68cdcd0', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ja', 'このコメントを削除してもよろしいですか?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1997f23-6dc4-4fbe-a25a-25ba820ba2eb', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ja', '買い物リストを削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e49450-ca7c-4a1f-817d-09bdcab05b0a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ja', 'リストを削除してもよろしいですか?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72597bcd-7b9a-4353-86e8-86ab22b19629', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ja', 'ユーザー: {0} をリストから削除してもよろしいですか?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6c4c2a-6c39-47a5-920a-d10359eb47b8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ja', 'この製品の場所を削除します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ebfbb83-4bb4-43e9-b8c2-7c637f55298f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ja', 'この場所を削除してもよろしいですか?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c21cd63-0e26-4036-b8bf-358d31e1e2f1', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ja', '説明順に並べ替えます: A から Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e2aecc2-9143-4e12-9c14-3de0fd9eab10', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ja', '説明順に並べ替え: Z から A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14790c8c-ae31-465c-a594-9d6ceb996eab', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ja', '説明', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ca1624-337c-4b63-9b2d-f5df166c9387', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ja', '説明...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae5c23d0-93ca-4093-ab57-2d8cea209c2c', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ja', '可能な場合は、商品の説明を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd92ee3e-30fc-4ce9-80ef-102e9917d4bd', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ja', '詳細な価格は {0} にあります', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02259ee3-e5a3-4edd-ae6a-431fd028cc23', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ja', '寸法', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abff280f-eda0-48ec-9973-af28b8fc9228', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ja', '免責事項', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c3cb5b-070b-4948-bc1c-3591be8ca3dd', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ja', '製造中止', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('630a6592-389a-4ab4-9520-2e3395196b13', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ja', '表示順', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ad5c60-35c1-45e3-a141-2cef45bda69e', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ja', '近い順', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c847007-bc47-47f8-a9d9-95b87cfeed0f', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ja', '最後に近い', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cbe987f-ab42-4d8b-988a-27a65f946d5a', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ja', '現在地からの最大距離を選択してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4cb2e91-5666-4a9a-ab1d-0e3e65f44a49', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ja', '現在地からの距離', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19f82b88-4aa5-480b-bff3-611f0b0d0d67', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ja', 'ジブチ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373624dc-a489-4f99-b92a-d28c6fc61245', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ja', 'ジブチ フラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05063150-a3db-42e4-93a5-98157630ec57', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ja', 'デンマーク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adbb4bba-ebc4-4e35-ad87-f4d073d2f7b8', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ja', 'デンマーククローネ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15a794f0-50f2-4ea5-bdb3-70ab26d9770f', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ja', 'ドミニカ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b3bd86-9234-4579-9827-cc5c1488e475', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ja', 'ドミニカ共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e34f73-c370-4a34-b487-3c2014a81b40', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ja', '終わり', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95963a15-1c80-43a4-9a04-395d5f3f6673', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ja', 'ドミニカペソ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec5a4a41-43bc-421f-aaa6-e364a912d971', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ja', 'ダウングレード', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da756c7-dcfe-4588-b162-430571502d1f', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ja', 'マーカーをドラッグして位置を手動で修正できます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e53fd3d2-18aa-4612-aab9-8d7bdead8b05', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ja', '薬と医薬品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a9496a-8578-4f5f-ab50-3ea2afb4be2a', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ja', 'オランダの', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ccbfa3e-d926-4d4b-9b1d-324adf69f4ae', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ja', 'アルジェリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1588238-1fbd-4efb-b8ee-1bd1238f5580', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ja', 'アルジェリアディナール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83cec91e-4a2a-4a4c-856f-7a510fec229f', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ja', 'エクアドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f513a35e-0899-4ff9-97fc-48f8e1e2357f', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ja', 'エコスコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('466a06c1-6aaf-4983-aae2-8de816bc0940', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ja', 'エコスコア: 100 点中 {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17082698-d613-421a-a463-d29619735d43', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ja', '編集', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2251b8eb-caf2-4b5b-94ac-974964ff4ceb', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ja', '編集者', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('250a582e-d2f2-4b99-88dd-0f180bef397d', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ja', '広告を編集する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab557d75-c0d9-46db-a38a-7ce0d132c442', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ja', 'コンテンツを編集する前に、{0} する必要があります。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa28c0c-8c3a-491e-ac91-210e6213afd9', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ja', '製品の編集', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('352f8fb0-e27c-4412-b0b0-96f2774f19ca', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ja', 'ストアを編集する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faba7cc5-f098-4d2d-854e-8a40f648c1de', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ja', 'エストニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b10f15-aabd-44d5-a711-86883aec5ae7', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ja', '効率スコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5979e10e-4fbc-4ac5-99bc-1f77a5ac0db6', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ja', '効率スコア: 100 点中 {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b97c48b-aca3-403d-847c-6cf1d6a14e82', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ja', 'エジプト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e72b2ed-205d-44a8-8ef4-f58e7459f931', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ja', 'エジプトポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d590fea3-b802-4415-8843-431d60af8490', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ja', '西サハラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b22789ad-e65b-4e5f-bdc7-0306bf1fbf19', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ja', 'エレクトロニクス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88e53463-767f-45db-8867-5889011981d6', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ja', 'Eメール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3e75ee-bf2b-48a2-a3b7-78f1f1d073b4', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ja', 'メールは既に存在します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b727c7-39a9-4ba5-b76b-ded97dbe6161', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ja', 'Eメール...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086ce12c-1e39-4736-b315-e4945ed82ce5', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ja', 'メールアドレスを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc96601-9257-4c86-8b66-f13d6bc425b6', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ja', '有効な電子メール アドレスを入力する必要があります', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df63686a-1c3d-43fe-95bf-9f948d21d412', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ja', '空のカート', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5acc1277-d379-4dc6-ba51-c98130b4d8d8', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ja', 'カートを空にしてもよろしいですか?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b14715e0-0c86-4620-b69e-8c374eb4f929', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ja', '空の栄養成分表示', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('543336ca-1265-48de-a75f-5601093152a0', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ja', '英語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa52e5e-e416-4585-8e5a-9c0eb71b34ec', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ja', 'エリトリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49911117-d275-43c8-85bf-3ff53df6db41', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ja', 'エリトリアのナクファ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd004e90-9a6a-4997-8d10-04fdaae3e7f2', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ja', 'エラー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500115fb-47d3-4d02-a7c0-8ebbbde0f6e5', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ja', 'スペイン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ba84d7-2f06-4b18-a53e-4bebd3ab9f32', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ja', 'エチオピア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c25f6e86-a760-40ba-8fb6-59f661ba6a49', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ja', 'エチオピアブル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41bc298e-5f0a-42f1-bdd8-f7706e049940', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ja', 'ユーロ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c171fe-9aa3-4dc0-a704-7257cfd336cb', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ja', '交換', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f2b036-db75-45de-bd30-5c22d82e8d9f', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ja', '今すぐ交換してください {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fa7d837-5b46-4ed5-abf8-08ff7cf55c4f', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ja', '含まれていない -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e13404-07a7-462b-a894-26f554eabb67', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ja', 'ブランドを含まない -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba4b952-eb4a-4aa6-b934-0d1ec0d89772', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ja', 'コンテンツが含まれていない -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('210b2f0a-956b-45c3-bb8e-fa2e2bf9aedd', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ja', 'ラベルが含まれていない -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901b4dfc-05dd-4250-aeef-cc0dfdad34d6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ja', '～製を含まない', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64731ce5-df68-4c1a-8b4c-5ac5f192ff8b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ja', '含まれていない販売 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a771b60-080e-4db5-8bd9-27e1d15ac043', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ja', 'このストアで入手可能な商品を除外する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48abbeb5-3058-4c97-9afc-d30bc310cef1', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ja', 'タグが含まれていない -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2dd4575-b687-40ab-a6d5-42a27d365ecb', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ja', 'フェイスブック', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6c2717a-b84d-40d3-a826-c7d2d8d5d71a', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ja', '購読プロセスが失敗しました。 再試行してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c27995e2-515b-40db-947c-f72141435b8b', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ja', 'ペルシア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4966c485-076c-47d8-a7dd-7689303817a9', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ja', '脂肪', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b73757f-77d0-4724-8077-795f892c28c6', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ja', 'Facebookでシェア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f12dbab8-b30e-47f7-ad73-5ecdff1e2f63', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ja', '女性', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8578d53d-e749-4a1f-8aa3-08c850fbb3cc', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ja', '位置情報を自動的に取得するにはチェックを入れます<br>（一部のシステムでは位置が正確ではありません）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca756b23-1085-43ce-9801-13af38ea248a', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ja', 'フィンランド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07209a1-f059-432c-a05e-9506b3bb22b2', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ja', '繊維', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e0bf7db-f802-4c0a-92d7-a5aa5a213f75', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ja', 'フィルタリング条件:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2bc7e5b-dca5-4550-9ca4-c8e4b7525d9e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ja', 'ブランドで検索結果をフィルタリングします: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab96d5b4-06ee-4362-ad88-a56c31f2840d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ja', 'コンテンツの検索結果をフィルタリングします: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a73b6be0-82f2-44e7-8f3d-c91fdd33c85e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ja', '検索結果を製造国でフィルタリングします: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5aa4e5-d122-4c42-b418-127f05e6fec9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ja', '検索結果を製造国でフィルタリングします: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5435509b-e95a-4a2a-a2a2-5f4aa88ecf35', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ja', '検索結果を次の製造国以外でフィルタリングします: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f97766ec-0bb4-4152-9d3b-cc7ac970c672', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ja', 'ラベルで検索結果をフィルタリングします: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb59c2c-b711-48d5-a313-af7af8023920', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ja', '販売場所で検索結果をフィルタリング: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('999310b4-8fc0-4701-8d79-2be9aca230a6', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ja', '販売場所で検索結果をフィルタリング: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32072fb6-0fa0-426e-b9cc-6f85a5a8a152', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ja', '販売されていない地域で検索結果をフィルタリングします: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a32ebb-e3f3-4c90-b6a8-e0419aed7499', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ja', '検索結果をタグでフィルタリングします: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48b55251-e347-4f17-baeb-280e78c28084', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ja', 'フィルタ結果', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7d6319-b3a7-4785-a68a-a9d67969ef58', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ja', 'フィンランド語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0589e89d-308a-4a3c-b04a-447d3c3eb51f', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ja', '財政地域', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6641ef8c-2c18-4be1-b46c-d7abdf145e3e', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ja', '会計地域を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391916b3-0239-4163-8a3a-eaa9ff6e111c', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ja', 'フィジー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f306541-c6c8-4eb8-8762-3e1ec808e838', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ja', 'フィジードル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e41028-a2a1-4f2a-b58a-5e3b849057d1', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ja', 'フォークランド諸島 (マルビナス)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06fa1fa-228f-4bd3-bb6e-906592a5ded6', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ja', 'フォークランド島ポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c315a5-67a4-4a64-8327-e5f5bff78bb5', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ja', '液量オンス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881195ee-d3d0-4bce-a6b0-5dada7bbe782', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ja', 'ミクロネシア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb53f68-e67f-4076-9cab-03c0b24a2df1', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ja', 'フェロー諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21a8d3a-1d25-44c9-a9fa-fbbad4ffc8e1', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ja', '食べ物', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('140b1efd-4799-4aad-91d0-2541b78e0984', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ja', 'フィート', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846abe1b-d5c3-4d34-9969-97c5ef53e160', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ja', 'のために', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('529c78d1-1316-4a8b-b017-009baeaa3467', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ja', 'パスワードをお忘れですか', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d17c0157-7727-4e8f-855f-72c707245449', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ja', 'フランス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dc4e840-ceb3-4444-9fb3-8ec8fc7f35a2', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ja', '無料', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038a3d3d-f3f4-4b8b-a08a-fa8427334d33', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ja', 'フランス語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0195799-73f3-422f-9410-b66b3257f72b', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ja', '金曜日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6944a137-7d30-4073-bbbb-b6f6038dc4e8', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ja', '友達', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b456343f-19ab-456e-9035-c04c4b9445be', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ja', '友達の数: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2468dfe5-098a-4494-8fe0-9f12c3701585', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ja', 'フレンドシップはすでに利用可能です', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30de9da2-ffa8-4d1f-a374-1e00702cef71', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ja', 'この機能は、お使いのシステムでは利用できません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2132759-4a40-406c-b47e-4ce5ea4683bd', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ja', '家具', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef320a94-add8-41ea-816a-710bd720678d', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ja', 'ガボン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c14370-9930-4e6e-b262-35c0884bd8f3', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ja', 'ギャル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b870d58-ef98-4fdf-8697-398df4697801', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ja', 'イギリス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5142b49b-ee52-4e30-a0b4-4e777481e3e1', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ja', '英ポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059eb8d6-023f-4fd2-b8b5-1819732131b8', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ja', 'グレナダ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d412bda8-5927-40ad-9eda-3b8e9c776b1d', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ja', 'ジョージア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52271f9-43bd-412e-aac1-a59d52093b75', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ja', 'グルジアラリ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6562bea-9008-4234-a7cb-671d7798cc6d', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ja', 'ドイツ人', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4171a8d-0a4a-408b-949b-bb4c34bfac66', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ja', '得る', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e88289-d5e8-4f53-b5de-b880a43cf303', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ja', 'フランス領ギアナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ff18dc-5f7d-41dd-8a19-8440585b2b92', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ja', 'ガーンジー島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70bebaff-9058-4576-a3e8-eed88ae2a0ff', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ja', 'ガーナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d23c1715-7fd0-4be9-b76f-a5df6d33c22c', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ja', 'ガーナ セディ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b4854b-e7d7-4cbe-8f48-d8037af8ad53', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ja', 'ジブラルタル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b688aa3-64c1-4ab0-bd56-d43c415ed972', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ja', 'ジブラルタル ポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('258a7206-143a-4c58-9c97-081dccdecce0', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ja', 'ギットハブ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833e5d04-6ea3-4bc0-b43c-5aa613f472cc', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ja', 'グリーンランド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46cb83e5-d8a2-457f-a921-e4a02aab0b54', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ja', 'ガンビア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('887461ce-4bb3-42e0-95e6-4364087027cb', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ja', 'ガンビアのダラシ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4220edcc-7e00-4eb3-85ba-bef7591c5ac5', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ja', 'ギニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31c12460-b64d-4ab0-a5a7-6650a7393062', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ja', 'ギニアフラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190b780d-333f-452d-af68-bbd39536c6c4', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ja', '現在地に移動する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe54f7d-9cbc-401d-bb58-b8c186c076b4', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ja', '金', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a59e15-4ea7-4726-8df0-da52718113d9', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ja', 'グアドループ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49bc5829-0979-46e7-b4f7-928d2c16b2c3', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ja', '赤道ギニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f190242c-719d-4f45-a925-c978bb42972c', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ja', 'ギリシャ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cdab5e8-0b7a-45c3-acad-6afa26535419', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ja', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18035baf-1b7b-49e2-bd6f-468d0857e0f7', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ja', 'グラフ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aee240c-bf79-4c55-b9bb-03a58ec7bae3', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ja', 'ギリシャ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32b171c-130d-4c7a-a464-0ebf2cc882f0', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ja', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8efe91-5071-455f-ba55-aafad939ac1c', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ja', '未知', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd18ee7-0e2c-40f1-b09e-cfeee6b90922', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ja', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfabf961-f3a6-49b2-a41b-d0bdea247bbd', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ja', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2119d6da-d8e6-40c4-8cd8-5d4fb4157a2d', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ja', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d00273-2df5-4397-88ca-10cbf931244d', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ja', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c772a7-10bf-40cd-874d-8c8274959004', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ja', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1e8594-f5cb-4d7f-9f1d-9f5447593093', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ja', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c354674-d934-41eb-96f7-3be84e4f019a', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ja', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c6c0e73-0038-4551-8cb8-eefad41827eb', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ja', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d92c36-971c-4db2-879a-5003d5f24757', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ja', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ada5df8-5600-4a85-97b8-1c7c63c47527', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ja', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a77d921c-03fb-4e94-bb11-51dcb7ef851f', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ja', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a6d4e0-d524-4056-ab37-dba3f9a0d1a3', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ja', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa70cd71-1130-482b-9d7a-81068de56c05', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ja', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4772b88-e79a-4efc-8b81-50ec22fa1e75', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ja', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11d66a2-a24f-4126-8567-69fa2a0ba069', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ja', 'サウスジョージア島とサウスサンドイッチ諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cbc5150-887e-48b3-9583-5f5da5482945', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ja', 'グアテマラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16a6b03a-c1e4-442b-b484-e351c9535b1c', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ja', 'グアテマラのケツァル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37510e36-7864-4c1e-a0dc-68894112d287', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ja', 'グアム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57402ee3-1301-4e65-93ee-7d7ce41efd40', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ja', 'ギニアビサウ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('654b8bf2-51d4-465b-840c-6269a90e698d', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ja', 'ガイアナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605a69f8-7454-4982-ae05-4d9a2088e431', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ja', 'ガイアナドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f434ac-ae07-4596-89a7-2c07b1da953e', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ja', '美容と健康', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d585b01-bcd4-4cc9-91cf-041a4a021d5e', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ja', '健康スコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f41f5e8-8e03-40a1-bad1-2bae161d3bdf', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ja', '健康スコア: 100 点中 {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73422d62-60be-4e7a-a8ca-2d9195b9449e', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ja', '身長...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f83a6d-b5ba-4634-b45c-9f9e8099dbda', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ja', '可能な場合は、製品の高さをお知らせください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3ffedca-ccff-4cc3-ae25-a89d77c83cb7', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ja', 'リーチできる人が多ければ多いほど、すべての人にとって良いことになります。 アプリケーションの命名法またはコンテンツの翻訳にご協力ください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b2f973-77d9-4abb-93f6-d874d2398b7f', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ja', '広告が表示されます', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82d1cd44-42c6-4326-8f82-f75a8a75b9b9', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ja', 'バーコードスキャナーを非表示にする', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8479053c-74ab-4cab-a5a5-8868fa75d68d', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ja', 'パスワードを隠す', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a0a890-4083-4556-8d77-240ec081da44', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ja', 'ヒンディー語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f616e0-865a-4b53-8977-40f2a8909c70', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ja', '香港', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53513c88-af8c-459d-9df0-2d6e7bd46488', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ja', '香港ドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48963558-38a8-497f-ae29-9d635bbf9a62', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ja', 'ハード島とマクドナルド諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77da785e-76b0-4bca-9e50-7a25f8989b11', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ja', 'ホンジュラス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a4b4a0-13c0-4c8e-b2aa-d0d534fb7bc2', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ja', 'ホンジュラス レンピラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ef27158-9279-4203-8974-2cd55b6c80a9', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ja', '家と庭', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8f6db4-44c1-444c-a63c-6bca065dbd5c', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ja', 'クロアチア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c25e3c-e44d-409b-8cd1-151d6497add7', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ja', 'クロアチア クーナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5405c725-6ac1-4631-90aa-9ebbfe42b061', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ja', 'ハイチ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d8b3dd-411d-40de-bcb8-69f0415ec742', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ja', 'ハイチ グールド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6437cc8b-3b45-4342-aa77-7da6a7de05c3', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ja', 'ハンガリー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7294dadc-d12f-4d1b-a025-6d47e48da2ca', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ja', 'ハンガリーフォリント', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efda265e-8749-44aa-be3c-3754bca60d97', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ja', 'ハンガリー語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dc9ff57-bb54-46b4-9e84-7a65df5d5ee4', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ja', 'インドネシア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7f305b-9ffd-4819-b930-5a716928df15', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ja', 'インドネシア ルピア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7019ca38-6927-4670-b04e-88515429ee87', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ja', 'アイルランド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37710d25-3462-4a04-8351-8cd1ab118c19', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ja', 'イスラエル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41bbfa3c-00fe-4181-8892-a5abdfe8670b', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ja', 'イスラエルシェケル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08811ee1-bed7-4ef9-a36f-9b00a2c61b48', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ja', 'マン島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7a29302-9b15-43d9-8af3-0a9383a8c9e2', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ja', '画像ファイルが大きすぎます。 最大 {0} MB のファイルをアップロードできます', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecc578f8-7581-4167-a1c9-2630a203eb64', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ja', '画像ファイル タイプ &#39;{0}&#39; はサポートされていません。 別の画像をアップロードしてみてください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d87990-cb0c-44fa-8ab2-f2e2a86fcfc5', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ja', '画像ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8fb072c-7887-4593-b03e-27da9bedbb84', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ja', '画像が大きすぎます。 画像ファイルは1MBまでアップロード可能です。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00842c7d-ae65-4f63-9db9-2ab9d9f35adb', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ja', '画像はサポートされていません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e82fc7-44a6-4cf9-9b68-86308daab6ab', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ja', '画像', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceebe6b5-af05-4b62-b8d3-c8f94cdb399b', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ja', 'インペリアル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd2d545-984b-49d1-9ded-a2cdaff627d2', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ja', 'インド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc02de99-defb-44fe-af9b-9c1654296a4e', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ja', 'で', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e86861-59af-49b5-b485-85d8e19ed323', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ja', '+を含む', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce4e500f-ebdc-4386-9149-ad1a7cd17c4f', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ja', 'ブランド+を含む', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4b93e7d-0ad3-4367-a443-aedaf710d5ca', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ja', 'コンテンツを含む +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d7165a-3b08-41fc-a452-cc91a548994d', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ja', 'ラベル + を含む', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79429aba-6d2c-43e5-b799-a65080f807a6', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ja', '+製を含む', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd4db0f4-ccb9-4a17-b38f-2bee53abe1ca', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ja', '+で販売されているものを含む', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c33268f6-e5d3-47a6-baa9-39475afd0b7a', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ja', 'このストアで購入できる商品を含める', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6429a4ca-8424-42d4-a033-3cd57e4ddd29', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ja', 'タグ + を含む', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f46534f1-2adb-4964-bac6-31a57a498556', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ja', 'インデントを増やします', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c25ec546-e3bf-4734-8b9f-8d1c607bb670', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ja', '数量を増やす', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4754d001-cd5b-4785-a007-8d3425426b92', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ja', 'インデント', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabb6932-7dc4-4a29-ba85-d565380c587e', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ja', 'インドネシア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34b1d4b-983b-4a27-9aec-bd1e63d238f8', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ja', 'インドルピー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0542ceb7-9f66-4668-81a0-cad3e51225a6', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ja', '{0}に{1}によって作成されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47a30a7-657c-49a3-b268-b621f34c51b2', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ja', '説明書', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd99d42e-bb5b-4e08-9013-edf8b77fc24e', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ja', '説明書...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fed527-daa6-4401-9ff8-b6ba12d2940b', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ja', '入手可能な場合は、製品の説明書を提供してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa8c0272-6107-47f4-81b9-07cde279a2f3', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ja', '残高不足', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791e25b3-420a-4682-9a73-39c951ca8806', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ja', '残高不足。 購読プロセスを再開してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c4312a-8fbc-4562-89b2-cda91b1792ae', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ja', '権限が不十分です', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07157520-4738-4cba-952e-402388629f44', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ja', '無効な生年月日が指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d2b9a7e-a2de-4512-bf4e-7809b2f2873c', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ja', '無効なキャプチャが提供されました。 再試行してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71d4ae0-8eba-4d0e-a2e0-b7d1597fe4f2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ja', '無効な国が指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be28891-5707-4c6e-8b28-22b481eb8838', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ja', '無効なカバーエリアが指定されました。 少なくとも 3 つの点を定義する必要があります', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211fbd98-d35a-4820-8ca8-c4b8a984a2ca', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ja', '無効な日次価値パーセンテージが指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78f49200-bd25-4539-8052-550eb1a00e00', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ja', '無効な電子メールが提供されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e13972-8c30-4bec-bdcb-fd72a312449c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ja', '無効な言語が提供されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('116bdae3-a066-4da2-8ef3-8e1f5a1bdc83', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ja', '無効な最小値/最大値', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd26e12-ee9d-4e26-adfb-723b15da6d96', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ja', '無効な営業時間が指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7163bf9e-12d2-4867-8aca-a8c17eeb6002', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ja', '無効なパスワードが指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d36df713-4cd8-4b72-b101-ca6d4591eacb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ja', '無効な製品 ID が指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63bdbdaa-e86b-4a0d-b65a-9c3ab5312f37', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ja', '無効なリクエスト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597a28eb-2637-4c77-9b48-31dd2b64ea49', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ja', '無効な性別が指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d96f08a-0408-4fac-9271-da5b86ab9d91', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ja', '無効な課税地域です', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9eaf714-706e-4149-ba4c-191e7c1a2109', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ja', '無効な単位が指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a513df-5689-4f38-820b-ef5fe7764728', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ja', '無効なユーザー名が指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d465b8b4-3659-4aac-9000-c1cff543b5d9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ja', '無効なユーザー名またはパスワードが指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4adc361a-9cf9-4f0a-a1ef-34227b5ffb1b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ja', '無効なユーザー名が指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4775337-a480-4a51-99f8-e06322efe4f5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ja', '無効な値が指定されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9768d1d8-1118-4b80-b10f-9540e0ee5d0b', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ja', '英領インド洋領土', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66524102-1803-4854-a1b4-c8dd0e0484ca', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ja', 'イラク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38f69e0b-93a5-43d8-a6a6-b96fff04cf4b', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ja', 'イラクディナール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb56ae53-e360-4b38-af3a-18498c9a8ebd', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ja', 'イラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb34bf42-c2a1-4b95-b8f8-1d871df062f4', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ja', 'イランリアル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd45657f-3909-49b9-b219-af0b93221bfe', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ja', 'アイスランド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2adbd77a-0c3b-43f0-b4a7-8ee79894a310', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ja', 'アクティブです', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f0a016-3c50-4a2b-999c-4839d4b3de70', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ja', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f0b106-b4fa-40a3-86ea-60f271e9b6e1', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ja', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca367d01-83ba-4108-85f9-c831d7e0a5a2', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ja', '可能な場合は、有効な国際標準書籍番号 (ISBN) を入力してください。 ISBN は 10 桁の番号で、通常は本の裏に印刷されています。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae0b407a-45d3-4910-8c6c-54c7b5fd2328', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ja', '廃止されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76834be-79ac-482b-8c64-3b25daa3f34e', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ja', '廃止されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7223d72b-5e6a-464b-bc10-f382039d9f24', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ja', 'アイスランド クローナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45cbad01-460c-491a-af57-fc8c5848546b', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ja', 'メインです', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c905a5c1-0f0c-4b78-87f3-e03ba0b22b18', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ja', 'サムネイルに表示する画像をマークします', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65cd3ccc-ab92-4e5e-8952-790a556b4aae', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ja', 'パーセントです %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755e0f05-7f32-476c-b39d-f9e9b47d988b', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ja', '税金がパーセント値の場合にのみ、このボックスをチェックします。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21a09fc-da7c-4610-b102-b15d553e3422', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ja', '閉まっている', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ba29cfd-a8c9-4b5c-bfac-88f72ce7d3ce', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ja', 'この日は店が休みかどうかを確認してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251529c7-3804-4d4b-909e-251f7cfa7b95', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ja', '開ける', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2602c268-8d80-46d7-93e8-911fe6a7bed1', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ja', '問題', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3846bbe-b9f4-4acf-b073-10c0a9a5b172', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ja', 'イタリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16bb6615-a5f6-40d8-a72b-f913ea18eca1', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ja', 'イタリアの', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('964b8bec-69b8-4282-841c-ff84a991b3e1', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ja', '日本語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42832a1-a88d-4271-a061-bd8cdd818729', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ja', 'ジャージー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab074349-da6b-44e6-9561-5a142fe7d066', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ja', 'ジュエリーと時計', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e73803-e146-4544-ba68-9815c12f1de4', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ja', 'ジャマイカ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d4f45b-a409-45f3-a8ba-28eed250b541', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ja', 'ジャマイカドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32cf93bf-b115-4c5e-b702-2beae3ab06fc', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ja', 'ヨルダン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('250a0cb1-eb3f-4611-9fb7-8e63a28caa2d', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ja', 'ヨルダンディナール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd47e1d6-d9e5-4ff8-9b3e-d3fff203e6aa', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ja', '日本', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e16918b6-306a-4f01-a3cf-33bbb2e7ce91', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ja', '日本円', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663eb5a4-6380-4da6-8c00-a8628f8f1206', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ja', '何か問題が発生しました!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53729d57-e6ac-42e6-a032-67112138077b', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ja', 'ケニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63e6631-20d2-48f8-b597-e763d57bf750', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ja', 'ケニア シリング', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('432dc46c-dc81-42bc-a61e-1d74639aeec4', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ja', '鍵', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8a075f-dd98-4fca-b47b-e192944e5ca4', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ja', 'キルギス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d99824-ad49-452b-a1dc-479eee513a7c', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ja', 'キルギスタンのソム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6154ba-9c05-48a6-b413-576e0b9fd0f9', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ja', 'カンボジア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc3f517e-c0b8-4f9f-866e-1add3c900026', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ja', 'カンボジア リエル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30562cb2-c023-42a4-b0a9-40fd5e5d16a0', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ja', 'キリバス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c82ebb6-e336-458c-b99f-2bf8bc937a3a', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ja', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf5f32f-c67d-4f9d-87bd-6b85f9badfbc', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ja', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b509e3f0-5eb3-43e2-b09a-c6163e2c85b0', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ja', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70761611-4b72-4f9a-b090-453483cd10e1', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ja', 'コモロ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4787fcbd-8e4f-4f50-a40b-473eb154c9ee', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ja', 'コモロフラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f42d8453-01ce-42ba-b8f5-8aba130fc5c5', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ja', 'セントクリストファー・ネイビス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e168dd0c-bd70-41a0-acdb-027de3baf564', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ja', '韓国語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a6b002-0b1c-4e18-9b7f-5958f2025746', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ja', '朝鮮民主主義人民共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f841d0-8224-4e28-a181-de0cf5799f02', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ja', '北朝鮮ウォン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e3cd15-b0e8-45c7-a8d9-433516209e01', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ja', '大韓民国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d253eab-5ab3-45ec-8ca4-dc1561e8a66e', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ja', '韓国ウォン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c5edc8-14db-43e7-9af9-29ed646c8187', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ja', 'クウェート', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e6b608b-96f5-4774-b231-60a134fe41dd', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ja', 'クウェート ディナール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a8b615-c73d-4ce3-b1e9-3e3dd90eafcb', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ja', 'ケイマン諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87a6aec-ec63-43c7-8cb1-3d26ec8b9e01', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ja', 'ケイマン諸島ドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a3083b-3b49-45b8-b914-471d22b157ec', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ja', 'カザフスタン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b2de66b-6f0d-4dca-b25f-1f5f486754fb', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ja', 'カザフスタン テンゲ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6423f06-9e16-481c-8531-df9620ac7724', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ja', 'ラオス人民民主共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caca12d3-a719-4b23-bbae-8602129520a2', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ja', 'ラベル...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2735a1ac-9c13-475e-9947-c64dbeeecb5c', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ja', 'ラベル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6756d070-6696-43f6-a9a8-113b9ee97b78', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ja', '必要に応じてラベルをご用意ください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9fbb4d1-97fe-458e-af6c-51cc02059db8', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ja', 'ラオスキップ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75f602d9-5c5a-432c-871f-c82f19bea05e', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ja', '言語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f55290df-0ddb-4504-87db-8d3448fe907b', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ja', '言語を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac08c80c-9c7b-445b-8889-a0c36a0652e9', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ja', '言語を変えてください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ebbfd5-cc48-4a8f-8ff0-cdf553064e7d', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ja', '最後に見たのは', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1711dd0a-da41-4970-b7f1-8abdc73ee1c0', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ja', '更新日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6d864c-1ef5-403b-96ea-edb1757b352f', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ja', '緯度', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b3e56b6-1dda-4e65-829a-39d87c666791', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ja', '緯度は -90.0 -&gt; 90.0 の間隔でなければなりません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a92bd6e-43e9-4515-883c-0dea9b595170', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ja', 'レバノン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901f49fd-3b21-4058-853e-cdb933c27607', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ja', 'レバノンポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17d48705-ea05-4325-be67-d98626993abf', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ja', 'セントルシア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557c1557-ba8e-4278-b82c-759b5b976b42', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ja', 'センチメートル (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6f960b5-6b66-4b82-ba53-983f0aa5ed22', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ja', '長さ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc457698-c4af-4da5-9495-52dc2a78a2fd', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ja', '利用可能な場合は、製品の長さをお知らせください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0d5bf5-6546-429a-8abb-96036ab8c5cc', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ja', 'キャンセル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac550507-2117-424d-ba64-9dbde18631ac', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ja', 'すべてクリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9246ee9f-9ef3-47c0-a93e-c90197ecec9c', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ja', '削除する領域をクリックします。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb6b4c3-866d-4942-9315-b9f8fad2fbfa', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ja', 'クリックしてエリアの描画を続けます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d060cf8f-9d92-4d0a-a76b-2ed2bcdfd925', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ja', '覆われた領域を描画します。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f3f095-4a81-40ca-8fff-64973909f7e5', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ja', '最初の点をクリックしてこの領域を閉じます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a833cf1b-1bf5-4d49-a78a-a7548ffd4111', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ja', '仕上げる', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca4a80d-008b-42c0-b599-caa44e2e6b01', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ja', '液量オンス ( fl oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c83cd8aa-6f08-410c-ba9f-601375e10b5e', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ja', '削除するものは何もありません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('667d3326-9d46-40c2-9bda-16eeb0c546af', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ja', 'フィート (フィート)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d88e9c-3ee2-4d1f-b392-0c7a00801a41', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ja', '領域を削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('596684d6-52f5-47b1-a90a-21bfc309ff3b', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ja', '保存', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a09bb38-755e-4df5-a852-8ff4dc0bb604', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ja', 'クリックして領域の描画を開始します。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37cd943a-dfa1-4185-98d0-b8b1d63d1acd', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ja', '最後の点を削除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695ee507-a1e8-47ed-ab98-e99bed0bc160', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ja', 'ガロン (ガロン)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b03959a3-e911-462b-a6b3-6d5b3e38036e', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ja', 'グラム (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c64a74b-6832-4366-b7a8-21ffaba6833b', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ja', 'リヒテンシュタイン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4926580-7056-4731-bb96-945b4d387243', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ja', 'インチ (インチ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b007bd-270c-4026-bae8-0b6dcc520992', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ja', 'リンク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7a008a0-3c4e-49a6-9d97-8240b5b6d5a3', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ja', 'リンク1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3195e3dc-cf20-4c75-bebc-8026623896ab', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ja', 'リンク2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc9cc282-cc35-4d64-9432-20660cba6672', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ja', 'リンク3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18b442d2-231a-4a65-b192-f178e15a03ce', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ja', 'リンクトイン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01272dba-05aa-42a4-8772-8f457b278053', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ja', 'リンク...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cab6c12-8419-4f19-8843-4ff42478d830', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ja', 'リンク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b959ea2-3177-46ef-b7d2-984c737736a1', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ja', '有効な Web アドレスを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6172ecbf-8123-40ef-9e2b-90bdd5ce944d', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ja', 'お酒とタバコ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d623f44b-024e-4d83-b686-3795f5bf6182', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ja', 'リスト名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e61b6078-85bc-432c-a039-0f7e77a9bb88', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ja', 'リスト名を空にすることはできません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3033b7e1-a05d-4876-a269-bf3aa2ac626f', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ja', '新しいリスト名...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c06afb6b-3a95-46f8-a31c-725e52861a9a', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ja', '私', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cfd405e-9042-467e-9e06-f0cf25ae7266', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ja', 'リトアニア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8cd0080-35e9-4a31-8902-e1738619190c', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ja', 'LinkedIn で共有する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('823e4bd9-d23b-40f3-9c9b-c98e71912d38', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ja', 'スリランカ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9796ed36-7f5f-4df9-8e4e-53cf96ba04bc', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ja', 'キログラム (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb5f4f9-6477-4a85-8370-677c84448ae8', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ja', 'キロメートル (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('840b936b-2d06-4f7a-b01c-d5d33ac56235', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ja', 'スリランカ ルピー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('351407c9-1844-4e4b-b579-9c8a2bb765d2', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ja', 'リットル ( l )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f3ae23-79b8-49e1-9c5f-08e1ac808344', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ja', 'メートル (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee83361-aa9e-4b1e-828a-1019b4b0e9c2', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ja', 'マイル ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31743194-0e7e-4105-8452-ce4850da5647', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ja', 'ミリグラム ( mg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a03238-36b6-402d-b1a8-82c5d9805e4d', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ja', 'ミリリットル (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3f1174-e4cf-43fe-a207-cabc839f38e0', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ja', 'ミリメートル (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cfe9fb8-8f0e-4a9e-8305-c534bef30891', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ja', '買い物リストをロードする', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc7035c-4d59-43e9-a58a-40490821ef15', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ja', '言語の翻訳をロードする場合に選択します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2119a969-5a7a-451a-98e2-6c98aabb963a', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ja', 'ロケールがサポートされていません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef8df205-cd15-46a4-9c1d-fac34ea7a251', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ja', '地方税', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74f725b-20a2-4049-8fef-9e897c5c667e', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ja', '位置', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644e5239-84b2-4236-8ab6-6daf3ff7aa30', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ja', '店舗内', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b22c78f-c873-4c26-aa99-07263f8ace17', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ja', '経度', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c26e2ab-f85e-4b8a-b488-698e162b946a', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ja', '経度は -180.0 -&gt; 180.0 の間隔でなければなりません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cecfbf34-3b39-4e49-a4b8-7106ef6e4748', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ja', 'オンス (オンス)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab9c851-0c83-4ee7-8c4d-ff68b2c12846', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ja', 'パイント (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d2ceb5-6fb1-4240-90a2-aadc1951b332', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ja', 'ポンド (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('809dd219-0ec7-405a-a892-3cb24106b530', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ja', 'クォート ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aac01dd2-5e76-4e5b-a4da-bbe4b0915fdb', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ja', 'リベリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2df3fdb-a62f-4bed-8e64-6f08ea9895b3', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ja', 'リベリアドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5a47f4-11d3-4a45-97d8-5db83a0b82c5', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ja', 'レソト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b60f704b-1fc6-4a02-9029-86a4ba9f9413', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ja', 'レソト ロティ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fbf7922-857b-46e4-b57c-5006385a0dbf', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ja', 'リトアニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8715c833-cd4a-44cb-9d52-3e246fb4b11c', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ja', 'トーン ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4724be-0e9d-48f7-8034-51e2bd6b3df1', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ja', 'ルクセンブルク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa590219-d381-4aa5-9530-d251c4ebb5e2', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ja', 'ラトビア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a83cb24-e05f-45c4-807c-9feebf9f21fd', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ja', 'リビア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e6f7bae-dc53-475c-bb90-5f590ccd4259', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ja', 'ヤード (ヤード)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c5e394-02cf-4b62-bba9-459532fc94d6', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ja', 'リビアディナール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1539734c-2710-4d14-bf2d-0b4f40064a73', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ja', 'モロッコ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220c475c-e170-4648-bc0e-31a48fbffc15', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ja', '可能な場合は、製造国を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3e8d9a3-41c7-41f5-a567-251d9623b7ad', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ja', 'モロッコ ディルハム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73bb067a-3cd3-4945-b8db-cdd866bee107', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ja', '男', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9cee03f-9716-4c75-839c-05de3ccfcdfd', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ja', '私の広告', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b40d5d8-3f35-4130-a817-ac0c557b24b8', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ja', '買い物リストを管理する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067e58ed-aa3a-4f9d-9fb0-2e23abad54f5', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ja', 'クレジットの管理', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b6828f-5f15-4131-b601-ed115b2387b0', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ja', 'ユーザーの追加/削除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('325b9fdb-b573-48f2-aace-91644d4dde95', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ja', 'ショッピング リストのユーザーを管理: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c9fa51-8ef0-472c-91b4-84c0576c2217', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ja', '買い物リストを管理する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d5bbde-db7c-447b-a4b7-d85e3483099a', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ja', '税金の追加/更新', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('499fac24-f431-4f28-9a52-1377c20a5f95', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ja', '{0} の税金を追加または更新します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9e44a10-0ebe-43db-a816-b516ee056c77', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ja', '地図', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e92be880-72ef-4326-9635-26a28a65b9c1', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ja', '最大優先通貨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd30a36-114e-4cf5-80f6-976bcfda10ea', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ja', '現在地からの最大距離', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2cd64b4-55c1-4282-8fb8-b9ae03ee3c96', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ja', 'マックス...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be65ed96-c759-4b9e-8666-8fc14b7a4edb', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ja', '最大エコスコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ae766e8-0e3b-4afc-9cd6-88f848d39033', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ja', 'マックス...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9305a9c3-312a-4bbb-85a7-d408f5ada910', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ja', '最大効率スコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('318d485d-9262-46b2-8c75-1ec9f1b14cce', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ja', 'マックス...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ea8f40-51c0-4280-b4c8-2e76850e2e04', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ja', '最大健康スコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b621b77d-df26-4012-852b-415307e01fd9', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ja', '最高価格...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4146c26-4d73-40f0-8815-99bcb9ad2fad', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ja', '最高価格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c3fc1e-2bf7-4e78-be55-264b76273e90', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ja', 'マックス...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e93508-bd1f-4128-9019-f28f5e7c6426', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ja', '最大数量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da870831-082a-4639-9911-aab2bb1ad262', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ja', '最大評価...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6fa904-5e3e-4183-bd63-0af13643e649', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ja', '最大定格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3cc566e-312f-457b-9a7a-b0f6681d73d4', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ja', '所有する買い物リストの最大数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81e872d2-f0fc-4084-943a-3ce0cb9b69bc', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ja', '所有するショッピング リストあたりの最大ユーザー数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcac037-d5c4-420a-a550-361a0a261507', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ja', 'モナコ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e84b8ad-2028-4184-bb56-efcfd8eec289', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ja', 'モルドバ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79afaab8-5f89-4b6b-82e0-6bd76bd22a91', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ja', 'モルドバ・レウ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2abda5d1-242f-42ec-ba08-b8cdc44e47ea', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ja', 'モンテネグロ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db6ece68-fc4c-4e9d-aba5-c0e21993f2d1', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ja', 'メッセージ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4468cd-489b-4b4b-bcb6-6006e5b3f739', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ja', 'メッセージ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08d9bdfb-6d38-4770-bc41-57bd18b236ee', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ja', 'いただいたメッセージを確認し、できるだけ早くご返信させていただきます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af698995-e456-4fb8-8674-5b6e0dad490c', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ja', 'メッセージが送信されました!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ea7ec7-e40e-413b-abb0-815bc740d3b2', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ja', 'メッセージを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb39246-550e-425b-bb93-d0038f03dd73', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ja', 'メートル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f001271-ad0c-40ac-b29e-1d3c23ea9779', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ja', 'メトリック', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ac019a-6a6d-4c93-876b-50d332b695e5', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ja', 'サン・マルタン島（フランス領）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b1ca2ec-9252-4ca2-a9ae-d0566dfe5e5e', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ja', 'マダガスカル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715d7668-e1c7-4745-8190-ca6b9279254c', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ja', 'マダガスカルのアリアリ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb78455b-12e1-41c3-ae94-ebc90192c3d5', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ja', 'マーシャル諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35b3b6bd-8a5b-4f55-8624-f349449de61e', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ja', '私', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f37bc3f0-0107-4789-9a54-e08e2a719499', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ja', '私', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9c45892-e495-4740-8c0a-5b5c3294a6ad', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ja', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1445cbe8-c261-408b-94a6-da67a1370c2c', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ja', 'ミリリットル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26fc78a8-6fb2-4cb0-8c47-bf5991b17023', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ja', 'んん', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('668820b6-64ec-487e-8431-4d291403f078', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ja', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da9bd5f-3ec3-4a2c-bf19-344a976d4864', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ja', '分...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21f5cf65-0a05-4568-8e77-6159078d8f08', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ja', '最小エコスコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b048d920-20ac-4eba-ad8e-7e2d0f9668d7', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ja', '分...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a92b1a-fdba-4744-8895-178d3066e637', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ja', '最小効率スコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b5c968-447e-4f70-bdcb-9d894ba2bd35', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ja', '分...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59159dc6-f88f-4851-8d7e-644002f09c20', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ja', '最小健康スコア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e069aa-fb3b-40f8-a5c2-c6201aa76ce3', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ja', '最低価格...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa71998-1288-4d14-9850-763822d795b0', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ja', '最低価格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb7dd5a-e41a-426e-836a-151b4806a7af', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ja', '分...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('891d57d6-2137-4372-b55e-d5c9a6731d33', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ja', '最小数量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c96b93-e53f-4e6e-a57a-0da15b16aade', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ja', '最小評価...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dbc9d05-6f15-43e3-b69c-d3061cdeee82', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ja', '最小定格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d81f6a9-8409-469c-8942-b4e2f3410f51', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ja', 'コミットメッセージがありません。 再試行する前にコミット メッセージを追加してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b355f605-b39f-426d-b241-21e631a3a997', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ja', '座標がありません。 最高のエクスペリエンスを得るには、ブラウザの位置情報サービスを有効にしてください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089067ff-b724-47f2-8b87-69384bbd34d4', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ja', '現在の場所には UPC: {0} の製品の記録がありません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5307838-8b4e-4920-8165-d955df2fb848', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ja', '栄養素名がありません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('801ed0d3-327d-43b8-b5cc-be3a7796798e', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ja', '栄養素の値が欠落しています: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3de86fbc-28d1-4a74-b983-67c335c85dbd', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ja', '栄養素の欠損値単位: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6611fd3-b1bd-4a79-b075-a931a287580a', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ja', '弊社のシステムには UPC: {0} の製品の記録がありません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d8a15a-15ae-49b8-b858-f57cad5c1260', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ja', '弊社のシステムには、ISBN: {0} の製品の記録がありません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343243a8-1e79-42d0-b004-74c6c10cc33e', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ja', '北マケドニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898a9dc5-16b8-46f4-be69-d606aec0967c', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ja', 'マケドニア ディナール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523be43c-17a3-4ff8-8590-a730d3c544a6', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ja', 'マリ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0161069-01d3-4134-bcce-35e4f30c4482', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ja', 'ミャンマー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a761f09f-ea9e-4a4f-aad1-872ba149450f', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ja', 'ミャンマーチャット', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c0a7f99-15d3-4aa0-864a-51c5548558e0', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ja', 'モンゴル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65819e0b-94d4-4f55-82b7-865f45cfafd6', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ja', 'モンゴルトグログ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93bad2c2-35ed-4e81-be7c-1f8f03587cb7', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ja', 'マカオ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae9e7d01-ce3a-45f6-b0db-0239fc21ac8b', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ja', 'モデル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('780d419b-ac35-406a-9764-5e31883db05e', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ja', 'モデル...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c75cf5f6-a62b-41e4-987e-94e1ad12598a', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ja', '利用可能な場合は、モデル番号を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a46637f8-a81b-4798-a059-bb9637db4964', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ja', '月曜日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('023bb8ad-56b4-4811-a9f9-6284dae08698', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ja', 'マカオ パタカ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1289f4eb-49cf-4338-9ef3-92dc7226a4e4', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ja', '下に移動', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69954eee-63f3-46e5-bd31-a40f86530830', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ja', 'ポインタを現在の位置に移動してもよろしいですか?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f412c86f-fc9d-4253-8de9-77106d4a7d4e', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ja', '私の場所に移動', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab386fc5-8887-4cc0-866a-da7f322636da', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ja', 'ポインタを現在の場所に移動します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('682f7708-f7e0-43e1-a4fa-5557f53395ea', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ja', '上に移動', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91728e2e-ab65-4763-88c5-a852154da6f0', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ja', '北マリアナ諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b88c5ad-df49-44e7-9c45-e56cae7972e5', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ja', 'マルティニーク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24baf56d-77c4-4f95-8d15-b90feb333dd0', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ja', 'モーリタニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f86528cb-815c-48b9-a723-67786516e0d1', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ja', 'モーリタニア・ウギア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519800d5-951c-43e1-9d69-3194c8ab5a86', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ja', 'モーリタニア・ウギア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec1505a-ca12-4356-879f-33963adc6cc4', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ja', 'モントセラト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d79c32d-4c4a-4ea5-b19d-2d4d7a4e4198', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ja', 'マルタ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59566f4f-3d30-45e2-bf1f-f65775e18fed', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ja', 'モーリシャス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b270007-93a6-4b41-92b1-aad57235ed89', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ja', 'モーリシャスルピー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ed187d-5a76-4fdb-86e7-b56ae6ce5666', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ja', '音楽', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026281aa-9b9b-4e68-bf1d-041f12de4e7f', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ja', 'モルディブ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a46a7aa7-3714-4c54-af22-e5cec6c93487', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ja', 'モルディブ ルフィア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f225dc99-4093-44ed-9c00-489273ed78fc', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ja', 'マラウイ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d768a7-7754-414e-a258-bb5dad868733', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ja', 'マラウイクワチャ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfeae201-0e07-421d-9325-35ea0aeff06d', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ja', 'メキシコ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26512ecd-e032-4605-a1b6-0296a47c55a6', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ja', 'メキシコペソ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee6ea34-9b9d-4a73-b416-14f5b0511a9a', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ja', 'マレーシア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1803f9f9-16ad-49dc-aba9-10fc44fef327', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ja', 'マレーシアリンギット', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9357319a-b6ca-47c6-b0b8-44684118c624', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ja', 'モザンビーク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fc76f75-c6a0-44db-8f1d-48065fa4e340', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ja', 'モザンビークメティカル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172f4c3e-6fc7-43dd-8f3a-8d55ff4639c4', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ja', 'ナミビア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9804d472-0817-4af2-8217-b739afb7c6e1', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ja', 'ナミビアドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06273c18-d6fe-4b2b-883b-0ec9dd031d23', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ja', '名前', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343f4e96-927c-461a-abdd-88f3627d1559', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ja', '利用不可', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b29dd6-469d-4710-b962-111858b27b81', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ja', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13cdc90-e9ab-4897-b01e-e7250b7b724d', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ja', 'ニューカレドニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c544f7ca-363f-406b-a0cd-717b55ac2296', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ja', 'ニジェール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84dafb06-4860-42fa-b311-6bb9d087917b', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ja', 'ネパール語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6040c50e-4ce1-47f2-a872-ed03ed00e124', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ja', '新しいパスワード', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f9a7d25-9881-4f65-963e-0a02e636449c', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ja', '新しいパスワードを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbffbf20-6058-495f-8e09-792e228e4b86', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ja', 'ノーフォーク島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52d686fd-8baa-47fa-80c4-31dd68f9dc1f', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ja', 'ナイジェリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ddb9ee7-4713-4af3-a05d-b3c86350ece6', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ja', 'ナイジェリアナイラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ae8ad7-5bff-48fa-99f3-285a5f2f886a', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ja', 'ニカラグア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c690ea3c-2a8d-4305-9a13-e6a6ce9367c5', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ja', 'ニカラグア コルドバ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4eca7ec-6643-44e3-ae9f-c3ccddb0ba94', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ja', 'オランダ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df229b06-4471-4e81-8216-1fa0e98b8783', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ja', 'いいえ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9db942-1c1a-4de7-89c1-8cbb4deca17c', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ja', 'ノルウェー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b49b2ec8-a071-4f2f-b03f-96fc1e1e891d', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ja', 'アクティブなアラートはありません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54308b03-9cf5-4637-9a7d-e3395a4d183c', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ja', '利用できる広告はありません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c26d47-a37f-4d63-8bfd-d4ab9f6b2d94', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ja', '利用可能な変更はありません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26bbbe65-af98-4490-befa-2296ef47f0b1', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ja', '現時点では利用可能なデータはありません。 編集ボタンをクリックして自由に追加してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c32c61-dcfb-4e5f-88f8-f152bf33cac8', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ja', '現時点ではデータはありません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29848ede-7ce1-4703-975d-e67a9a01258a', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ja', '友達がいません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee1c9f1-b361-4271-952b-b54b302cfa5c', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ja', 'ノルウェー クローネ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04921e2d-8a3d-4814-b215-d87895295a53', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ja', 'これ以上の画像は許可されません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d90940-a336-4d3c-8984-614cd0b2de02', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ja', 'オンラインの場所が定義されていません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a29cf5c-ef5d-45f1-ad6d-5f19ef259b03', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ja', '利用可能なプランはありません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9556aab9-2f97-4fdc-b51b-389d006a86f0', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ja', '利用可能な評価がありません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39708f7e-9691-4fba-93b9-c34b385c980e', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ja', 'ノルウェー語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add2a0b8-2401-4ece-af11-f62a407cd19c', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ja', '利用不可', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('136fc7d2-b1a7-4e6d-907f-099b41d49c71', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ja', '取引はできません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c5bf76a-6d35-4607-8654-1139a21bfccc', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ja', '利用可能な翻訳はありません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6edd2b5b-38a7-4600-a12e-81b9d594b707', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ja', '選択した地域には税金が定義されていません...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79208b55-9233-4b56-848e-005d16762222', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ja', '財布が見つかりません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('633fc1de-7780-498f-94af-a2d147e55f90', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ja', 'ネパール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6b2ab4-be29-421b-811f-e29dc1b20e50', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ja', 'ネパールルピー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44942f69-c703-4cf7-8b35-639d56c7f1d7', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ja', 'ナウル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2f53975-c25f-48bf-83fe-34bef218fa7c', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ja', 'ニウエ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d5b005-fc37-412e-ba02-0c6cb578576f', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ja', 'クリック数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca03a5f8-556c-440e-9534-3bb5f56b827b', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ja', '閲覧数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f2c190-25a4-40be-9915-bf0b18e481fd', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ja', '栄養素名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ae3bce-45af-4f9a-9080-a92605d9a6b4', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ja', '栄養成分表', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dfffdbd-ca7f-495e-941f-5711fe823889', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ja', '栄養成分表示...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c092d739-2e23-4855-a336-276c584dc39a', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ja', '可能な場合は、製品の栄養成分表示を提供してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3becf9-6319-49d9-b973-c383c382dccd', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ja', 'ニュージーランド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323ec1e6-99ce-4c63-a0f9-a77ff0ef5ec3', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ja', 'ニュージーランドドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e95ba058-16fa-4d20-b834-09fe783d21eb', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ja', 'オマーン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ca9307-0371-49a4-8b79-5f24be736d0a', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ja', 'オマーン リアル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af60639c-de77-4ca4-943b-96f752c67505', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ja', 'オンラインの場所', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdfd192c-89e4-4928-b1c5-cc0ff94c63b5', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ja', '対象地域を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f128529-26a7-48d2-8332-91adbb7d05bc', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ja', 'オンラインで入手可能: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4c2605-9ee1-4bd0-b499-1a178e4de534', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ja', 'ショッピングリストに追加できるのは友達だけです', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7569fc58-5ef8-43c7-be60-38ccb6a06e39', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ja', '検索範囲外でも同様の結果が得られる', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a943af-79a8-42c2-8ca0-12e3ab55b304', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ja', '営業時間', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71228b56-8127-4313-9e11-7c596119c48a', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ja', '製造国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ab950c-ad66-4e5e-876f-53611ae17a4e', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ja', '他の', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('265de892-8bfc-4b08-937f-88a233f5ec9c', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ja', '他の', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f57ad7d-ea94-4299-83b1-ff132e9dead1', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ja', 'オズ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc43f31-a281-48f9-821f-15b78081d1b2', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ja', '所有者', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6317c221-8c92-4ebc-8f05-3e7c48d4a10e', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ja', 'パナマ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d7bacb0-6e5e-42bb-8c77-3b88a944276c', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ja', 'パナマ バルボア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87253f8c-ece0-42cf-838b-64523faa70f6', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ja', '<br>このウェブページで提供される情報は、Wikipedia と同様の形式であるため、正確、最新、または完全ではない可能性があることにご注意ください。 このページのコンテンツはユーザーが作成したものであり、エラー、脱落、または不正確な可能性があります。<br><br>このウェブページの情報を使用する場合はユーザー自身の裁量を行使し、作成する前に情報を確認することをお勧めします。 <br><br>当社は、このウェブページまたはこのウェブページで提供される情報の使用から生じるいかなる損失、損害、または不都合についても責任を負いません。<br><br>ご理解のほど、よろしくお願いいたします。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f44736ca-d174-4e41-aac8-d3972299029b', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ja', '<br>敬意を持った生産的なコミュニティを確保するため、すべてのユーザーに次のポリシーを遵守していただくようお願いします。<br><br>1. 他人に対して親切で敬意を持ってください。<br>2. スパム、攻撃的、不適切な内容の投稿は控えてください。 、違法または無効なコンテンツ。<br>3. 自分自身または他人に関する個人情報の投稿は避けてください。<br>4. これらのポリシーの違反を報告してください。<br><br>お客様にとって前向きで安全な環境の維持にご協力いただき、ありがとうございます。みんな。<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8199908-32ce-4979-b73a-49ab451a5c36', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ja', 'パスワード', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086c479b-1529-4c4a-a4d2-36b8be3f02d5', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ja', 'パスワード...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56ec38d-222b-4ed6-8910-b75e207ba3a5', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ja', 'パスワードを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea94ee5-d083-4605-b5a3-5ce72cd53864', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ja', 'パスワードを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eee8666-0555-475b-b9a3-8a59070a0c37', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ja', '最小 8 文字、最大 200 文字、少なくとも 1 つの大文字、1 つの小文字、1 つの数字、および 1 つの特殊文字', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6cff07-de5d-483a-9fbf-47f8b6c80f42', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ja', '更新するには、パスワードを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('812ae44a-17b6-4ea2-be55-2e41e0fd97e4', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ja', 'ペルー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b328279-92e4-4731-b170-16ef3f645095', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ja', 'ペルービアン・ソル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea78ecc-56f5-4a32-a15e-8c5d3fb11799', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ja', 'フランス領ポリネシア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c61558-fe45-4505-ad11-718ce10d6291', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ja', 'パプアニューギニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236fe15f-33bf-4264-84cf-f96ef5ce0bb8', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ja', 'パプアニューギニア キナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7464d03-67ab-465a-8ff1-e4501ff79085', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ja', 'フィリピン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f62b5f2-d93d-4b2a-9aec-5a9b316c322a', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ja', '電話1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce45f923-91ac-4756-8e55-f1d7c55152e5', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ja', '電話2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e22004-97f4-4a60-bca9-ca4dbc91bb56', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ja', '電話 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f53e06e-2601-4344-94ef-f6549154a1d2', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ja', '電話', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e8494b-57bd-4f7a-9799-b05c20b11bc0', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ja', '電話', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2df6efa-9e47-4ca9-9ae2-ce72a9d919db', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ja', '携帯電話とタブレット', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b0897e-8c13-4ca0-a2d7-e949d50486d7', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ja', 'フィリピンペソ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a3142d-3a20-4b3d-83ad-a324480e8e1c', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ja', 'ポイント', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ea623b2-5abc-430b-8a88-a25ad0ae1c7d', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ja', 'パキスタン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('835db593-0953-4b13-806b-23f12ddf7af0', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ja', 'パキスタン ルピー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c8b4bd-a339-497b-92d2-6e1233b532a0', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ja', 'ポーランド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc36079c-02e4-4446-b1a8-1a22d0e383f3', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ja', '有効期限: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee950e9a-4acf-4d78-8b38-e3afeaf01f93', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ja', '予定', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259fcf53-24b7-4132-8262-e19568b611e9', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ja', 'プランを選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('453a721f-bd54-443a-9d84-73993a4a9166', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ja', 'ストアを選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('794c2b3a-fcc4-4209-9967-7f05e8474f6f', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ja', 'ポーランドズウォティ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e81ba8-4674-46a1-93e4-e08953b29857', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ja', 'サンピエール島ミクロン島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a6eb92-06f0-41c2-a5d1-ace992694197', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ja', 'ピトケアン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eefd5d40-f3a9-4aab-9ad7-4cca10d9ee0a', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ja', 'ポリシー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5070486e-ea25-4b91-91f3-419b1a6fef16', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ja', '研磨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c52eb3-688a-42c4-b902-a2c265debbc7', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ja', 'ポルトガル語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50a96c4-4517-4f8f-8bd9-41408e91ac83', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'ja', 'ポストする', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb88b32e-ac15-4fcf-a3e4-f20833aaf6c2', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ja', 'ポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c90facd3-e976-45f1-9e34-c54d6a12adf7', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ja', 'プエルトリコ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5fef927-314b-4b49-ab3a-5a63cf14f812', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ja', '優先通貨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2d21f5-cf1f-4c0b-8d7d-d1984204e51f', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ja', 'プレビュー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d747eeab-39ad-4b33-8fbd-f9f9b055c63f', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ja', '安い順', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1aa31dc-9b6d-4b51-af9d-60d25c71eab9', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ja', '最後に一番安い', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7eeb7a0-747f-478c-bb8e-b44b80097641', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ja', '価格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f21a45-eeff-4c83-a194-b08c9bbbd636', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ja', 'まずは一番安い100g/ml/cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38ff1fd-fe07-4923-a2de-a66d7c176437', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ja', '最安100g/ml/cmラスト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b2a4138-d567-4291-979c-3d0ec85dc636', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ja', '場所の価格履歴', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e81c409-1aae-4e1d-b07f-c506bf6367f7', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ja', '{0}の価格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('325f772e-472c-4dca-9d5c-ccfaa5be80fa', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ja', '価格は税込みです', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da43dd05-1a83-4aaa-8783-a6b74a70ef1f', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ja', '上記の価格に以下で選択した税金が含まれている場合にのみ、このチェックボックスをオンにしてください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e556c8e-1e35-481b-b0ed-818b537b3ed5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ja', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66df65a8-a9e1-4088-9878-5073721439da', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ja', '{0} の 100 g / ml / cm あたりの価格', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb71aae-4a68-4e1c-850e-0eb9409e35b9', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ja', '{0} クレジット / 月', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b87f575-9c1f-48a4-b7de-0d9fdb468811', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ja', '{0} クレジット/年サブスクリプションの場合', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36421093-f407-4b97-bdd9-a78b9a8d8b93', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ja', '価格...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4d34e9-84a5-4b38-b974-c320b4eb1868', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ja', 'この場所で製品価格を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7934d09-5c46-40b5-a38d-494f45a1c8ac', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ja', '価格設定:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c43f9f46-3cab-446e-b2e4-069d395cfdf3', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ja', '製品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4896a0d7-3c3a-4c72-9d0a-fac4263d633b', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ja', '製品は {0} 離れたところにあります', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69cb23a9-ae0d-4020-9cf2-d537982da0a8', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ja', '{0} 製品はこのストアで入手可能です', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb9a4bd-77f0-4ce3-bfb4-54e73e389da1', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ja', '製品の場所', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c80e6d7-58db-4227-b694-1af022e5bb92', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ja', '選択した場所での商品価格履歴 (上の地図マーカーをクリック)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d61035b6-6ef2-445d-9a82-744782647843', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ja', '{0} の基本価格は次のとおりです: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a6edf6-a61e-4025-a732-a89a2a387a5f', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ja', '{0} の基本価格は次のように設定されました: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd30a38-ca4b-4661-be5b-97faf2108683', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ja', 'このストアでは {0} 個の商品を購入できます', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0232f37-9262-4a15-9c37-d300650cd9e3', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ja', '製品 ＃', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a750612b-5e08-43be-ba0d-c3e2985179a9', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ja', '{0}% 完了しました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d3cba5-6b5c-4b58-938c-29b2cb2619f9', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ja', 'タンパク質', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff53fa6-e24f-4788-be94-998f51204559', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ja', '建設的なご提案をいただければ幸いです。 それが良いアイデアであることが判明した場合は、すぐにアプリケーションで確認できるでしょう。 この目的のために、{0} 機能を使用できます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f1c66af-a261-4659-b339-3ba306744837', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ja', 'パレスチナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04f213e-a28c-41b6-9391-e89c1c9199bd', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ja', 'ポルトガル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece8d134-aa81-4ea4-b520-c3bee8026614', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ja', 'パラオ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0be7b1f4-b528-4b5f-b2d4-70a73629214b', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ja', 'パラグアイ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf92722-12ae-4ac3-a8e1-81dc5852f7d9', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ja', 'パラグアイ グアラニー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2afa0681-379c-4132-9e3d-6a42bf7a72b9', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ja', 'カタール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd059b9-7fd0-46ee-b9b3-6abe10ddcba6', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ja', 'カタールリアル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('161a6b0d-3822-4c54-b227-0443fbd67836', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ja', '量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e70f2e-6a4c-40f9-9d84-a39a06169de0', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ja', '量...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('610637ee-0e25-4e52-a8ed-301e9e3a1cc9', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ja', '利用可能な場合は、この場所で利用可能な製品ユニットの数を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f36888-f788-480d-9608-455c573d2323', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ja', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a96976a8-0773-4813-8383-0f9c561e2346', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ja', '1食分あたりの量{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e886bd-0dfd-45fe-9cd7-422476947f93', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ja', '最後に最高評価', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c717ef-c273-4277-9805-f2be9c090a97', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ja', '最高の評価が最初', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7a1f200-6b0b-4fb1-b5ed-a02ab0df3f27', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ja', '評価', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ce13af-f780-4053-b395-620df3936572', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ja', 'レビューが正常に作成されました。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30935580-f4e9-415a-b3fa-50fe521b80fc', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'ja', '提供された評価:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed51e7be-bc14-412e-bf6c-5434248c321f', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ja', '再会', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed4f3b1-c741-414e-bbd0-967a3de54f25', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ja', 'クーポンをご利用', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d75e1f-f78f-4bdd-9d7c-54cde0399566', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ja', 'クーポンを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b153de88-4d0a-4271-b74a-3b1c633b2385', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ja', 'リフレッシュ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a0ddde-c030-4e02-bab2-a6eaf01d2859', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ja', 'キャプチャを更新する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c102ea41-7f44-4940-8819-f565cc8422a8', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ja', '返金されたクレジット', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59aff247-6a94-4a17-8c3c-9770095bd410', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ja', '対象地域を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2742bad1-9b7a-4001-9b73-66220d00e9d6', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ja', '登録する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ebb576-7e45-485e-8e9a-a08953f60417', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ja', 'に登録されています', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4febd4df-5a71-4931-ac1d-027e3237dc66', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ja', '登録日以降', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82cbb230-8d3b-44c9-a9e8-0775fe4c7163', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ja', 'アクティベーション電子メールが指定された電子メール アドレスに送信されました。 <br/>受信するまでに数分かかる場合があります。 <br/>このメールがないか、迷惑メール フォルダも確認してください。 <br/>アクティベーション メールを受信したら、アクティベーション リンクをクリックしてアカウントをアクティベートします。<br/>アカウントをアクティベートした後でのみ、アカウントにログインできます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e306ed12-d6c0-47a1-8c93-dc6483ce718b', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ja', 'アカウントが正常に作成されました。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e443dc-388f-4d5e-9887-2d6b25a94a64', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ja', '拒否する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37f2470-07c1-4d70-918d-bed6860d94a7', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ja', '拒否されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709648c6-54cb-4467-bd52-94008236c497', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ja', '取り除く', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565e1ce7-5275-4a41-98a0-83ec41e4faf7', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ja', 'ブランドを削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da6962bf-a705-46c7-86a9-4b8d6abe07c0', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ja', 'コンテンツを削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab053170-dfc5-47fe-8362-ac2c8f579c6e', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ja', '覆われた領域を削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b84956-77a5-499c-92db-23bbbb4769aa', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ja', 'ウォレットからクレジットが削除されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6c3d7f1-9c17-45c8-b419-12dbd956801c', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ja', 'エントリを削除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6607a0-a8a0-4b3a-897c-3f13b21061e4', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ja', 'フィルターを削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd6a01b8-3969-4887-9e34-16e15a775191', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ja', '{0} を友達リストから削除してもよろしいですか?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf3ab86-ae61-4d14-bc53-e1f10a9fbfe0', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ja', '広告からクレジットを削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c586e6bc-a0c0-41f1-b070-60dbd9699dae', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ja', '画像を削除します。 変更を保存すると、画像は回復できなくなります。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2920b63b-7ffe-4333-b7b8-77e80c9729c3', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ja', 'ラベルを削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8adc18-59aa-41b6-b7f6-502bc11e7ea9', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ja', 'タグを削除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('babf6af2-2d0b-4a9d-9b46-b881616617af', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ja', '税金をリストから削除', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb39120-d2c2-408b-b503-b23cdb622257', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ja', '更新する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b458aa8-6503-48d4-bc6a-5cdba18c3b01', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ja', 'プランのサブスクリプションを更新する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f4287a-9c0e-43c7-8409-0ee497cda153', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ja', '返事', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('070d3386-7e5c-4e21-a74b-d1019dd61778', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ja', '報告', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52493b3f-9a2e-4399-87f6-d94dd4de888a', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ja', 'このアプリケーションはあなたのような人々によって開発されているため、私たちも間違いを犯す可能性があります。 このアプリケーションの使用中に問題が発生した場合は、お気軽に報告してください。 この目的には、{0} または {1} を使用できます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c02b132-3b38-4bd7-9f25-64f4bb61c806', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ja', 'レポート製品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2d33ad-9a1c-4b90-8e5a-02068994a51f', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ja', 'レポートストア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9150ac8b-760d-4e91-b936-9aa66af205a5', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ja', 'レポートユーザー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d13239b7-1c32-4e8a-9ca5-d9739c59170b', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ja', '提供された情報が有効な場合は、詳細な手順が記載された電子メールが間もなく送信されます。 <br/>このメールがないか、迷惑メール フォルダも確認してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b913b4d5-41c5-481e-862a-0901110ee5c0', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ja', 'リクエストを送信しました！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21f8785-30c7-4381-804b-58f5ac8633ad', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ja', '有効化メールを再送信', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c994d9e1-00a3-4d2b-9953-e7019f02d054', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ja', 'パスワードを再設定する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796611ca-f736-47da-96a4-22c907e8e892', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ja', '新しいパスワードを使用してアカウントにサインインできるようになります。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113b8a5d-40bf-4e54-97b8-030b54dd6e6a', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ja', 'パスワードが変わります！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b84a7b0-d725-4835-980d-b8b6e97e8de4', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ja', '静的リソースのサービスステータス: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('473ffabb-ca60-4b67-8acc-5eabc0b6c2e9', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ja', '静的リソースのサービスステータス: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4973fd-2311-4c9d-97ec-fbca8d66ab86', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ja', 'リトライ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c40f95-f5d5-4132-8ab7-a0ce011eef39', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ja', 'ルーマニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd3c2045-bfb7-4d01-bf2f-f9a7036f8805', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ja', '役割', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c59eeae-3c8d-4b2e-91f3-e82601420a0d', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ja', 'ルーマニア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2fe6f63-4d52-4689-a7d0-281bd68ecebe', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ja', 'ルーマニア・レウ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80f756b-d192-47e8-be7e-c01e8ec834b2', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ja', '画像を回転する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f40292-ff47-4d72-814f-069fcdc6ef28', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ja', '推奨ルート', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('435b647c-03d4-4e07-ab28-26c71411cc5b', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ja', 'セルビア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73307e0-36bc-4cb4-ab12-96c3d8421e4e', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ja', 'セルビアディナール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda0df62-6f1e-4972-bcdb-4a96de00e3d0', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ja', 'ロシア連邦', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07eaf742-92b5-45f7-be18-cdd01e8c0bc2', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ja', 'ロシアルーブル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e99c4332-c94a-4aa1-87de-47bcf2a06a35', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ja', 'ロシア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f9a7e8-b6a1-415f-8d94-99c6de62ac52', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ja', 'ルワンダ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e821e587-2ece-491f-bc8a-0dadfd82492c', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ja', 'ルワンダフラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253a773d-5576-4c0e-9bee-ab521191333a', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ja', 'サウジアラビア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eaca011-b81f-4370-8bf9-e67786be980b', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ja', '塩', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23b55a5-c6aa-49a6-8c29-dd334ead0d7c', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ja', 'サウジアラビアリヤル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3aa0372-6583-4cf3-9577-fc50b4961591', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ja', '土曜日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18272bb8-c0f0-46f8-8318-61f11ddc29d2', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ja', '保存', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c103619-b1da-4485-b998-c98ddfa1dac4', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ja', '買い物リストを保存する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2af336f3-37f2-4055-8c2d-2e25f49a84a6', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ja', '変更内容を保存', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bb5e489-66cd-4b75-ab04-6f6d75bd9cd2', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ja', 'リストの保存', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03fabe42-a7a3-4cd6-9b12-365dafe4c11f', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ja', '新しいリットとして保存', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c1a656-8df8-45da-b0b5-e56019f5e294', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ja', 'リストの保存', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea30bf40-df04-4ea9-aae4-96efe3688f37', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ja', '翻訳を保存する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fc59fec-a6ab-41df-ba18-bc0de40848b3', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ja', 'ソロモン諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a63562-c097-402b-8313-a4edae63aca1', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ja', 'ソロモン諸島ドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0017dc5-8857-4bac-8669-ce8ce00b3107', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ja', 'セーシェル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d220a61d-b109-417f-8253-12cd41875ddc', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ja', '製品のバーコードをスキャンする', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35416e0b-ec66-45f0-8d3b-484c2d254eba', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ja', 'お使いのブラウザではスキャンがサポートされていません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60eb2767-28cd-46f1-b65c-b4748e3e3d53', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ja', '最後に最高評価', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf8e263-bdb5-4bdc-bada-9f10c68940ef', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ja', '最高の評価が最初', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b03f54-90c1-4b30-889a-9f68a48132c8', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ja', 'セーシェル ルピー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972838bf-81c0-4fd0-b87d-e5dc510d659e', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ja', 'スーダン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15bec57-5c85-4ac7-9851-e207956e7fc5', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ja', 'スーダン ポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ede6ff-6bd4-496f-9a61-bbaa53962e9f', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ja', 'スウェーデン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955f16de-c54c-4fc8-babc-e196d45a7ecd', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ja', '検索: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15caf72-8406-4985-9911-86f54e4e124d', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ja', 'ユーザー名...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c59e3d24-8bd8-4516-a462-5aca10dd2a5d', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ja', '友達のユーザー名を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6869f95f-f4ed-4a74-9d1e-cc54a73b6326', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ja', '製品を検索...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0668d5-40b5-400c-a073-6248eeccb93e', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ja', '製品を検索する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3ffd7a9-d879-4e84-93d5-08a0974785b2', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ja', 'ストアを検索...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd8e7aa-987c-4b68-9577-7c9b0b636903', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ja', '製品を検索する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cecaf5e-b848-4b8a-93c5-34ec5a102010', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ja', '翻訳を検索...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e10809c-0278-4c71-aee4-329bc669267e', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ja', '翻訳を検索する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1757df5-f5f1-444f-9157-e4d2f470b779', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ja', 'スウェーデン クローナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c74399d-189c-4522-bbaa-439ea849574b', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ja', '誕生月を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e1d5df-f2d7-4ee5-a6d8-016bfe34e8ce', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ja', '誕生年を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69993be-fd64-427f-9d12-3223b3ad0442', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ja', 'カテゴリを選んでください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd97f873-c585-42c1-9ac4-f0015fbf49ab', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ja', '国を選択', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04cbcc5c-8c64-446d-9b53-3be4e6900125', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ja', '対象地域を選択すると、関連する税金が表示されます...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f26487d-a349-49b0-8488-9bc17b977a82', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ja', '対象地域を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e10896-4eba-4212-b2c2-ea378852601d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ja', '通貨を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9911517-5de7-4a5e-bbc6-9c3409955a8b', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ja', '寸法単位を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22930af9-2afc-461b-9923-47fd1de5d03c', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ja', '現在地からの最大距離を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55133e70-e20d-4d4e-9837-db8d7bd08799', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ja', '製造国でフィルタリングすることを選択します。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02051873-c592-48c4-8e19-54a2d972878a', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ja', '販売国でフィルタリングすることを選択します。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('371b123e-e8e1-428f-8192-3bc8bce16169', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ja', '会計地域を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d22791-a5c6-4df4-96c3-0800f1305f91', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ja', '言語を選択する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f82f0b8-2a2f-4b41-9204-99413ed01818', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ja', '製造国を選択してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a908a1b-112f-4075-a7de-21072decc41c', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ja', '国内で販売されているものを選択してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daef0072-ddeb-4093-82f5-c431f3a688cd', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ja', '並べ替え順序を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ef3514-4990-46ac-8f15-d66ee85841cd', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ja', '店舗を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f84fd85-2f98-460e-96d1-d44149233f63', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ja', '税金を選択してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6e330a-cc94-4998-8770-7cd86e4c9ef6', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ja', '通貨を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9498088f-0da0-49dd-87ba-1f570891355f', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ja', 'ユニットの選択', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dfcb1cb-3033-436a-9882-312ff7c8828a', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ja', '体積単位の選択', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54a041e-ecf8-484e-a4d6-09cf436bdc8c', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ja', '重量単位を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4554c7c-80ba-465e-b11a-b035af61825a', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ja', '送信', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc51e96-21fb-41d6-8856-e213dacfa07e', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ja', 'セルビア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8741f329-526a-496d-8850-5c13b74124cf', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ja', '設定', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346afb75-17b2-4b84-972d-ba8a927edd61', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ja', '性別', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd0fe030-b966-43d9-9376-862f180f702a', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ja', '性別を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edde7633-59fa-4111-b6fd-01e3bc8cfa4d', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ja', 'シンガポール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71dabe4d-dac1-4ae9-93fb-af2d9759c7d6', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ja', 'シンガポールドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7c90c3-1a1d-4740-a21a-b8ec9cc92376', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ja', 'セントヘレナの昇天とトリスタン・ダ・クーニャ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f23ed2-8233-413d-a77d-7bf149173131', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ja', '共有', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff133dd4-12b2-415c-a455-0f667380a81b', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ja', 'リスト: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed367ab1-79d8-4027-be20-816b8f2976c0', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ja', '買い物リストは利用できません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b69b5b-3e39-4637-9a52-38e5394fbcf5', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ja', '買い物リスト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036860a7-8608-41a7-9cde-f42a79189745', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ja', 'カートを表示', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6b2b7b-0c42-48ee-b551-a320878cdd29', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ja', '仮想カートのコンテンツを表示する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3278e2e4-ac55-4a62-b30f-70bccdf98ebf', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ja', 'コミットメッセージを表示', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adca162c-d0bf-47be-881e-358bc370a3c8', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ja', 'パスワードを表示', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7644030c-5f6e-4367-8788-25417610cc5b', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ja', '価格履歴を表示する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94ee204-f66f-42ce-b14e-6a8439ef3832', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ja', 'セントヘレナ島ポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdc3b8a0-606d-45bb-bf12-20b5d06580b0', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ja', 'スロベニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a3f9b9-cf62-4622-a03d-986095fb7818', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ja', 'サインイン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8991f8f7-675c-4046-9efb-500893a7e808', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ja', 'コメントを追加するにはサインインしてください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1daffa-e783-48c5-b2bc-1a0f41323be8', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ja', 'レビューを追加するにはサインインしてください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96479a7c-6350-4f04-8381-603d8390d800', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ja', 'サインアウト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84bd906-0be0-493b-87f1-9650462c6d4f', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ja', '銀', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50b38b50-b8f3-4612-8ad7-1a9ffcef40fd', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ja', 'サイズ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60fe4c1d-c74d-4eec-82c0-b19a0fa6baaf', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ja', 'スバールバル諸島とヤンマイエン島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613b45c4-2d7a-45b9-8b8c-0c94ac61bff9', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ja', 'スロバキア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89338e56-2f95-4622-beac-44202f8182c2', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ja', 'シエラレオネ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8be34d2-d8dd-4599-983b-a6bb5ce62176', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ja', 'シエラレオネ レオン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13b289b-7f1a-4710-86a5-668d51070d11', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ja', 'サンマリノ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343e69e6-79c2-4330-bcae-444ac9b62459', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ja', 'セネガル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec99b0c-68fd-417e-99d7-3fc13931f16a', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ja', 'ソマリア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cbfcc04-c98e-4efe-8edc-bebad043ed41', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ja', '{0} が販売', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b89bd9d-d71f-459a-a48c-6e1496df8d0a', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ja', '販売場所', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9367a7d-4c19-4c37-bba9-0a9c643ff182', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ja', '利用可能な場合は、国内で販売されているものを提供してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('491f6cfe-08ef-4e5d-ba7e-127fdb744f90', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ja', '！ 何か問題が発生しました。 しばらくしてから再試行してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f7f5a6-ab62-4cef-b0ab-c6582dbf2f9e', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ja', 'ソート昇順', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('175e578b-76e8-4177-b3b2-212ed0b06c80', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ja', '降順で並べ替え', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db08732a-5f3f-4944-8b6d-fc053d2f4084', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ja', '評価の並べ替え', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc35be2-172b-485c-b267-c8dace6b40ad', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ja', '結果の並べ替え', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d1e3632-6da9-4157-83b5-e5e5e3b00e0b', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ja', '友達を並べ替える', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38b95d4-0a37-4c48-a76b-73aba0d4829a', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ja', 'ソマリア シリング', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca46489e-8fcf-4580-85ce-6168e8f7b001', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ja', 'スペイン語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c2f4b6e-e459-4ddd-8c93-e22c6471611b', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ja', 'スペック', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4564c19-cd96-4631-aaf5-c5734b4e95da', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ja', 'スポンサー付き', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5ffbbd-40f0-4983-867a-5fc87c49ecd5', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ja', 'スポーツ・アウトドア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac199939-37b4-4185-a67d-74b5839e1f87', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ja', 'スリナム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a543af7-0301-4e38-ad7a-051b6d6ef319', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ja', 'スリナムドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db4a3b6b-dbf1-4398-a797-8cd0baa20f17', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ja', '南スーダン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4508bbd-b9c6-4e2b-8de0-48aaf4b9b1a0', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ja', '南スーダン ポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('975d21a5-0c6e-4c4a-82be-01df1687c512', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ja', 'サントメ・プリンシペ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49262d17-ac0c-4591-8aee-835ba1809b38', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ja', 'ステータス+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a2b3923-e462-429e-ae43-6d31568c7f92', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ja', '状態 -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f6da807-453f-49d7-b252-7f8e266b5588', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ja', 'サントメアン ドブラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea62954d-6e08-408e-8a7c-578e818cd342', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ja', '店', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8425fd36-d87b-45e8-8471-1b2931ca5a8a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ja', '店舗面積が広すぎる', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee33d2aa-8945-48fa-b48b-aab44a7ecc3e', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ja', '店舗面積が他の店舗と重複している', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4ea7e4d-f692-4820-b4be-fc825bf5fbc1', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ja', 'カバーエリアの描画機能を使用すると、店舗が位置するエリアを定義できます。 店舗の面積は {0} 平方メートルを超えてはなりません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1ad56f-3c44-493d-9883-995b435868dc', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ja', '店名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb900c1-3c86-4a92-a2d2-b6dee044a91f', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ja', '店名...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef87e5bf-ab41-450a-987f-29bdf184fe9f', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ja', '店名を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6173e80-2e24-4568-9869-a628cc2da204', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ja', '店舗エリアが他の店舗と重なっています！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe553036-406d-4ec2-9edb-031e876032cf', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ja', '電話番号...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5bb3b1-d018-493f-a37d-5f7b76f0f3ff', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ja', '有効な電話番号を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ced481-bd78-487e-a2c4-25e1178f5419', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ja', '店...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf14d4c-37b7-4098-8838-4773ff51fb6c', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ja', 'ストアの評価', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b101da0-1e26-4929-856a-770ef1228655', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ja', '店舗', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83749ef1-8740-4c43-bceb-e1e20649c1df', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ja', 'ストアを選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4699b98d-226c-48e5-bfd8-c1f4e13a5379', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ja', '店舗面積が広すぎる！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29a69fc-48fe-424e-9ccf-f910e39443f7', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ja', '提出する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e91bf8-b799-4643-8928-aa64c400d5cf', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ja', '購読する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0e395c-06de-4346-86d1-a6e00ee34cf9', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ja', '今すぐ購読する{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83eed5ff-ef29-4307-900e-654458b786cf', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ja', '{0} プランに登録する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d16cb764-76be-4cfa-9b41-90b0631f9158', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ja', 'プランを購読する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31530775-de2e-4c3a-9fc5-67221c37d01e', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ja', 'サブスクリプション', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f992c265-d785-41b5-bce2-9cb36507adca', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ja', 'ありがとう！ あなたは現在、{0} の購読者です。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('243e6b90-eb14-4b85-96d9-aa69f4b61b81', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ja', '砂糖', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f344e439-df4b-4538-a604-2c68b5bd1cf2', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ja', '日曜日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd326e6e-7e79-4f80-b119-47d2399adb5b', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ja', 'エルサルバドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c09ef5-dcd6-4758-b2f7-8bed59f32993', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ja', 'エルサルバドルのコロン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('381bf2e9-a2b0-4fc8-8d5c-a0a1e5626f01', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ja', 'スウェーデンの', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f1d27cd-0a2b-46bd-968f-7f2a6bade2e8', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ja', 'シント・マールテン島（オランダ部分）', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5987afa7-6d53-4298-a725-a04509c339b8', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ja', 'シリア・アラブ共和国', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b5dcea-68a3-459b-937e-a7b4f4b67694', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ja', 'シリアポンド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f79d5b-307b-405f-a98d-820de1f2fd71', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ja', 'システムステータス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d7462eb-a9b3-41c7-873a-df0126cc8e18', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ja', '動的リソースサービスのステータス: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d218936a-47d9-44de-a271-11f93d24b8c3', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ja', '動的リソースサービスのステータス: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81134a96-c3de-4ed0-bc8a-0729d7721353', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ja', 'エスワティニ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fe36f4-a499-4802-ac22-d5165afb8ba3', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ja', 'スワジランドのリランゲニ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9a9331-0fc8-4aaa-88f2-c13313d3bef7', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ja', '鬼ごっこ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c0e59f-4105-4bf1-9349-d7f50d1edda3', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ja', 'タグ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a44a8ca-4472-44c6-a94f-218665c3c3eb', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ja', '必要な場合はタグをご用意ください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e5c1a8-7946-4f51-b46d-e1d7fb8f3cac', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ja', '写真を撮る', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef08bd8-4b59-4afb-8e9c-dd412728fbbc', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ja', 'タミル語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8858ab8-8501-4bcc-b57c-9da01173a2c7', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ja', '地方税の対象範囲を定義してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63656f32-f156-4e10-8e63-28095f67fac6', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ja', 'カバーエリアの描画機能を使用して、地方税を支払うエリアを定義できます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481872b0-ba52-4844-b375-f9d166d1a090', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ja', '税金', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1f6bd8-9a06-4363-828d-34a5ddc93530', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ja', '税名...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36915365-81cf-4104-88f1-88404d931881', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ja', '税名を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b7e3f24-5c36-4b89-a099-3895d29eb0d8', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ja', '税金を選択してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4dacb3-8dc5-437e-8e9e-a13fdfcace98', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ja', '税額...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c11d4ba-4562-46bf-be5e-2bbcdb47d0e3', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ja', '税額を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159d843c-3f84-4cfc-9c70-baf1cdd6b910', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ja', 'タークス・カイコス諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95acb2cf-2a3c-465b-a07b-73c64e4440c8', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ja', 'チャド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb75898-cf9e-4168-b59b-967aa0b0a66a', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ja', 'テルグ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd0a9ac-1a85-45df-bb1c-b0330dba240a', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ja', '文章', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4d5b81-53f2-45c5-8400-9da2dc538ae8', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ja', 'フランス領南方領土', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7609114b-999f-49e6-ac27-584d1a904956', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ja', '持ち帰り', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d397bfd7-0bb5-4412-ae35-20a22abca743', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ja', 'タイ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb913464-9754-44cb-a6ad-fcedf358f6df', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ja', 'タイ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('210be89d-8cbb-45f7-9ab5-c045405031ac', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ja', 'タイバーツ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5506abd2-1b52-43a5-b5c7-f39b3bcc93b1', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ja', '最終的な請求額は、通貨市場の変動により若干異なる場合があります。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6750abf4-7ae7-4b03-ba35-f5f924cde2d1', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ja', '黒', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eccd2c79-b944-45f6-9411-a10a37fe8270', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ja', '青', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1973dd50-402d-45c5-a1e4-55f3486c9e6e', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ja', '緑', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063b8ca0-18f0-4e1d-b249-53a9ca2623aa', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ja', 'オレンジ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b4882e-f690-4228-b96e-1818c1c8be09', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ja', 'ピンク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d559dc-7acb-4c66-8bbc-d46c827abe94', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ja', 'テーマ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1f8e569-96eb-45fe-bec7-c892011c035a', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ja', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1d91da3-92ad-401b-876c-281e33bb1bd6', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ja', '木曜日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d2d2848-b99a-4572-b2db-5c7e6f510902', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ja', 'マップサービスのステータス: 失敗しました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3febae7b-63b1-4c2f-acd5-0ad5c8f0aa5f', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ja', 'マップサービスのステータス: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc6cfc65-67f7-4448-ae65-83d8b846bf85', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ja', 'タイトル順に並べ替えます: A から Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88edad53-49c4-42ac-a904-6741c073832a', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ja', 'タイトル順に並べ替え: Z から A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('877f479e-ce69-4643-8bf5-d999a71f86ee', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ja', 'タイトル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9edb05-51cb-4888-b967-12338514cc29', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ja', 'あなたは {0} と友達です', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9537028c-5a2b-4aa6-b1ae-45965dac2048', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ja', '{0} から送信されたフレンドシップリクエストを確認または拒否します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b666e997-dcda-44e4-9d8a-b8b0c13ddb70', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ja', 'タイトル...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c456b19-7885-44c1-99ee-2192b0d201e9', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ja', '友情は {0} によって拒否されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e2a3b0f-9591-4fcd-a506-3ec311c19f31', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ja', '商品のタイトルを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e44ad4b-e7e5-4eaa-ae7b-5e95f3db65db', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ja', '{0} による友情確認を待っています', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d44e6ff9-85ce-41b4-b7c1-0f574eb372dc', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ja', 'タジキスタン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc76b1e2-cc51-4f9c-bb94-7cba832a45a3', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ja', 'タジキスタンのソモニ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8826cd42-798c-41fa-8d67-ca6552b7d9f7', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ja', 'トケラウ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df073d68-e323-404f-b354-08a7977f589d', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ja', '東ティモール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4444623c-b13e-4349-82cc-fbebdddcf76c', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ja', 'トルクメニスタン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4456b45d-47dd-415f-a910-b22660868d45', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ja', 'トルクメニスタン マナト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bee98a9c-9fe5-43df-b71d-9a03bd626040', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ja', 'チュニジア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26229fa8-8bf4-4bc7-bb1a-4d17d3b02fb6', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ja', 'チュニジアディナール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f08e0f-3c0b-4042-be7d-6f74f18f90fe', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ja', 'に', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b5b8846-68ed-42bf-ad78-7806366fa329', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ja', 'トンガ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de569ddd-fa32-4820-a59d-cc565b4a3592', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ja', '今日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ecd9b41-ab69-4e89-b66f-33012fc63a9b', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ja', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a4c30f-4fcd-4dd5-a965-f3b9607ad20b', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ja', 'ツール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669f1787-5ec1-4d5e-baf5-babb60181df8', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ja', '{0} 個を超える画像をアップロードすることはできません。 <br> 再試行する前に、既存のイメージを削除してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41fcf77f-f7b9-4a9c-9cea-8861ae0ac553', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ja', '無効なログイン試行が多すぎます', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59b0f49a-5a01-4c6b-a545-1e077fd12304', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ja', 'リクエストが多すぎます。 後でもう一度試してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d93fce2-c767-4c35-8db8-8bc736d7e411', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ja', '買い物リストが多すぎます。 サブスクリプションで許可される最大値は {0} です。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f00a70f5-fb9c-43a1-b599-1f9b01961204', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ja', 'ショッピング リストに関連付けられているユーザーが多すぎます。 サブスクリプションで許可される最大値は {0} です。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cab006b-4dea-498a-ace9-9f3c18e0dcdf', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ja', 'トンガ パアンガ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15f4a1b-d4aa-46ca-944c-bc7d720bbcce', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ja', '合計：', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca06df85-cd73-48a4-8e68-bc2f4afa3afa', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ja', '{0} ブランドの変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0aedcb-7873-4bf8-9ce1-30e3eb3b9cc6', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ja', '総カロリー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de3460c-ebf5-4aba-a424-ce8dada196eb', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ja', '{0}に変更が加えられました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e90b2d54-e7f9-418b-8c9b-bacb63a4083e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ja', '総コレステロール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa9b85d-1782-4164-bd8a-c003365ad775', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ja', '{0} 件のコメント', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa21e8c-f37d-42e4-8406-466ead971ac3', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ja', '{0} 個のコンテンツの変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f14ddbf-58f7-44b2-82f8-56391fdc0de6', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ja', '{0} 説明/タイトルの変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8866e542-d682-4530-ba69-22de956d65ec', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ja', '総脂肪', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12f1997-4b16-440f-8abf-7c3f9c85b6c6', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ja', '{0} 命令の変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28a60d3e-6546-4ecd-a3e9-afd320b63bc3', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ja', '{0} 個の商品画像の変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4babb3-d9fb-48d4-9377-ccddfa5c7c7b', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ja', '総アイテム数', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b03c7d7-c31e-474c-a269-0bfb4e9dccaf', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ja', '{0} 個のラベルの変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6732f591-bf84-4207-845c-cba0a989c2ea', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ja', '{0} 件の場所の変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c2b5265-92ee-4b02-b95b-bc529ec2b6c2', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ja', '総重量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec50264-206a-4fa7-91ed-e4c807f2f226', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ja', '{0} の栄養成分表示の変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3300caf-7c64-488d-bdb5-2a3a8ae076c0', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ja', '{0} 件の製品の変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba53f65a-5a84-43a6-af5b-ee3a7da126f4', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ja', '合計金額', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdadfd05-67b8-4294-a987-50331d4175ab', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ja', '税込みの総額: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3471a072-b21d-477e-9fa7-7fb11f712cbc', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ja', '{0} 件の結果', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedc57de-a471-4c2a-84da-118a82e9cee0', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ja', '総塩分', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3aeaceb-0b5f-4d13-8eef-4eeaaad9fcc2', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ja', '{0} が変更で販売されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03916d3a-be40-4c52-ba51-b3ef16b0aa7d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ja', '{0} ストアのイメージの変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70a1bf9-9b15-43e9-af05-183f8b818e47', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ja', '{0} 店舗の変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179c1400-9546-4c6c-818d-9ad612b282c9', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ja', '総糖質', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b17a60f-efb8-42ea-a980-6e166c763c28', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ja', '{0} 個のタグの変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7d9cae0-dab1-43cc-8ac7-38c90fbf22fb', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ja', '{0} の翻訳変更', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('857e2c9d-c182-4909-bf26-77e1065d275e', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ja', '{0} 件のトランザクション', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dea9275-06b2-4520-a7d4-306e6b546ebd', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ja', 'おもちゃとゲーム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313114d3-933d-4f05-8734-c2ac4cec77bf', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ja', 'トゥルキエ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5349e1-f16e-40f4-8ac3-2ab720c9d70b', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ja', '製品の場所を追跡する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69bf15e7-a8e0-436b-997f-231e40ae4050', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ja', '処理に失敗しました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05df9c72-b97f-4b94-8b0e-463b52317ffc', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ja', '翻訳する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa1bb272-bc64-4086-a6a2-f4a74031303e', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ja', 'ページコンテンツの自動翻訳', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db95713-9e37-4fe7-87c6-e4364ff2a6d3', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ja', 'ここを翻訳してください...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48680087-8efe-4270-9f70-5cda2bbd225f', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ja', '利用可能な場合、プレースホルダーと HTML タグは翻訳してはなりません。 翻訳された語句の論理的な順序を維持しながら、そのままコピーする必要があります。 プレースホルダーは中括弧を使用して定義されます: {some number} または {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4568876c-61a9-4648-a331-870fd93f4e72', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ja', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d07d8c0-c944-4584-a8d4-2ae02e40e755', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ja', 'トルコリラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e367bf71-a3f6-44b7-b150-2d9e913ce58a', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ja', 'トリニダード・トバゴ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa7013ea-da2a-4fd7-bf46-0d9f727acfa9', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ja', 'トリニダード・トバゴ ドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502475c6-2735-40af-9a64-ae69d6e4e418', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ja', '火曜日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2586d31-201f-4f59-bfad-8c87dfdb06e6', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ja', 'トルコ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e00ede-ce18-43ac-9e00-0033e12e036d', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ja', 'ツバル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1f3b97e-d62c-4550-a763-b039ac76e7dd', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ja', '台湾', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b177e6-6337-4ba8-82dc-dd648914921d', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ja', '台湾ドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17203854-0073-411b-a8de-15f216f8de89', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ja', 'ツイッター', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a00877-8bf1-43e1-8659-6f2f246ec30f', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ja', 'Twitterでシェアする', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f12fea6-64a5-46d4-a12f-25d3b7a3165d', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ja', 'タンザニア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b4b315-5b40-4b46-be9c-b52a2ed5e2dc', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ja', 'タンザニア シリング', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a77293f3-4626-4882-a520-9e453c8d1f1a', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ja', 'ウクライナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('524c6f0d-fdd0-49f9-9410-4cea47a3929d', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ja', 'ウクライナ・グリブナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('350eb2b2-c04c-4007-945d-13135766522d', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ja', 'ウガンダ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29d30d5-bf0e-44df-8dac-0c57d964f8d6', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ja', 'ウガンダ シリング', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04d520e-7e0f-493d-9973-8f19d433dde6', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ja', 'ウクライナ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c93bba8-130c-4238-8aa2-367d0158e573', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ja', '米国小離島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e1f5b5e-65b2-4d84-8045-5f785cea52e9', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ja', '不正なリクエスト', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24c4940-0141-4547-914d-f683ddf418e4', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ja', '友達を解除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67fd0f27-9188-4377-8703-6a8619e2997c', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ja', '単位を選択してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdeb77fc-fdb8-4412-bd7b-f0690a49ae78', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ja', '単価', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f96a4a-82b1-4b29-ab89-6208a3392bce', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ja', '単位系', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed9ae274-7e64-4ecc-b74c-b35a3405a7b1', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ja', '量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('168752b9-c965-473b-ad67-8f017447da11', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ja', 'ご希望の単位系を選択してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee245c72-90d8-4589-92fe-ef7e55a41dee', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ja', '未知', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('442b60d5-9dad-49d6-ac96-f725ed29d5d2', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ja', '不明なエラー。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851e310a-7358-4175-bc0e-05275200d7cf', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ja', 'プランの購読を解除する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f40f555-e065-409c-a2b7-6f6e80714e72', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ja', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2534d05-50a7-4284-aae3-8a06e37cb236', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ja', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d603823e-9cf3-4299-95a1-2792b0ffc985', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ja', '利用可能な場合は、有効なユニバーサル プロダクト コード (UPC) を提供してください。 UPC は、製品バーコードの下にある 12 桁の番号です。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d735aec7-31d1-438a-8ecc-876704e36422', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ja', '最終更新日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75a188ae-688e-4ed6-87d4-40d351a09e1b', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ja', '最終更新日が最初', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c286c364-367a-4406-a9e7-a047ef7df5fa', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ja', 'アップデート', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('294387f0-9e6b-454e-a67c-98ae97115f23', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ja', '{0} に {1} によって更新されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2f5158-71ba-44cc-bd33-add968207df9', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ja', '更新者', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b737e17-ffb8-4326-a215-f4b62811d4b6', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ja', '{0} に {1} によって更新されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e673d3-4710-48c9-b632-f15726bde96c', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ja', '場所を更新する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8d7796-2506-470f-b6f1-4e5c8cccacf3', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ja', '古い順', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('711e2b78-2e48-40f9-874c-3b4afca18326', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ja', '最古の最後', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9901daaf-9df2-48c5-83ec-87857607d0af', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ja', '更新時間', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bb59b42-3892-4a1e-98ca-d300304b7cf3', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ja', '設定を更新するにはパスワードを入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf3c6dd0-9e06-4f2a-8043-f7be97f88c0c', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ja', 'アップグレード', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d561142-1776-4ceb-bf0c-489e44040f5c', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ja', '画像をアップロードする', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba5777e-b279-40d7-aca1-1976d1565012', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ja', 'ウルドゥー語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('140fbabb-2118-4663-a436-f14bdb985686', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ja', 'アメリカ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3efa2a5e-5df4-48a2-8cc2-24b0f7992e23', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ja', '米国アラスカ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f66189b7-27b9-4670-bea9-96f9bc20f84d', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ja', '米国アラバマ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc0a930-3de1-4adb-a9bf-bfa8b37d9a8f', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ja', '米国アーカンソー州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f741108-e13d-4f05-8ae2-3951f56f103c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ja', '米国アリゾナ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1efc05-e06c-4ad2-b276-2f2a7c2f00b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ja', '米国カリフォルニア州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1f82097-9d06-4ab1-a83e-aa32223bd78b', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ja', '米国コロラド州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2977c3f2-acdf-4de8-954b-e04958a75c05', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ja', '米国コネチカット州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34357590-6fcc-48e2-b8d5-4a9efc9c7ed2', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ja', '米国コロンビア特別区', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5998ab5-5048-4496-a5c1-17791ed7c771', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ja', '米国デラウェア州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('403c2a97-d16a-46eb-9662-23df3bbb71ef', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ja', '米ドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b00272-c67a-4293-a277-5020f208f23c', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ja', 'ユーザー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c55f3f8-8362-4412-9810-f01040a02519', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ja', 'ユーザー名', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a9f91e8-e42d-4c08-a58d-bc270dac537f', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ja', 'ユーザー名は既に存在します', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa99205a-69c0-4c66-8ed5-a276455d61d0', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ja', 'ユーザー名または電子メール', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979320d3-1114-4b76-83a0-2a3efd5c7d95', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ja', 'ユーザー名または電子メール...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f930b5e7-4c27-4789-bf3e-20ebc1dda4c9', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ja', 'ユーザー名を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b516f605-ae0d-47af-a781-a46318e05df1', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ja', 'ユーザー名は現在のユーザーとは異なる必要があります', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f148149-54a5-4433-9b23-09db765bd7b9', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ja', 'ユーザー名が利用できません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb4acac8-70b9-41b0-905d-92fd5d8c4313', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ja', 'ユーザー名を入力してください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e42f86-d171-49bf-997b-35a65f51870b', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ja', 'ユーザー名は 2 文字以上、200 文字以下にする必要があり、英数字、アンダースコア、ダッシュ、ドットのみを含む必要があります。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0e4ebb-4b7c-4770-8342-7abbea67acc2', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ja', 'ユーザー名の検証に失敗しました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4bdebe-bad2-4c01-b9f1-5723cafe5c8f', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ja', 'ユーザー {0} は利用できません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e895892-1035-4839-91de-e62f59c5a475', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ja', 'ユーザーが利用できません', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84714bad-32da-4be7-96e8-ba4b34e76e46', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ja', '提供されたレビュー: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9639e2a-a1f7-4afa-9d84-b6b0715f286a', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ja', 'ユーザー数 #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcdcac4d-b42e-436b-b76e-981e5c54474f', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ja', 'ユーザー設定', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed69892-422c-4290-87f4-aa98484a553b', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ja', 'ユーザーの総合評価: 100 点中 {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268fc74e-abea-4661-86e5-f8cf19ffb1f4', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ja', '米国フロリダ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35655977-8fff-4e93-ae71-37f0403cf1ed', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ja', '米国ジョージア州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b1aba0-0e71-4c79-93ce-846c964ce5b7', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ja', 'アメリカ ハワイ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31158636-9100-42cc-ab62-c6d05114de80', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ja', '米国アイオワ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bae0bd3-b217-4714-bb3e-575b896c9d44', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ja', '米国アイダホ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b26fe0be-c354-49de-bda1-5418f365bcc9', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ja', '米国イリノイ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19752f53-5e75-4437-b597-2db689852c61', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ja', '米国インディアナ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc87f73f-54a4-407b-ac7a-29c05e929fba', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ja', '米国カンザス州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec670c3-ae61-4819-a7c7-468afeff6cbd', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ja', 'アメリカのケンタッキー州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('961068ba-a3a8-48d9-9f34-9123cd4e121e', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ja', '米国ルイジアナ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c538b06-66b0-4af1-b55a-0663f4d7290e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ja', '米国マサチューセッツ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8af13cc-a70c-4a81-8d08-ca016916641d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ja', '米国メリーランド州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('497e1af2-94c4-43c3-85f7-fdfb4e0b6f0e', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ja', '米国メイン州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99753793-d4ce-4947-8f53-7caf31035398', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ja', '米国ミシガン州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2fb026-6965-4a45-a9fc-ac8198ad21b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ja', '米国ミネソタ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e38d445-d894-4682-8e15-8d98830c6161', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ja', '米国ミズーリ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1cba15-d84e-49e8-86f7-4863e3f9a218', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ja', '米国ミシシッピ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67db800-3095-48f4-8c43-516682b1fd25', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ja', '米国モンタナ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0de6924-4372-41ea-af39-387f77a1d42d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ja', '米国ノースカロライナ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e1ceceb-9f2f-42a5-8735-a133baca183d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ja', '米国ノースダコタ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bd3efc-1c98-4f01-a784-4275ad4b369e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ja', '米国ネブラスカ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c48d97-58f0-4c49-ac8c-fa11c75d930e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ja', '米国ニューハンプシャー州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b2e4bf-5cfd-4a63-ba0b-d0c628bf0060', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ja', '米国ニュージャージー州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a4ef4dc-0650-4366-a719-62ee6d2d469c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ja', '米国ニューメキシコ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee92509-a797-49f9-b879-b66c6692832e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ja', '米国ネバダ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43c84d5-a46c-4b28-8c93-1d1667fd3079', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ja', 'ニューヨーク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('570cc852-2f26-4ad6-a974-800d07bf874c', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ja', '米国オハイオ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7879c34a-db22-49aa-8007-2093fac3a361', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ja', '米国オクラホマ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fcb650a-eb3c-4dd3-beb4-395235654bbe', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ja', '米国オレゴン州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59065fa0-243d-4c55-8b19-fc8cc84da5d6', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ja', '米国ペンシルベニア州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92238497-f2d3-4f06-91e7-68b4dcdc1f67', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ja', '米国ロードアイランド州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa0599da-6cc0-4fb2-a7aa-d03c69374358', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ja', '米国サウスカロライナ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07923909-45b5-47be-9f19-b7489297115e', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ja', '米国サウスダコタ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a7e2bb4-d08d-4d82-a558-ffd0a509899a', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ja', 'アメリカ テネシー州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('578aba4d-9984-4dad-aa2a-f0595fc9d388', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ja', '米国テキサス州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf37725-a962-423e-98ff-d7acd8e82c72', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ja', '米国ユタ州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dfb4850-4b1e-4a0f-afb4-e90502aa9a21', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ja', '米国バージニア州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2b3d18-1d3e-4463-8cc3-8bd7727eb113', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ja', '米国バーモント州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb107ad2-960b-4a46-865b-29e70e6387c3', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ja', '米国ワシントン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66478063-997c-4b04-bdb3-4e1d670531d6', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ja', '米国ウィスコンシン州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc40db37-fa55-4bdc-a4c5-576ca7a83ddb', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ja', '米国ウェストバージニア州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597eb3b5-23a7-463c-ae89-f17f3305adb8', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ja', '米国ワイオミング州', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39fb856-a45a-4514-8d20-5e3781811778', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ja', 'ウルグアイ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab1cf47-092f-466c-a660-c00423dc5dee', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ja', 'ウルグアイ ペソ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13b15fd-972f-426a-b560-326088112b9b', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ja', 'ウズベキスタン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01677223-8135-490f-8e62-2212141e1437', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ja', 'ウズベキスタンのソム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70d2931-d471-4768-a037-fd3335ec12fe', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ja', 'ローマ法王庁 (バチカン市国)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a158ef3-bbb2-4b98-a4d6-aa7381a4acdd', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ja', '以下のリンクをクリックすると再試行できます。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedc67f9-a4c7-4552-8e82-4029fc57f1ca', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ja', 'メール認証に失敗しました!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676832fe-a7b8-4510-9bb7-7105661143fc', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ja', 'これでサインインできるようになりました。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce633e0-2664-494d-9626-19c8290b55e6', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ja', 'メールアドレスが正常に認証されました。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170ef77c-0cc3-42d2-bd20-f6077f41e3d9', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ja', '価値', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b21aec7d-5586-46fd-aaf9-7e98509c4314', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ja', 'セントビンセントおよびグレナディーン諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98928d5d-779c-401f-b677-9603c10687fb', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ja', 'ベネズエラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0788c660-c64d-4618-b364-a9c5a06c6fc2', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ja', 'ベネズエラ・ボリバル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cebaf338-3e66-430b-8c58-ad354f1f2987', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ja', '自動車部品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de019cd-8c26-4e3d-ab81-e427e6cc411e', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ja', '乗り物', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c531acf-0dfd-429f-b2d8-b445bb9d180c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ja', '乗り物', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc98d58-d5be-42e7-91c1-c5d629fcce3b', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ja', '自動車部品', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011b10d4-3ff9-4e29-ae4f-8c60e0e64b32', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ja', 'ソブリン・ボリバル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8b5354-3772-4adb-81fa-5dcb99109cdb', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ja', 'イギリス領バージン諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e57a635-baf2-4473-98c0-db2b5a4ed0de', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ja', 'アメリカ領ヴァージン諸島', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdc0db71-0edb-4d81-8ecd-01b3dff9c995', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ja', 'ベトナム語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6124b18-e2b7-41c3-9366-b2a28722b7a1', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ja', 'ビュー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ead50d2d-0ae6-4429-959d-80a8b0abb87e', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ja', 'ビューア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ea110a-c399-415b-b859-607c09f7137d', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ja', '変更を表示する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bdf636a-b94a-4957-a5e7-ba8ebcdf9169', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ja', 'Googleマップで見る', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a0cc52-03cf-4319-9ed9-d70c29720791', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ja', 'ユーザーを表示する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65fd480-ac16-4fce-a771-eeaff9bb3110', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ja', 'ショッピング リストのユーザーを表示: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c02a5c68-b04a-4e07-afb7-de9b3d7b27a8', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ja', 'ビューモード', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e56d4d-da8b-4625-9e7a-99ece8ceb0c6', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ja', '利用可能なプランを見る', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad33a9e1-bf1e-4ccb-a170-77e8fef71749', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ja', 'ビュー', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ca2dd2-a965-445c-838d-f58c7f0cb292', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ja', 'ストアを見る', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842ccbe2-a76b-4df5-abfe-6fff42f5e74e', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ja', 'ベトナム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40846222-067a-403c-bbda-6a9e5c1b9b98', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ja', 'ベトナムドン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0416071f-9976-4477-85fe-86183833871f', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ja', '音量', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333c5e6b-64db-47f3-b5d3-e98188e20741', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ja', '音量...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526d9cc0-7e1f-4b7b-a283-6e5b6b7dde06', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ja', '可能な場合は製品の容量をお知らせください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f9f536-f85c-4d5f-bc99-f180ca071898', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ja', '体積単位を選択してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc049e75-a1e5-420e-9ecf-8fb2090ff09f', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ja', 'バヌアツ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('261b39f1-2c46-46fb-98b8-575ec23b14d8', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ja', 'バヌアツ バツ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ff55ca-3ab1-441e-be22-cde8618afb58', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ja', '保留中', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c12a56-c762-48e0-a262-a3929ba381b4', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ja', '送信日: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eae75c4-964e-46f1-b376-041ac81d556f', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ja', 'ウォレットで利用可能なクレジット: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22fa9723-fc2e-4329-8b45-d374c7ef5267', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ja', '水上バイク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abfcf6e-fc61-450e-9c83-26cb61c2a363', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ja', '水曜日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8849461-99a2-4d13-b6cd-380e1242b2ed', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ja', '重さ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fa68ed-f007-4654-9727-838395130745', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ja', '重さ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edbe10a-98df-4c94-ac8b-cf06b2d836be', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ja', '可能な場合は、製品の重量をお知らせください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b43cc62-aea5-4c13-88e8-4189f9fc882d', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ja', '重量単位を選択してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b946a4e-a36a-40a2-9b4c-0937fb7c9494', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ja', 'ケルテウへようこそ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca1c747-c4fb-4ec9-b161-39d694e5060d', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ja', 'ウォリス・フツナ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('733186ec-42fd-469d-b81f-c7aa611ab463', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ja', '幅...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abcf5203-e955-4e91-b1d8-9ab777a84dcf', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ja', '可能な場合は、製品の幅をお知らせください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e186955-51e8-459a-84ba-0c6cc389eb43', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ja', 'サモア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0423911-06a0-402f-8cd8-a269c4e08304', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ja', 'サモア・タラ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beeb432c-1b9f-4780-8f43-84eec631325d', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ja', '中央アフリカフラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637c3da6-86d1-4d86-949c-814cc6f94f76', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ja', '銀オンス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c06bb05-61ec-4dfe-be11-2b3e1b848ae9', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ja', '金オンス', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd94e104-d4b7-47ce-8a62-15ba79b553b4', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ja', '東カリブドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2436be49-5352-4e17-a6a9-8fa93b26afe2', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ja', 'コソボ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9056fdd-04e5-43f9-9d5c-20ae081f91f2', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ja', '西アフリカフラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d35405c-f543-43f7-83fe-c6f5b57fe831', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ja', 'パシフィックフラン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d9a58bf-c515-4b5c-957d-e9e990846842', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ja', 'ヤード', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ea08381-66a3-4404-97cd-21b5094f534e', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ja', 'イエメン', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf7d5ce-6630-4491-bb08-d84c7a81ebe1', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ja', 'イエメン リアル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd9a304-78a7-4563-84ce-6b3e302cfb03', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ja', 'はい', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b5eaf8f-3c9b-4803-a23f-6e9c984b85f3', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ja', 'イディッシュ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84ba9b4d-9854-44f5-9375-16dbf3e67bc3', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ja', 'あなたはここにいる', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87fcd500-99d2-4e98-a275-9b0e556b7596', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ja', 'それは描けないよ！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c216b80-374b-4c50-ae7f-858f2a0dbaec', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ja', '最初に製品を作成する必要があります', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580b3387-1b1f-431a-82b8-79543f3ab487', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ja', 'ここに広告', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ea225c-6318-4ac3-9bd3-34b6f3227d28', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ja', 'あなたの役割', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52eb803a-7aed-492d-a557-ad46e737e8f5', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ja', 'マヨット', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2464d1db-e625-4ef7-a2d0-f0a45457f807', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ja', '南アフリカ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f06dd9a-3318-4a26-90ff-f4098e59f13f', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ja', '南アフリカランド', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f219916-dd5a-4bb9-9e62-dd0e3036bc08', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ja', 'ザンビア', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a27afc-56f2-4353-bbef-7ba735bd3d19', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ja', 'ザンビアクワチャ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc1b2159-0587-4eaa-b8f7-81786abb7605', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ja', 'ジンバブエ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9b923e-e863-4940-bd05-fe8ac2966f6b', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ja', 'ジンバブエドル', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

