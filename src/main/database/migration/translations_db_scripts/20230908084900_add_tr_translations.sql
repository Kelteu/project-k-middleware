--// Add tr translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca9a3fe5-9609-4ebf-b1cc-639166d69b88', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'tr', '1/2 Kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb67652-e7f1-4f30-a800-710a536537b1', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'tr', '1/2 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0e1c81-8401-4e3c-a80b-0e397807d49b', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'tr', '100 Kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5fb7ad7-74e3-4c3c-9580-375c683dec63', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'tr', '10 Kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fad8c52-e983-449d-b4b4-df680013b050', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'tr', '10 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('475662bd-ad30-48a8-94c2-e1b1d78f0598', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'tr', '1 Kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a854ca7-b066-49db-b477-ae63185d1f04', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'tr', '1 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad0f8bc5-1e87-4959-99f9-fca1e3b22463', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'tr', '25 Kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac5de598-9c70-40d3-8c85-c82895346155', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'tr', '25 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed407fc-d9c3-4740-a9fd-0157b625c77a', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'tr', '2 Kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81316fdb-4432-4de7-838e-5db059a3ec52', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'tr', '2 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556911af-dab4-4779-a5d7-7e3d8c834ebf', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'tr', '50 Kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f9a6e6-8652-4470-be73-1a18d022b6b3', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'tr', '50 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5d6948-2294-4b2b-854b-3c329399ddf8', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'tr', '5 Kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba4ffbd-1ede-4bf0-8d94-b04d4e62ea88', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'tr', '5 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a51e4d80-3a2a-496a-9a67-95967d0ee3d7', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'tr', '60 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('623fba91-12ef-4761-9b3d-9e73e7c516b8', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'tr', 'Kabul etmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c193106b-1ffd-42d5-a3a7-192c7cb947c6', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'tr', 'Size daha iyi bir gezinme deneyimi sunmak için çerezleri kullanıyoruz. &quot;Kabul Et&quot; seçeneğine tıklayarak tüm çerezlerin kullanımına izin vermiş olursunuz. Çerez tercihlerinizi tarayıcı ayarlarından da yönetebilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ffe900-db29-402c-a69d-8b75392e884c', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'tr', 'Şu tarihten beri arkadaşlar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc90fb7-407b-4c52-b9a8-3b9fd3e05fc7', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'tr', 'Mağazayı tıkladınız: {0}. Bundan sonra ne yapmak istersiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603bb4c1-7d45-4f29-98bc-6e5e949f5ded', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'tr', 'Hareketler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295d503b-b110-42c6-922c-ed17f3f1485b', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'tr', 'Aktif durum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('961a1b21-8316-458e-8472-3fd3eaf80289', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'tr', 'Aktif sistem uyarıları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef6d91a6-7e6b-48dd-9a31-53603599667b', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'tr', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe449745-a606-47de-8821-6ad0fa94341e', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'tr', 'Reklamın görünür olması için kredinin sağlanması gerekir. Her reklam görüntüleme için 0,1 kredi ve her reklam tıklaması için 0,5 kredi ücretlendirileceksiniz. Kredilerinizi {0} altında yönetebilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d42122-634b-40f4-aac8-779d94a699b1', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'tr', 'Lütfen bu reklam için kullanmak istediğiniz kredi miktarını belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fddabfa8-6ee3-4e04-8082-98f799d53b6c', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'tr', 'Kapsanan alanı çiz işlevini kullanarak reklamınızın sunulması gereken alanı tanımlamanız gerekir. Reklamınızı yalnızca bu bölgedeki kullanıcılar görebilecek. Herhangi bir alan tanımlanmayacaksa reklam dünyanın her yerinde görünür olacaktır.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01298a6e-6724-4fa6-a424-ddefd8c57faf', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'tr', 'Eklemek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32febebb-212e-47ce-a3d9-ad4f6e2f4374', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'tr', 'Yorum ekle...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dc7c312-9484-4790-a333-feb62a21672a', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'tr', 'Ürün ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8189c8-f45d-4f31-94c2-fd0a108cdb60', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'tr', 'Yeni çevrimiçi konum ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a9445f-00e2-4fd0-b375-6b0d56f7b265', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'tr', 'Marka ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a2a1b2-fcb0-432b-90a7-5b9c226c7fea', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'tr', 'Bir taahhüt mesajı ekleyin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de29de4-f0cd-4789-ae0a-f01771a10866', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'tr', 'İçerik ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50559c26-92e6-4a41-97ed-1018fd1bdb1f', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'tr', 'Cüzdana kredi ekleyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a976efd-0b6c-40a1-af76-4d5b42678840', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'tr', '+ Kredi ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5afc9ac-82a6-4244-8998-97e0af81a037', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'tr', 'Arkadaş Ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb6aced7-fd80-4bc4-a94a-73d028a7d90e', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'tr', 'Arkadaşlık isteği gönder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b5a0e3-4189-4693-a4de-a6a31d267242', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'tr', 'Resim eklemek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb9fb7ae-3ba7-455d-aef6-90c2e986ac89', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'tr', 'Etiket ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a1c436-afc8-4958-b39b-3c8367532c4b', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'tr', 'Ürün konumu kaydı ekleme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d174d33f-a2c1-40c8-93fb-fd633b524bea', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'tr', 'Yeni bir konum eklemek için haritayı tıklayın veya mevcut bir konumu düzenlemek için tıklayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836c5294-f604-4c80-b668-9daeefc5a08a', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'tr', 'Yeni bir arkadaş ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82b7bb45-e5cc-4d91-aec3-04fe35bbb4df', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'tr', 'Yeni ürün konumu ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e34703c5-49c0-4e33-8d4f-c76cced1c8aa', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'tr', 'Yeni ürün ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591ddc05-7b1c-4769-8ff7-91be4d6a1955', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'tr', 'Yeni mağaza ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb44130b-7fdd-4f8e-ab76-fb0b201e45c0', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'tr', 'Beslenme gerçeğini ekleyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a8fab1-72ad-4505-a114-be5d798e65fe', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'tr', 'Ürün kaydı ekleyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec0eb330-d481-4f71-8d57-07620e47cdcd', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'tr', 'Yeni ürün / mağaza ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad07d229-288f-4ee4-8fb6-b0b8f7a76e40', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'tr', 'Ürünü sanal sepete ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a850b498-81da-4061-a5a7-cebb4fa63b82', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'tr', '+ İnceleme ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2907e2e6-0808-4db4-bdf2-e22239dc0dab', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'tr', 'Adres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('700cbfde-90c6-4251-a7bd-e4bd76770c40', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'tr', 'Adres...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('664e7636-135e-41f1-b21e-e2c8ae13b6b1', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'tr', 'Lütfen mağaza adresini belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657d2b9c-7fd3-466e-91b8-e8d1beaf3865', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'tr', 'Yeni mağaza ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342c0e40-a4de-46ea-b17b-3fe32cd68937', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'tr', 'Etiket ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe511eb-c5d8-440d-98d1-dd3643fc7b97', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'tr', 'Listeye vergi ekleyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5c8a4d-6cf0-473f-a4fe-8cef46c6ae3e', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'tr', 'Reklama kredi ekleyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5edc31e-4354-40f3-871a-807f608be242', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'tr', 'Wiki tarzı bir uygulama olduğundan, içeriği ekleyerek / güncelleyerek her zaman içeriğine katkıda bulunabilirsiniz. Bunu yerleşik işlevselliği kullanarak başarabilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc62d13-dc2a-4876-8477-a58f731c3620', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'tr', 'Listeye arkadaş ekle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87847a4-980a-4c42-8ce1-2e3e875bc450', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'tr', 'Reklam resmi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d7a387-22ab-43bc-83a1-702f86cd72e1', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'tr', '1 MB&#39;a kadar tek bir resim dosyası yüklenebilir.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58830b0-59d0-495f-a765-ba61f7b483ca', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'tr', 'Reklamınızı oluşturmak için yeterli kredi yok!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e70922f3-5b35-41e6-9b7e-53fde0a760e6', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'tr', 'Lütfen reklam dilini seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eccddc6-a530-40f2-bc00-b6fa04e3d5b5', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'tr', 'Reklam, reklamla aynı dile sahip girişleri içeren sonuç setlerinde sunulacaktır.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93add91c-d374-4e13-bcf9-8026471d88ba', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'tr', 'Bağlantı...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('701238f3-ad69-479e-a839-dd4ab5fe9f4b', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'tr', 'Lütfen reklamınız için, kullanıcıların reklam tıklandığında yönlendirileceği bir URL sağlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7b4788-7698-4798-bd76-a0ebb0c88e29', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'tr', 'Lütfen reklamınız için resim yükleyiniz!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c539c4d2-2da6-490c-bcf9-ad51c96d6b55', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'tr', 'UYARI: Yasa dışı ve/veya 18 yaş üstü içeriğin reklamının yapılması kesinlikle yasaktır. Böyle bir içeriğin tespit edilmesi halinde, jeneriklerin geri alınması mümkün olmaksızın reklam derhal kaldırılacaktır. Ayrıca gelecekte reklam yayınlamanız da yasaklanabilir.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b926a01-6eef-4ee1-9601-d18ae08c2be3', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'tr', 'Yaşa ve cinsiyete göre tıklamalar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bbb9fb9-eca0-47a9-a036-deca68a61fb8', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'tr', 'Cinsiyete göre tıklamalar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f398ce9-367c-45ec-bec5-f1429e0c8718', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'tr', 'Yaşa ve cinsiyete göre görüntülemeler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8027ed63-28dd-4ed5-8986-04e82697a0aa', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'tr', 'Cinsiyete göre görüntülemeler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a00eaf-2713-4b7a-b14e-679b274c5eec', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'tr', 'Mevcut reklamlar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('219a8069-2a1c-4e8d-b205-67573d1e580b', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'tr', 'Birleşik Arap Emirlikleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea3bbcab-10a4-4ba7-b757-a5d897a6ff9e', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'tr', 'Birleşik Arap Emirlikleri Dirhemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('375fa33f-29d0-41b9-a226-50e0cae2fe63', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'tr', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('840ecc36-aa0f-402f-9dc2-c1b63524ede9', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'tr', 'Afgan Afgan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0de4bd2-32a1-4dad-a371-14ddf71a03d8', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'tr', 'Antigua ve Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829eb79b-12d5-4ca2-8d33-ed1dda36887e', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'tr', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dfa0afb-1086-4f0a-803f-c1ebf3a9deb7', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'tr', 'Uçaklar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88765910-441d-4453-9562-a6397738485b', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'tr', 'Koridor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d9ee7d-0831-459f-8d31-ee99a38d5666', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'tr', 'Koridor...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95b1ee20-46f1-4813-b214-0ba65af91cd0', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'tr', 'Varsa lütfen bir koridor sağlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a600e9-d037-49d2-8287-b33ccf209ff5', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'tr', 'Arnavutluk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebcc87b1-653d-42bf-a4f1-7f9318f68a13', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'tr', 'Tüm Kategoriler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0fce91b-4741-4315-a75a-d9f2ee079411', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'tr', 'Arnavut Leki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5938414d-a335-48a7-8975-249eef23eb73', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'tr', 'Ermenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218cd300-6bfc-4863-97c0-b7db0a5c9cfa', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'tr', 'Ermeni Dramı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c60bad-f716-47fe-873a-6483c3a2675e', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'tr', 'Hollanda Antilleri Guldeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c0267aa-65de-43e8-a66c-ff3ca066e23a', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'tr', 'Beklenmeyen bir hata oluştu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc96068e-36b7-443d-a3f6-990f046893ee', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'tr', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f8e7fc4-8eb1-461d-83f6-b311ea6e1b57', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'tr', 'Angola Kvanzası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a805afc5-307c-4eda-858b-59673230e052', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'tr', 'Uygula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710ed6f1-0ca3-41cc-8f12-3804f5daf68a', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'tr', 'Antarktika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612c3715-9a72-4e09-b7a3-6cf38ff24f16', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'tr', 'Arjantin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b42e74c-ea3b-4fdc-9f6a-24936647cd6b', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'tr', 'Arapça', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e2fdea2-efe9-4403-833f-66a3e8e7bf42', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'tr', 'Barkod tarayıcı sisteminizde mevcut değildir.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c60c4fd2-05f2-4014-a827-44afa1f017c1', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'tr', 'Kapsanan alan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c87dab-c3b6-44cb-970d-6c7687a88db6', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'tr', 'Ermeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febf10ca-a49a-4df8-bba0-a5543d477ab0', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'tr', 'Arjantin Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b448dcd9-479e-430c-b78a-f554cc4f1d23', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'tr', 'Amerikan Samoası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61577aee-8071-4953-b159-5eafca17994d', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'tr', 'Avusturya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe10450a-7f41-4c5c-8529-f2d3c7276435', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'tr', 'Avustralya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4b94b8-766d-4643-8de8-f05abad24447', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'tr', 'Avustralya Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('164c4575-a19e-443b-9159-9c22e00623be', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'tr', 'Kimlik doğrulama başarısız oldu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590d1e01-152b-4c82-b53b-2e9e4779c423', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'tr', 'mevcut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6dd7630-90f1-479e-bee7-a0fba9e5557c', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'tr', '&#39;{0}&#39; {1} uzakta bulunuyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25fde7a5-bee3-49c5-96db-cf8f7cbed4f9', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'tr', 'Kredi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc9ac80-1932-4ef7-90a0-a56876b2b257', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'tr', 'Uygun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9de0caf-80b4-4569-8916-7278c2f6f8ca', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'tr', '{0} mevcut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6c95b9-5899-44c0-a501-5f1922f96e22', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'tr', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9975ff-ad98-46b2-89a6-5e703c6b03a9', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'tr', 'Ortalama eko puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a6547a-1274-4cae-b0fb-b805c96f9865', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'tr', 'Ortalama verimlilik puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c94b89f-8f24-4699-a969-1cc92e501ced', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'tr', 'Ortalama sağlık puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c10a18-1281-420a-b834-e4b0257be0ae', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'tr', 'Ortalama derecelendirme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('982287f9-f065-4904-a689-6144d88426bf', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'tr', 'avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e7b475-bfda-4832-97a8-6cd9c18fa913', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'tr', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd38047a-b4f5-4aa3-a265-42af6f587479', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'tr', 'Aruba Florini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf367b7f-0df6-45a4-8626-c745fb14bbce', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'tr', 'Aland adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4695409-a0f3-4cbc-bf32-08e132ed8fbb', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'tr', 'Azerbaycan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a326d4f9-b025-4660-801e-7b464a29d376', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'tr', 'Azerbaycan Manatı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d54981dd-1faf-44c1-997d-aa2d764025d4', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'tr', 'Bosna Hersek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b02b287c-8e84-49c9-8677-850140438c06', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'tr', 'Geri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b90d0b6-cad8-48a5-8b85-a9ead6063f11', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'tr', 'Geçersiz istek.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ba2da29-5539-45dc-99ab-ebf90a4eecf1', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'tr', 'Bosna-Hersek Konvertibl Markası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b23ab8d-70e5-41fb-9deb-fc27a2ff0e91', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'tr', 'Bangladeş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31aefdaa-2181-468e-82ee-fca8e03c3cbe', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'tr', 'Taban fiyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcf7dd84-518e-476e-9305-cd8d2fd941a5', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'tr', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eda7ac2-da85-4aa1-a2e4-20a1d72656c1', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'tr', 'Bajan Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319d34db-66ec-4b67-abd4-2313cb0db873', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'tr', 'Bangladeş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ea1f7d-c2a3-4bf3-82d6-aed9a9c7d17b', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'tr', 'Bangladeşli Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5382b6-c33b-40ff-9b87-bed00bdf20c6', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'tr', 'Belçika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac81df2d-3cb6-4ebb-9faa-0ef037e76c7a', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'tr', 'Uygulama beta test modundadır. Lütfen bunu geliştirmemize yardım edin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4621204d-dc26-4ed5-85a9-dc43e5678de3', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'tr', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5508a721-7326-4fce-ad46-e0c892e233ac', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'tr', 'Bulgaristan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fba082e-d9bd-483c-bf1f-4c21944ac48a', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'tr', 'Bulgar Levası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('611e6f8d-90f6-4ecf-9b3a-2d3cfa7fe573', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'tr', 'Bahreyn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b94c601-9d98-4191-a664-e8be60de8cbb', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'tr', 'Bahreyn Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2e8f2f-4ef6-4651-a29f-ce4a27265c9d', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'tr', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('598983f3-c4de-482a-8fc5-677068920e98', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'tr', 'Burundi Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be33c6d-089c-4fe2-bfc2-f6ebbfd2d77d', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'tr', 'Bisikletler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06222d02-2909-470f-b690-382340683015', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'tr', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edbec71b-cbb2-469a-a524-f0a92f278b89', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'tr', 'Doğum yılı ve ayı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c120f1a5-4126-4af6-92e1-00cc03970438', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'tr', 'Lütfen doğum yılınızı ve ayınızı seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c66225-9354-4602-b3aa-d702ddc4342f', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'tr', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72763952-c990-46a1-8cc5-9c901164a8bf', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'tr', 'Aziz Barthelemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb51b99-aa10-484b-bc05-9a84f9856318', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'tr', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc21d82-8906-49aa-80ce-fac4c6d5c2e5', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'tr', 'Bermuda Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef44e3c9-5259-4bc7-b8fb-016e6b16c7f3', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'tr', 'Brunei Sultanlığı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f2a47e-ff71-4644-a341-83dd98484dc0', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'tr', 'Brunei Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd50c8a4-4a52-464d-8d04-3b2c65b7dec1', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'tr', 'Bolivya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b02a7fc0-b065-44a9-ba19-5ec1980bf511', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'tr', 'Bolivya Bolivyanosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab2e721-e3df-47cb-bc76-f9fb92f0e839', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'tr', 'Kitabın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a714d832-6b0c-4e35-bf56-586b3983bf4a', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'tr', 'Bonaire Sint Eustatius ve Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08565277-df7a-437d-b882-fece419ff36c', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'tr', 'Brezilya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00249695-ea8c-4820-aa36-2c5ca6892c6b', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'tr', 'Marka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65ebe863-da97-4bea-8d21-60145a80c84b', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'tr', 'Marka..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879b366a-ae09-4195-8238-536ca2283397', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'tr', 'Markalar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88befbfe-6e26-4c1c-b639-8cc3b4b10dde', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'tr', 'Varsa lütfen marka adını belirtin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51dd7137-9573-415d-8248-8039b07d1953', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'tr', 'Brezilya Reali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346fa57e-3a8c-46ce-ba1c-63e1d4e63c33', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'tr', 'Bronz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d051567-c5ca-49d8-be90-559b920edd50', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'tr', 'Bahamalar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ab03384-9884-47ca-8a29-fc54cc4adaef', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'tr', 'Bahama Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b446324f-7ed9-4fde-923d-b6fbe0107a86', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'tr', 'Butan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a503ac2-3843-45c4-b411-6a705b5d10b2', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'tr', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1798093a-ca21-4f48-8e8f-4893baf73077', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'tr', 'Butan Ngultrumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eaa1620-6f71-4e89-896b-395d5ff53ef2', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'tr', 'Yapı: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed58e49-dc8a-4330-aeca-28beb587f12e', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'tr', 'Bulgarca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ded117-f845-46b5-9e77-12baa01c3a6e', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'tr', 'Bouvet Adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e174b7-ea20-4c68-929e-e00aabb7b28d', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'tr', 'Botsvana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d84d7a88-9615-460c-8690-47c18c404026', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'tr', 'Botsvana Pulası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caffc2e7-3636-4a4f-9c45-541fd9f611bc', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'tr', 'Belarus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a22af8-2dee-412c-b678-b2f079c5f633', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'tr', 'Belarus Rublesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d1b972c-ba1b-4974-89f7-785b17d9a074', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'tr', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf427e1f-9548-49d4-a59e-152666783c2b', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'tr', 'Belize Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcea6c31-8fc1-4235-8146-eeaa34cd10fb', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'tr', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9787f041-0faf-4fd1-a72b-6eb35b4d49e7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'tr', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e098abf-5e7f-4fdd-a13a-77897ee25dac', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'tr', 'Kanada Britanya Kolumbiyası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd69b905-642b-43eb-85b6-e0bb015c2e0a', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'tr', 'Kanada Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5a3f0fb-d526-44ea-919a-460725492f6e', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'tr', 'Kalori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f46769-0843-47fc-a503-4d24a908349f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'tr', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('542300da-228c-415c-9677-481c684d47e8', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'tr', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3e901d2-0ca3-4aa2-81fd-9e9ba70d0686', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'tr', 'İptal etmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('046c8104-511f-4bc7-8794-531b3d6729c7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'tr', 'Kanada Newfoundland ve Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdfaaccb-ad3a-4b07-817e-2eb8e6ff8509', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'tr', 'Kanada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f729bf3c-0fd6-4ee1-81fd-92a428b39cfa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'tr', 'Kanada Kuzeybatı Bölgeleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de014073-5f28-4a5f-b1bb-ddd7210982a2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'tr', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('314f1f59-b589-4472-92a9-f5b44181414d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'tr', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc9aed7-29dc-4271-a1c0-cb5acefd21b6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'tr', 'Kanada Prens Edward Adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2267ba8e-5af3-4c73-bff7-8a773d850cb1', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'tr', 'Lütfen yukarıda görünen captcha metnini yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c18e7d-a308-4ce9-86a2-33a29b0d2681', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'tr', 'CAPTCHA görseli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc61f86d-8d93-4cff-b3e8-faa8e9ee5701', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'tr', 'Captcha metnini yazın...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b917b23a-3df1-448e-aaa0-97dd2424f13e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'tr', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9d2a1a4-804f-4d93-bdf8-bb4a064e775c', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'tr', 'Araba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a46d37f8-4647-4fab-a0c6-1ddf29405c81', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'tr', 'Kart boş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9dfa299-e257-4747-bf8b-c0dbf0f0f56d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'tr', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca4f7644-1f08-4edd-8217-cdf1e7e9ab54', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'tr', 'Katalanca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a89ea6-1035-4222-8f5b-afc3e7507ac0', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'tr', 'Kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31901e4d-7fbf-4391-95b9-8099aa412461', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'tr', 'Lütfen ürün için bir kategori seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15dadbd8-842c-482d-9153-1579041a32e5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'tr', 'Kanada Yukonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38b5c0e6-5e89-4dbd-a1f9-c9224e0a07b2', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'tr', 'Cocos (Keeling) Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b41093a4-0432-4998-a167-e31fd85f79d0', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'tr', 'Kongo Demokratik Cumhuriyeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baeefd6d-c7bf-4f0f-995f-8fdcf18b6250', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'tr', 'Kongo Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920f955d-caa5-44e1-b314-70731b713a52', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'tr', 'santimetre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5668109-f0e9-465e-a3c0-85f6ad85cdb3', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'tr', 'Orta Afrika Cumhuriyeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('096bef58-c792-4ebf-8ac5-4ea7f7e567f1', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'tr', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68fab1a-e820-41cd-96ec-34743dd43726', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'tr', 'İsviçre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8891b248-19b3-4c49-a4d3-0ba140419eeb', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'tr', 'Tarihi değiştir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777a36ef-c3b4-4cc7-8c6e-4cfc092b0d78', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'tr', 'Şifre değiştir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248749d8-2bfb-40ee-9657-9d0ddd422acf', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'tr', 'Artık bu pencereyi kapatabilir veya kullanıcı ayarları sayfasına geri dönebilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6addd87-adee-4ca0-a820-4c2c5b5a0901', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'tr', 'Şifre değişiklikleri!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9348162-a87c-44e0-91c9-9be7d9f4ec7d', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'tr', 'Reklam grafiklerini görüntüle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c832fef2-3a6e-4785-89d9-29de4911285f', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'tr', 'Öğeyi/öğeleri kontrol edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c78edd-ce47-4751-a3f9-2583c330ffc5', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'tr', 'Kontrol listesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1b82909-60f0-4d05-803a-fdededc80c11', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'tr', 'İsviçre Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d24bdd55-273e-44ec-9a0c-6ab2f9aafe8b', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'tr', 'Çince', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db02c8d-d97f-479f-a45a-8ef7cc9595b9', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'tr', 'Kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5b3a60-f747-493b-b35a-f9883bce9781', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'tr', 'Fildişi Sahili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8531254-a180-40a2-bc50-0dc10ec67d78', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'tr', 'Cook Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9923eda-cbf5-4e56-8dd9-1c5ae15f3c13', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'tr', 'Şili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba220f7a-0983-4db6-a3f2-0e6c8ca9d0b1', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'tr', 'Temizlemek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16a070a-3135-48d8-9e60-7e19f86c2bef', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'tr', 'Giyim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae4f7de-9ed2-4e63-8af4-709106a67f7e', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'tr', 'Şili Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d1dc0d-66cb-48fa-9196-f6b17a85639b', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'tr', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71ae76ff-2131-4ef0-806d-67c185ae9ccd', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'tr', 'Çin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d125be1-f741-4ef6-9a58-94a376d9d347', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'tr', 'Çin Yuanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf065de-885a-4d75-82b1-d0de5fdaa7cc', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'tr', 'Kolombiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0eaad49-df61-44eb-8c45-4331fc6a3390', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'tr', 'Koleksiyon ve sanat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a884ce96-1f0b-4723-be7a-36ac95322954', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'tr', 'Yorum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea272875-9e44-415e-bd31-c2b751ed6065', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'tr', 'Yorumlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b5d782-fad4-453b-87e4-d3e23da8b17f', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'tr', 'Çeviri tamamlanma yüzdesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ebc50a-6835-4805-a85c-76944730b058', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'tr', 'Bilgisayarlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be14e775-f3a3-4741-8473-318e71d62cd1', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'tr', 'Alınma tarihi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a8bbd38-feb4-42d9-83f2-9c712cdf23d6', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'tr', 'Yeni şifreyi onayla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098a54f8-1d4e-40e3-b9a2-06cfdc94caf4', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'tr', 'Lütfen yeni şifrenizi tekrar yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea6161fe-29e6-4ad4-996d-eeb3df8d620f', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'tr', 'Şifreyi Onayla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c5c0c02-b366-4717-a5ad-fef207f52e07', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'tr', 'lütfen şifrenizi tekrar yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069706ea-a005-42f8-bc8f-e24265521525', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'tr', 'Şifreyi onayla alanı yukarıda verilen şifreyle eşleşmiyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13b9acd-20f0-4c78-a743-865b56211922', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'tr', 'İnşaat malzemeleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('639cd4ed-d67b-49de-9fdc-cb800091bf23', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'tr', 'Temas etmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e4cb69f-c1b1-42a1-8aad-86a555e30a00', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'tr', 'Lütfen bir başlık yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa26f824-f6a7-41d9-9ea4-70cbcab6c980', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'tr', 'İçerik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7dc1925-3a53-41fd-a29c-aa254774f257', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'tr', 'İçerik...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e070ee4-bbfa-4499-952a-f94985d39f93', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'tr', 'Varsa lütfen ürün içeriğini sağlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c173ac37-5080-4259-a93d-764d87b8ad64', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'tr', 'Başka bir ürünü taramaya devam edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b68640a-091f-4a34-8d93-a2a7d61150dd', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'tr', 'Kolombiya Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3322550-b409-4323-9d16-0008b6d0ff8f', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'tr', 'Dizin başlatılamadı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aecdaf4-7c88-41ba-88f9-6a247f7ba82f', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'tr', 'Depolama başlatılamadı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c2c825a-061b-45e9-a2fa-f9eb530d29e2', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'tr', 'Ülke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c925a730-62fe-4f6f-a5ae-84eee955d14d', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'tr', 'Lütfen bir ülke seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68af04b5-5f38-462e-b7e6-4598d5d7c035', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'tr', 'Kupon cüzdana kredi ekleme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcdad223-0e06-4532-8445-b8618eecf2bb', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'tr', 'Kupon kullanıldı. Güncellemeleri görmek için lütfen tekrar giriş yapın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a52b9c05-b57f-4c97-af6c-b8585c7d8cb3', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'tr', 'Kupon kullanımı başarısız oldu. Kuponunuzla ilgili bir sorun var gibi görünüyor.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75cf8984-bc53-4f18-9658-e7927c7d3bad', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'tr', 'Kapsanan bölgeler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074503a0-9b93-4585-8e2e-64cd50f2ab6c', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'tr', 'Kosta Rika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f546e56-a161-4e52-8bfd-5ffbaa0b861f', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'tr', 'Kosta Rika Kolonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd60a3a2-860d-4313-99d7-34c5c341c8fb', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'tr', 'Yaratmak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de2f468-15f8-4348-8939-305eaaacb40e', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'tr', '+ Yeni bir Reklam oluştur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd05fdd-7ad3-497f-9922-3ce46e14f4e6', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'tr', 'Bulunduğunuz yerde ürün girişi oluşturun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f173dc3e-c049-41ef-a95c-286384541467', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'tr', 'Önce en eski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928208a5-e987-4dbb-9549-fc7f6d4e571a', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'tr', 'En eski son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c69d70-3a6f-4a71-b7a1-3299bfae8efb', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'tr', 'Kullanılabilir kredi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88fe74b3-1e82-442f-97fa-da124234da7e', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'tr', 'kredi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed15fa20-1e3d-4b44-bded-4068a858aa0d', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'tr', 'Cüzdana eklenen krediler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13fe4eac-81cd-4346-b141-71f72e08780b', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'tr', 'Mevcut krediler: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47abacd9-04a9-4466-9d12-dc45c794e5db', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'tr', '{0} kredi/yıl için', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0952710-9d32-4bca-96d1-9d5ef72cb1d5', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'tr', 'Küba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fd9665d-e9c0-4260-a014-d0cc17d2485d', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'tr', 'Küba Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c291148-a453-4043-bbda-147f7efb80c9', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'tr', 'Aboneliğinizde maksimum {0} para birimi seçilebilir.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1232134-31d2-4b13-bf98-cf7a66dba4d5', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'tr', 'Mevcut Şifre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e01235-dee9-4389-878a-8243de1008c2', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'tr', 'Yeşil Burun Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('398d3649-ede7-4e84-968f-53a806d49286', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'tr', 'Yeşil Burun Adaları Esküdosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e5bbe9-599c-408a-9a05-377615f49877', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'tr', 'Curacao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af26939-94e4-4f55-8608-30e5990bb379', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'tr', 'Noel Adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f55425ad-7a4f-4356-bba7-950ddb741c1a', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'tr', 'Kıbrıs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52a1e10-172c-44da-bb85-7fbef858615a', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'tr', 'Çek Cumhuriyeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb535a88-11c8-41e3-846c-04e25e8c6a34', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'tr', 'Çek Korunası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('877d62f5-c45d-4394-a60f-52790cc5385d', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'tr', 'Günlük değer %&#39;si, günde 2000 Kalorilik bir diyete dayanmaktadır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('396e2854-a077-4375-bd08-0489c0f0f5e6', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'tr', 'Günlük değer yüzdesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5279ad50-871c-4dd6-bc5c-9ca33f02485c', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'tr', 'Danimarka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3c3ccd-4549-4a08-8330-71883e36e5a0', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'tr', '{0} gün önce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc72e03-b371-4d06-817a-48098e7c9f44', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'tr', 'Almanya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cc0b1b6-b481-4d0d-9012-41cf3dfd84f3', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'tr', 'Girintiyi azalt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36638e59-b085-4d45-9804-65882feb3291', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'tr', 'Miktarı azalt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4416011e-e5cc-4f38-8351-11c95877398a', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'tr', 'Silmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62611636-9541-47a6-a19f-05cedbd8424c', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'tr', '{0} tarihinde {1} tarafından silindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32bd7f0a-336d-4161-823d-d75c71c1ac07', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'tr', 'Reklamı sil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b23bdbc-7d32-4630-bc8c-415f16896d69', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'tr', 'Reklamı silmek istediğinizden emin misiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1de2a23-1943-4f2d-b75c-045264c944f3', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'tr', 'Bu yorumu kaldırmak istediğinizden emin misiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c4f701-52df-4e33-91a2-40770138dac8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'tr', 'Alışveriş listesini kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdbfbe70-cbc4-4092-b2cf-2996b004a867', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'tr', 'Listeyi kaldırmak istediğinizden emin misiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ab3642-1b25-4b8c-96ea-7464f07263b7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'tr', '{0} kullanıcısını listeden kaldırmak istediğinizden emin misiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d178bfc-2205-466a-95d6-f3254728da6c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'tr', 'Bu ürün konumunu sil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d7b3f93-d6e4-48a2-b98f-6e5ad0b1d205', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'tr', 'Bu konumu kaldırmak istediğinizden emin misiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f01369-eb47-48c0-8f13-dcea2450a3ea', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'tr', 'Açıklamaya göre sırala: A&#39;dan Z&#39;ye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32292bd2-f481-4c03-a310-992afa6291f7', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'tr', 'Açıklamaya göre sırala: Z&#39;den A&#39;ya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0553fddf-8f25-4f1b-abfc-197504441496', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'tr', 'Tanım', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae170399-a627-45c8-9e8b-05b3e519a9e7', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'tr', 'Tanım...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43c2928-be0b-4913-be33-b8c34e641dae', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'tr', 'Varsa lütfen ürün açıklamasını belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1c4d24-04a7-4908-bd90-92f51a016b17', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'tr', '{0} cinsinden ayrıntılı fiyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5624ec-a932-4ab7-af2a-3ac9b4f5118b', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'tr', 'Boyutlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58165ff5-7ac2-4c73-ab12-a949d239b103', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'tr', 'Sorumluluk reddi beyanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb0d415-82f3-4dde-b5ec-69c41332224b', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'tr', 'Durduruldu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecb1327d-4819-4f40-abfb-c4e09d11b7bb', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'tr', 'Görüntüleme sırası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db3b90d-0f17-41b7-baf2-2904fe3533a7', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'tr', 'Önce en yakın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71fbcf62-14be-433d-af68-a4d21977ce9f', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'tr', 'En yakın son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b31aaf-b53d-4c9e-ba12-8659d6add1d5', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'tr', 'Lütfen bulunduğunuz yere olan maksimum mesafeyi seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c2f1e2b-400a-472d-8a5b-0db528c5ddfa', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'tr', 'Bulunduğunuz yere olan mesafe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d263df09-fe5e-4bc7-83b6-20a148137b0d', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'tr', 'Cibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e7969f4-2d7d-40a9-8ec5-6224f57fd918', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'tr', 'Cibuti Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c6ee05c-5b0f-4dee-a807-c5ddfc3f61f6', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'tr', 'Danimarka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c8756a-578d-47cc-80f6-2643dc9a573d', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'tr', 'Danimarka Kronu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4650a3a-c7b9-4f90-85f7-ccaa29fba5d3', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'tr', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8224e8d-4604-49c4-9eaa-56c0d7cc23d8', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'tr', 'Dominik Cumhuriyeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b1a40f-f386-49bd-a864-ae6de55445f3', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'tr', 'Tamamlamak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08df9049-c3ce-4534-9bb0-b537fb04424a', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'tr', 'Dominik Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6833d88e-9274-43f4-88dc-af79afe9e58f', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'tr', 'Sürüm düşürme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86c87bba-7379-44c1-bfb1-d3f5259baf38', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'tr', 'Konumunuzu manuel olarak düzeltmek için işaretçiyi sürükleyebilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39dc3545-d3af-40e4-a912-e35f60f6daf6', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'tr', 'İlaçlar ve ilaçlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8586ded0-804e-47ff-8882-d14ee0748c5d', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'tr', 'Flemenkçe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd6f548-a809-4dcb-a0a5-9aa66d7ac0a0', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'tr', 'Cezayir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce519cdd-7947-4b7f-adac-3ffac7d679d1', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'tr', 'Cezayir Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f48b9f6-a9b2-4e7a-9300-691220826e27', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'tr', 'Ekvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d3602b-8b9c-4699-9d73-183f7ae5cfaf', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'tr', 'Eko puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b1d80e-c6a4-486c-8b97-0100ffe0ba0c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'tr', 'Eko puanı: 100 üzerinden {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a63028-b7ab-420f-a7ca-87747ec359f7', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'tr', 'Düzenlemek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0dd6ad1-379f-48b1-9fb4-c4e873ab6098', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'tr', 'Editör', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd0e4da-1149-440d-b096-3fadf59af9c6', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'tr', 'Reklamı düzenle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1137f145-68a7-4bd0-8180-d857e851136e', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'tr', 'İçeriği düzenlemeden önce {0} yapmalısınız!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab5a0413-b2ff-4d25-a390-e7f9f7b94114', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'tr', 'Ürünü düzenle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b37073-3aad-4976-a57b-fc8e18118962', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'tr', 'Mağazayı düzenle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d0a7301-9a99-4b98-ade3-b18344651143', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'tr', 'Estonya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74b85fc-17df-4591-9319-210e25193de2', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'tr', 'Verimlilik puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4711a4eb-8884-4487-a3f5-0dad11e8d90a', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'tr', 'Verimlilik puanı: 100 üzerinden {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('352394fd-c90f-4183-b9fd-601d9eabac70', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'tr', 'Mısır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7d98f0d-7111-4d21-95e9-0a579a28077b', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'tr', 'Mısır Lirası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d470ccc7-3a40-44eb-a7d4-56faa01bdb1b', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'tr', 'Batı Sahra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ed50e4-b241-4391-951e-2da2b3f37926', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'tr', 'Elektronik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60af8263-1501-4650-9035-1a1e0a5cd23b', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'tr', 'E-posta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d60b33-c0f2-4092-8322-16cadc59eb67', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'tr', 'Bu e-posta zaten var', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b280a76-075d-4327-9e77-56295fb55ebe', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'tr', 'E-posta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b02316a3-05d6-4dc2-8eb3-791a7a8d2c32', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'tr', 'Lütfen e-postanızı yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d064cce9-8f35-4800-838e-a67ed447ce60', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'tr', 'Geçerli bir e-posta adresi sağlanmalıdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29fbe18f-e1d0-4f1b-bbde-310a86e5271c', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'tr', 'Boş sepet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dccfd42-a904-4d28-8f9f-3a62779abaf7', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'tr', 'Sepetinizi boşaltmak istediğinizden emin misiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d97fb5-5394-4fda-8740-19bcab25aed6', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'tr', 'Boş beslenme gerçeği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0fa8362-7f17-4827-873c-c3ca4182a45d', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'tr', 'İngilizce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf67ad96-eef6-4dda-94fd-2c0d7361912c', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'tr', 'Eritre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c287e51-1fd8-4908-abd0-d83b1243afa1', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'tr', 'Eritre Nakfası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791739d2-961d-4be7-ac27-3c6ede825704', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'tr', 'Hata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818485e3-c7ba-47eb-8819-76bc135ff054', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'tr', 'ispanya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a923d2be-8d19-4b9c-b7a3-8eb69bfc4ad1', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'tr', 'Etiyopya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51fbbb04-a372-43d1-9dbd-82a50917e200', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'tr', 'Etiyopya Birri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b1471f6-5fa4-4bba-9f0f-0eff4a5809fd', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'tr', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaecf174-4bda-41c5-8f92-92fa33376586', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'tr', 'Değişme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb2c49a6-2342-4195-adbf-93fb9f564722', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'tr', 'Şimdi değiştir {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3203a67a-040d-4e39-988b-7e72a50daa92', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'tr', 'İçermeyen -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c8e6df-b078-42bf-9d78-c4a8238914e6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'tr', 'Marka içermeyen -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adcd28c5-7f1d-4f6d-ad43-c8c2ff4c3a3e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'tr', 'İçerik içermiyor -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd7c3139-da57-45ce-9023-c76302c72742', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'tr', 'Etiket içermiyor -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc4b40f7-6a47-4bd3-beb7-5a88bb3e40b8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'tr', 'Made in içermeyen -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a33384-f0be-4e0b-8435-ce654c029148', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'tr', 'Satılanları içermeyen -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d04c1f7-300d-4aa0-9653-65fbc3f661c0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'tr', 'Bu mağazada mevcut olan ürünleri hariç tut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31ab1ae0-5652-4790-ae0a-b375aff6ee2a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'tr', 'Etiket içermiyor -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec7d875a-18a5-481d-9f43-caf8ff0cd533', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'tr', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f877ff1-94fc-41c0-8a3a-a078ed821706', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'tr', 'Abonelik işlemi başarısız oldu. Lütfen tekrar deneyiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecda076c-1f0f-4177-9d5f-6c153fd1338b', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'tr', 'Farsça', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c8e8de6-93aa-44a8-979d-6dbdd9157f1f', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'tr', 'Yağ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0751777-f6f6-49ab-a3ff-ceb44f4f65a6', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'tr', 'Facebook&#39;ta Paylaş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b7cdc6-2225-4c81-baff-0b17ea1bb4aa', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'tr', 'Dişi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d08535-9374-4ff9-94d9-afe4f49b4202', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'tr', 'Konumu otomatik olarak almak için işaretleyin<br> (Bazı sistemlerde kesin değildir)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37b6b15-3be9-450e-b1a4-8099190a3963', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'tr', 'Finlandiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd2bb55-4b7d-415a-9863-dba4da5a967b', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'tr', 'Lifler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11ca04b7-974f-4e06-8eab-64c5bf477c0b', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'tr', 'Tarafından filtre:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1b2ac38-3c9e-48ff-aedc-b5e7688a67c7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'tr', 'Arama sonuçlarını markaya göre filtreleyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35e7926-a8a4-4968-bffa-c6da597944a3', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'tr', 'İçerikteki arama sonuçlarını filtreleyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c153a253-e432-40c2-a5c6-8fe62b4ca953', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'tr', 'Arama sonuçlarını, yapıldığı ülkeye göre filtreleyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c23297-4f24-4a0e-94c0-6a934a01f847', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'tr', 'Arama sonuçlarını, yapıldığı ülkeye göre filtreleyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca1b1014-fedf-489d-80a9-e142739426fa', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'tr', 'Arama sonuçlarını üretilmeyenlere göre filtrele: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c67b7df-4053-466b-84e1-373dda7acbb4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'tr', 'Arama sonuçlarını şu etikete göre filtrele: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64609519-8a98-4c54-b6da-3c761225a952', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'tr', 'Arama sonuçlarını satılanlara göre filtrele: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f0fee93-e025-4a8a-ab05-2fd77560d5c2', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'tr', 'Arama sonuçlarını satılanlara göre filtrele: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d51928d-8f82-4d9d-95a4-4419e1ad1391', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'tr', 'Arama sonuçlarını şu ülkede satılmayanlara göre filtrele: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4b937a3-872b-4e4d-b308-c62c216d6ad4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'tr', 'Arama sonuçlarını şu etikete göre filtrele: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca3f711-fe4e-4019-807c-af300a22c468', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'tr', 'Sonuçları filtrele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87336da-afb7-46ee-b40f-87d61f773a89', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'tr', 'Fince', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ce2102-f206-4126-84d9-66cadabd9d14', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'tr', 'Mali bölge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0531353f-4ba6-448e-b460-42a28f8f4581', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'tr', 'Lütfen bir mali bölge seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37925455-8678-4a8b-abb1-3ff7db90fe2a', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'tr', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93cd56e6-d056-47f3-addd-6bea97dc1e90', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'tr', 'Fiji Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c120a3d-5f4e-4c4d-b476-2c33e8c9c4a0', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'tr', 'Falkland Adaları (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c124cdd-c1db-4501-b5a4-273ca291cdbf', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'tr', 'Falkland Adası Poundu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3dc505-36f2-493f-b45a-af6abb18b0bd', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'tr', 'oz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2937606-36b3-4fe5-a148-d5786dd6d873', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'tr', 'Mikronezya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db900cec-8b88-4a30-ad31-a79dcdeea196', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'tr', 'Faroe Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4cb1f61-5cac-4e06-ae5d-448544ac538b', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'tr', 'Yiyecek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d4b89a-c450-4766-8464-3e2f39aff949', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'tr', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e357d53e-7251-48c7-a4d7-35da0ae8a717', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'tr', 'için', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad1285e0-45a3-4459-8ec4-32a6b7c4db20', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'tr', 'Parolanızı mı unuttunuz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a09e3547-423f-4848-b239-e13cc283d249', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'tr', 'Fransa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4c192f5-d400-4eea-ba96-3ff510933195', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'tr', 'Özgür', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f89db0-e4fd-405d-b12f-183783efaba8', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'tr', 'Fransızca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ac3df00-b0ed-4d6c-bfe6-015e8b6461c1', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'tr', 'Cuma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cb705cf-ea85-4930-b177-f4255e634ae2', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'tr', 'Arkadaşlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310c7ea0-c8c7-4b02-88e0-2cc63cdadea2', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'tr', 'Arkadaş sayısı: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65fa83b4-44f8-43fb-a3db-e600ab420faf', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'tr', 'Arkadaşlık zaten mevcut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('953712fe-5816-4e00-ba2c-676b2fba8620', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'tr', 'Bu işlevsellik sisteminizde mevcut değildir.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2180c050-67c8-49e0-bb42-9ff4ab5dd353', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'tr', 'Mobilya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('039d2627-6775-4869-beeb-4af3f0ec43c9', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'tr', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a18908c-1e0a-420f-a483-85f5ac457c94', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'tr', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad707f30-0eb3-42f4-98b4-e1f3cfd0223b', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'tr', 'Birleşik Krallık', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622a5e6b-f1a1-4144-ad9f-34976d6bc354', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'tr', 'İngiliz sterlini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e2487a-794e-453a-8dbd-8c420afa659e', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'tr', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa358fd5-9db2-4242-8505-3d5195e3b1e4', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'tr', 'Gürcistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9365004e-4787-4395-81f3-3e9b32b3ddeb', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'tr', 'Gürcistan Larisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa208e5-4c88-461f-bc13-1d8d45ebcc2c', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'tr', 'Almanca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4f90cc9-ab8a-40a1-9115-b4be7faf5795', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'tr', 'Elde etmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f8107c-5854-48b2-b3d8-bb68ebbda399', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'tr', 'Fransız Guyanası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef26b7e-6229-4637-9929-6185d335ccab', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'tr', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42157e50-b433-4d6a-b3a5-2caa31d2826e', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'tr', 'Gana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3a1c6c-5297-4022-8e86-98c2b86e15b4', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'tr', 'Ganalı Sedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e911e021-e902-4506-aaa4-a5f0c47d0cb0', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'tr', 'Cebelitarık', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bebbad0d-0812-4809-ba7e-5263e9d10c24', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'tr', 'Cebelitarık Poundu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e648b294-1d03-45d8-a2c3-297a09b1dcec', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'tr', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c44ee92-c4e0-4be7-9af7-bbfa8f365d86', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'tr', 'Grönland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a04089-dd21-4cf5-8fb4-36bce6f35079', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'tr', 'Gambiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f5a941-8de2-4774-bc83-6902deeb3039', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'tr', 'Gambiya dalasisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e99ecb4-cc43-4fe9-b4f2-6bdb95d5bc2f', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'tr', 'Gine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc2bb691-5af1-4aff-abf2-07495a6aa297', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'tr', 'Gine Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a28131e-c673-4a0b-afb9-8e887ad878ee', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'tr', 'Mevcut konumunuza gidin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fbac255-41bd-41c1-9f79-85d3505d1fb1', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'tr', 'Altın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97474547-65a9-4418-9e47-11d2b35d172d', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'tr', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8161c927-95d9-4cbc-9d88-d0c51d9e3b34', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'tr', 'Ekvator Ginesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8098d7cf-accb-41a3-be3d-3bdc6a17640b', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'tr', 'Yunanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c5def78-f07d-46f6-9c01-60651d8bec7f', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'tr', 'G', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46bdb380-ab07-43b9-9147-7acffa0bbc01', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'tr', 'Grafikler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55672fcc-e4e2-42b1-a9a5-750096063d02', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'tr', 'Yunan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13984c11-6912-456d-b7fd-3903cd44f862', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'tr', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71eda80c-3c42-4831-93d4-2d28993ad2fc', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'tr', 'Bilinmeyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c66501b-8c61-4f37-ac15-25f4211c1406', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'tr', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27406c8f-37ca-441b-a681-181ae0f78cec', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'tr', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee3ad42-52ec-47ca-9f2a-5167d3448ecb', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'tr', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b141952c-0302-4072-9c82-f733ccf0fc05', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'tr', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4294858a-4bc3-43ee-b853-336f23ab934c', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'tr', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f714f80-e2ad-497a-9473-64ed7b6851d5', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'tr', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfab795d-5ded-4f5b-9fa5-9cf81548bf76', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'tr', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6acdcc0-17dc-4912-8942-92edc33b6037', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'tr', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a74792d-0617-4c02-ab74-085771e68ed0', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'tr', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74dcbaa6-59de-4e56-9744-b46e76148543', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'tr', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d630c1-5b45-45cc-88fb-61f66111a5ce', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'tr', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f6b347-1324-4052-98bc-43f98b7363ad', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'tr', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb284a43-dc37-4835-93be-1387fa4c8269', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'tr', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4b6e7a-fcab-4f78-9936-5465b9487769', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'tr', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9ae54e-1141-420c-85f0-da2e03b0732a', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'tr', 'Güney Georgia ve Güney Sandwich Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b585a32b-712e-407b-ba17-eb81764dd220', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'tr', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f024609-bf1c-4fe4-a35b-e8e44094e53b', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'tr', 'Guatemala Quetzalı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f89911-f68a-4bb4-a943-add80bfa3647', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'tr', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ef7c84-9fd8-408c-8ee8-d2d8ae3c71b6', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'tr', 'Gine-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e77a09-a3b8-445a-ae52-51cb993f2bd5', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'tr', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c50a9d-1303-401c-af46-c3b193b4d8a1', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'tr', 'Guyana Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad96831-d79f-4c61-924f-3350e9636654', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'tr', 'Sağlık ve güzellik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('801364b2-2dfe-49a7-9e69-cbef1d2ff2cf', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'tr', 'Sağlık puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d8efb6-b497-49cc-8ced-251c6341720b', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'tr', 'Sağlık puanı: 100 üzerinden {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ed2e97-f73d-4033-810f-3b808597d3fe', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'tr', 'Yükseklik...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9caa0db1-a8ba-4957-9019-50543d0d1b76', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'tr', 'Varsa lütfen ürün yüksekliğini belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a081619c-9b06-4158-964e-b8e3754a9206', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'tr', 'Ne kadar çok kişiye ulaşırsak herkes için o kadar iyi olur. Lütfen uygulama terminolojisini veya içeriğini tercüme etmemize yardımcı olun.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb80368c-7825-44a5-959f-50a7934e5914', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'tr', 'Reklamlar görünüyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eeb74c3-f23c-4ca3-a4b9-9a2693131d1a', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'tr', 'Barkod tarayıcıyı gizle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b6a9c7-7890-4535-8190-93e8a7d41767', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'tr', 'Şifreyi gizle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7f7141-0034-4322-ae96-f67986bb7df0', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'tr', 'Hintçe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b1daa3-2455-4c32-8c07-92284ff53dad', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'tr', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eda832d-84d5-4b4e-9432-46e4149a62a1', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'tr', 'Hong Kong Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e0eade5-6b8c-4853-a6fa-82407ddea71d', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'tr', 'Heard Adası ve McDonald Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cfc890f-dc22-4361-885b-906e93dbeab7', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'tr', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f49087-d65a-4c3b-b994-a917828a9507', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'tr', 'Honduras Lempira&#39;sı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c73029-e81a-425f-a31b-b642955be52f', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'tr', 'Ev ve bahçe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36eef9eb-3199-4809-92f7-bc0f63d38816', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'tr', 'Hırvatistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663ba323-d4ab-4811-9d23-5b3b69669fe6', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'tr', 'Hırvat Kunası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3634108-b31b-40d2-b6b1-2f7ed3d1801f', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'tr', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b1a9b2-e813-4394-8033-b19180af2499', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'tr', 'Haiti Kabağı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7e095e-1239-44da-9f37-6b52c70376ab', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'tr', 'Macaristan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c90095b-3981-476c-84bf-5f2e8d9f54d4', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'tr', 'Macar Forinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc8524b-ba32-4d29-ac95-15a9d69f86d3', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'tr', 'Macarca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3da6360-1c11-4c47-9d99-de4db8cd6549', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'tr', 'Endonezya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed8f086-2784-4d9e-9ee2-20ee5ca66ec6', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'tr', 'Endonezya Rupiahı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ccbfbed-1847-49c2-b0e6-e4e89aaf72ec', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'tr', 'İrlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a4f439-8bea-4087-9966-6f42623e7868', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'tr', 'İsrail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb362e1-43d1-4f96-b734-2cd885c3b115', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'tr', 'İsrail Şekeli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d0e015-b839-4719-91dd-da2a049fab5b', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'tr', 'Man Adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c12350c-9409-4929-896c-fe9af659dcb0', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'tr', 'Resim dosyası çok büyük. {0} MB&#39;a kadar dosya yükleyebilirsiniz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51bc5560-0060-4b37-8c12-853e3815e9d6', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'tr', 'Resim dosyası türü &#39;{0}&#39; desteklenmiyor. Lütfen farklı bir resim yüklemeyi deneyin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b5dd83-739e-450d-b7bb-6bb41f3fbf31', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'tr', 'Resim kimliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e80b48-e7ea-4a1d-936b-cdad3578a50c', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'tr', 'Resim çok büyük. 1 MB&#39;a kadar resim dosyası yüklenebilir.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb318d8f-47db-4fe4-a767-0ae9ffad539f', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'tr', 'Resim desteklenmiyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424ceef8-0348-4a13-980f-6a08c163d8f0', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'tr', 'Görüntüler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcea72c5-02f7-4c9c-828a-4f51f55e625a', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'tr', 'İmparatorluk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a5056ab-b5a4-4184-a799-50b7862166dc', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'tr', 'Hindistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae0d653a-d242-4a56-87ed-ef1df66d2dd6', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'tr', 'içinde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('700313bc-ce5a-4496-a6d1-067a5ea416c9', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'tr', '+ içeren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a80e580f-3146-4d72-b745-4b4feaf1bae0', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'tr', 'Marka içeren +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c826b5-e158-461f-89b7-5457a140004f', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'tr', 'İçerik içeren +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de0ad81e-beda-40ff-a3d4-9538e4c5d91d', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'tr', 'Etiket içeren +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913cbf9b-9b82-4cb4-a8eb-0e6714a752d3', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'tr', '+&#39;da yapılanları içeren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5cbbd3b-cd32-4b72-b4a9-ae0436b7a065', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'tr', '+ kategorisinde satılanlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97687ab4-ae1f-4c19-86c1-140d463e7b61', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'tr', 'Bu mağazada mevcut olan ürünleri dahil et', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fbf872d-fdf0-49ca-8df9-40d91079af6c', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'tr', 'Etiket içeren +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b79098e-90db-4c9b-a246-ac2767e67207', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'tr', 'Girintiyi artır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26883306-56e1-49e5-979a-e9ee7fcd69b0', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'tr', 'Miktarı arttır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fcdd4cd-b4ea-4aa3-9d62-457f63306b60', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'tr', 'Girinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0a8db0-5e51-4c00-bd7a-b38e2ddc3485', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'tr', 'Endonezya dili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('486bbcce-2ddb-42b0-8c78-8acad03f232c', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'tr', 'Hint rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db58d4a-6c57-4c30-b0a0-e1ff365994d1', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'tr', '{0} tarihinde {1} tarafından oluşturuldu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430fc394-3e6b-4729-a90d-1138fb1bb27b', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'tr', 'Talimatlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('939d9ad2-205c-4c61-95d9-4165dcbfcb4c', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'tr', 'Talimatlar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6073382-9149-4e72-931e-a591820578db', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'tr', 'Varsa lütfen ürün talimatlarını sağlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4e113b-c765-4bac-a1d4-fd7e4e1526c7', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'tr', 'Yetersiz bakiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baa04206-5065-4bc6-a708-19c0d97f8f35', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'tr', 'Yetersiz bakiye. Lütfen abonelik işlemini yeniden başlatın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55294562-eda1-4ad2-8adf-ea333a944fa4', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'tr', 'Yetersiz ayrıcalıklar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c10d9f6-3140-4f5d-acd9-8f61f53f5f02', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'tr', 'Geçersiz doğum tarihi girildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7228101e-a4f4-43d3-9858-1fc901f7a0ab', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'tr', 'Geçersiz captcha sağlandı. Lütfen tekrar deneyiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82da81b-957a-44eb-9961-520232c2e456', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'tr', 'Geçersiz ülke sağlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9cb5b80-f633-42fb-9555-1d30e15600b4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'tr', 'Geçersiz kapsama alanı sağlandı. En az 3 nokta tanımlanmalıdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e9aa245-9450-4b4b-8de4-a714c721da66', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'tr', 'Geçersiz günlük değer yüzdesi sağlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccbca5d1-cbd9-4ced-bb6b-0bda9c74ab22', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'tr', 'Geçersiz e-posta sağlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f437c8d-9ceb-47f9-9d1e-05fe84ea740a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'tr', 'Geçersiz dil sağlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb41525-5e24-4aa8-9d0f-1f8b67a8307a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'tr', 'Geçersiz min/maks değerler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de725af0-c4f5-43ed-9bcb-279f4ddf3f87', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'tr', 'Geçersiz çalışma saatleri sağlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4697b9fb-c100-4381-946d-f01daf30c259', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'tr', 'Geçersiz şifre girildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d175c15e-bcb9-43e7-b8e2-87fd6171e7d8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'tr', 'Geçersiz ürün kimliği sağlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('196c175e-8220-476e-8a0d-4b8a56ae9fcc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'tr', 'Geçersiz istek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201a6b0c-65be-4e24-b502-b4d55155fda2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'tr', 'Geçersiz cinsiyet sağlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6803f4a0-c106-4e04-90ac-3ae4c8d2a887', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'tr', 'Geçersiz vergi alanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f61a8d58-192f-416d-8240-fc95f65ad215', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'tr', 'Geçersiz birim sağlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f4324c-fdf5-4ef4-bc7a-2234f545a04f', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'tr', 'Geçersiz kullanıcı adı girildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17ecb70c-6b4a-4f13-805d-605bc7514d1f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'tr', 'Geçersiz kullanıcı adı veya şifre girildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aace3b42-c556-4d18-954b-7044a80a4a7c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'tr', 'Geçersiz kullanıcı adı girildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ac3732-b0e9-4e9a-9f14-58ebfc8da9bf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'tr', 'Geçersiz değer sağlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15cf5770-3d8a-466a-aa7f-c1bcaaaab27e', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'tr', 'Britanya Hint Okyanusu Bölgesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5a6fc3f-c6ae-4c4a-82b1-b222a3364973', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'tr', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a983307-8171-4437-8bb6-17d82aaa9c1e', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'tr', 'Irak Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069f67b1-662a-4d60-9c04-7f6c3165e5cf', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'tr', 'İran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f34fbf8-1a67-4b14-8815-b841bfbc6703', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'tr', 'İran Riyali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1149de19-04ad-4e76-9fda-f9c81b90c28f', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'tr', 'İzlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f93930-92d8-45fd-a589-643ee03040fa', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'tr', 'aktif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42de80be-86e8-4ba2-8c95-8d0604188a99', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'tr', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d739e3d-d3f3-4305-a03b-e0721237bb5d', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'tr', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ecf848c-c0ef-474a-ad6a-3544933b6dd5', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'tr', 'Varsa lütfen geçerli bir Uluslararası Standart Kitap Numarası (ISBN) sağlayın. ISBN, genellikle bir kitabın arkasına basılan 10 haneli sayıdır.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb016e9d-435d-4910-9fd8-4c119e6ca025', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'tr', 'Üretimi durduruldu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdf5772-cd88-4593-bfaa-6cf5bff058f6', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'tr', 'Üretimi durduruldu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c47e02-e788-4c1b-ad10-d3968833f7e8', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'tr', 'İzlanda Kronu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e6f5e5-15da-4727-8650-74ad330eb66f', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'tr', 'Ana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d1a0283-9514-4299-a51b-f9ebb1f509da', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'tr', 'Küçük resimde gösterilecek resmi işaretler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bebf1368-1afb-47ef-9869-1c40c4fcb099', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'tr', 'Yüzde %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e081354-b654-4d0e-8757-72701b87533a', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'tr', 'Bu kutuyu yalnızca verginin yüzde değeri olması durumunda işaretleyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27761145-d5f5-479f-b7a3-a2e5f45ba13a', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'tr', 'Kapalı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8267c8c2-e5af-470e-a827-60aa62573fa8', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'tr', 'Mağazanın bu gün kapalı olup olmadığını kontrol edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9041b8c4-d499-41f4-893d-e670162a3e64', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'tr', 'Açık', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e725573c-450b-470f-81b0-6ce92983897d', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'tr', 'Sorunlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1ddac8-f7b8-4c70-b54e-0eb23ef84dda', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'tr', 'İtalya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32274e0d-e763-4dc2-9b73-af25edc06b21', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'tr', 'İtalyan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbdb3c79-b533-471b-9308-3993e9bc37dc', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'tr', 'Japonca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b19a2ebe-24d2-48ee-8c29-4d3da651febe', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'tr', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baf6aaad-94fb-4795-a344-2c6aac91b8a2', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'tr', 'Takı ve saatler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4bb4e1-ec1d-4f3b-8360-b12cf1032c46', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'tr', 'Jamaika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18e70d2c-8b3d-48b6-976e-54a3c3c93700', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'tr', 'Jamaika Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3d19ba-0aea-4e16-84f5-d2c433d03404', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'tr', 'Ürdün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dea58a8-caff-41d0-84c0-a33f2fff99b4', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'tr', 'Ürdün Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b641ab-85e5-450c-be5a-b0382f322795', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'tr', 'Japonya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc8043e3-b10e-4eea-8056-3e80aca7993f', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'tr', 'Japon Yeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3cca94e-3b3b-4a60-bf6a-a830b07dc6a5', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'tr', 'Bir şeyler yanlış gitti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8001d8-ca2d-4f95-ba9d-2cf9dc88a383', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'tr', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4955cd5-4f99-48ee-bc18-e5a5b4c52f3d', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'tr', 'Kenya Şilini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63822834-aa77-41c2-bfe0-f78e3c5c6347', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'tr', 'Anahtar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1907d075-377f-4723-9545-20e225b7ebbe', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'tr', 'Kırgızistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd1f63d-cadd-4be4-9527-ddf99099c264', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'tr', 'Kırgız Somu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a005cbcb-05e4-41d8-8141-6355d5dce4f7', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'tr', 'Kamboçya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('798f4b8c-dba8-4fc8-9604-3666f4dc94cb', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'tr', 'Kamboçya Rieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7266c2ad-6725-4fdc-badb-db2c8440b1d3', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'tr', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0135cc08-4f66-4879-8b60-d4c1cb135850', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'tr', 'kilogram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a94214e6-4d67-459a-a6a1-7f30882a3b5c', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'tr', 'kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38742764-bfde-4814-91b5-902fdeadd32b', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'tr', 'kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('780fc1f7-e84b-4f9b-bbf8-9a477051b6e2', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'tr', 'Komorlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b0e30e-7554-441e-93e8-14493bf49788', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'tr', 'Komor Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('762b5be6-c204-4080-ad1b-d37d431187dd', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'tr', 'Saint Kitts ve Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9b4a5a-505b-4597-b1ce-538d7fb5cf8f', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'tr', 'Koreli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6880eef1-3be3-41fe-859a-9323de38a078', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'tr', 'Kore Demokratik Halk Cumhuriyeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f4464a6-3b3f-4369-952f-e34d218e119b', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'tr', 'Kuzey Kore Wonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a39d5457-0617-47d0-9277-733eb494c9eb', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'tr', 'Kore Cumhuriyeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df48d164-34ed-40ff-9d69-90f970ee1718', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'tr', 'Güney Kore Wonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a536a542-3101-4460-81d1-c6e6099e97a0', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'tr', 'Kuveyt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd47b8a-aadb-43bb-90d5-8c58c6f150a6', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'tr', 'Küveyt Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d5f467-1dd0-46f0-8d16-0c4dde4dfd34', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'tr', 'Cayman Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afb6763-5cd7-48c9-ba87-738ea0625c5f', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'tr', 'Cayman Adaları Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad962266-828e-4d83-b449-e79675346d30', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'tr', 'Kazakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed5e1e6-f159-4170-9f02-ea5801d2e50d', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'tr', 'Kazakistan Tengesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c3e10a5-5d8a-4fc4-9a77-f4b49789131b', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'tr', 'Lao Demokratik Halk Cumhuriyeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647c21d9-7789-4ad5-a926-74d5dbc301ae', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'tr', 'Etiket...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9abbedbf-1472-45b6-9701-2cb3fbc4bfd2', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'tr', 'Etiketler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90f333b-0994-4287-909a-8cc30466ab00', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'tr', 'Gerekirse lütfen etiketleri sağlayın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79e0384-d5b5-4beb-b294-e1817344c493', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'tr', 'Laos Kipi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b2399d-233d-4969-b1a7-5e3667abf86b', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'tr', 'Dil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6c9654-11b7-4e03-9a5a-fc6bdd3416e9', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'tr', 'Lütfen bir dil seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e9aa4f-d530-4d91-b3eb-eab0761c206c', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'tr', 'Dili değiştir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a8e2a4a-3672-44fb-89cb-f4a77c6d6821', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'tr', 'Son görülen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96065df8-f40a-476e-895b-a71b70424f34', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'tr', 'Tarihinde güncellendi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e56dc8-65f9-40e7-8e81-c5bbda24cbc0', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'tr', 'Enlem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e72ba41-c82c-476f-9db0-d2f7e76bbb97', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'tr', 'Enlem -90,0 -&gt; 90,0 aralığında olmalıdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d977427f-f4ab-4a5d-87aa-e1ea1ca52b28', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'tr', 'Lübnan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11001c48-c26d-4c7b-b7ea-2dd624bdb594', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'tr', 'Lübnan poundu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('034dbc6e-0372-4b3b-b0cf-47586aa2264e', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'tr', 'Aziz Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7969de-5cee-472d-8838-d3f935b34363', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'tr', 'Santimetre (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0387c399-61fc-4c7d-a99d-520cc1ec7494', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'tr', 'Uzunluk...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdb0ef1-f0d1-4a6a-b3df-63b2767172a0', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'tr', 'Varsa lütfen ürün uzunluğunu belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aecb9d6-96e6-48e5-9d81-932d7d30ead7', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'tr', 'İptal etmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85469769-7d24-4417-9db6-42cce1f5b568', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'tr', 'Hepsini temizle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ff0353-beb8-4ec5-a9fc-a0df76d05240', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'tr', 'Kaldırılacak bir alana tıklayın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e74ae2-8468-4f00-b1b6-38c79da4f499', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'tr', 'Çizim alanına devam etmek için tıklayın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e76a693-8277-4b8b-94b5-c4e19887d25b', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'tr', 'Kapalı alanı çizin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9fb6702-8783-4437-84c6-774b2d59854a', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'tr', 'Bu alanı kapatmak için ilk noktaya tıklayın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83054627-a6bc-445c-8e80-10d9d45a2e7a', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'tr', 'Sona ermek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a02884b-f08d-485b-b92a-844c9cbaff4a', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'tr', 'Sıvı onsu (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e73f6a8e-9af6-421e-ad88-87e6084e59cd', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'tr', 'Kaldırılacak bir şey yok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a2b4f3a-dbee-4d75-b8df-626ecae76e18', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'tr', 'Ayak (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9c3869-a7ab-4c0e-8fd7-1522e1767b19', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'tr', 'Alanları kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34f4d0a8-92f6-4017-bf1b-544d6d0f98ff', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'tr', 'Kaydetmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1e0c6e-3858-4bad-bde2-96c6b19a5056', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'tr', 'Çizim alanını başlatmak için tıklayın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('752cb41d-2a03-48ca-a6df-d58a42d202d2', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'tr', 'Son noktayı sil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d1f58e-46f2-43d8-a3fd-7c484fa1055d', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'tr', 'Galon (galon)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbfb6b92-a736-48fe-a30a-463f9ae2e36e', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'tr', 'Gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb9c815f-bd79-4014-b089-10ea214f2689', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'tr', 'Lihtenştayn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de1b61e-bf3a-4238-b0bd-133a36c0acf8', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'tr', 'İnç (inç)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a3771d-124f-4494-a3fa-d5306a3caacf', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'tr', 'Bağlantı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76a7dbd-c6f5-4d6f-84be-ba6a693f540f', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'tr', 'Bağlantı 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('403a61ca-3b52-4ec4-9613-eea801eabcca', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'tr', 'Bağlantı 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dbfcc32-2828-41f5-a5d2-fd9758ad35c7', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'tr', 'Bağlantı 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fedbc4b6-93e3-41ef-8253-70985ef95613', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'tr', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de022032-9f85-4e78-b0ad-1abc060168dd', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'tr', 'Bağlantı...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f4f1253-ac10-4bc5-9797-e32cc8237513', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'tr', 'Bağlantılar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37af0ed4-8ada-4868-86ec-0d827fe419d5', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'tr', 'Lütfen geçerli bir web adresi girin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a82d7d2-6390-4254-a040-908ad86eef98', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'tr', 'İçki ve tütün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90d31ff6-7d25-4aa0-86c0-8c92f47deb8b', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'tr', 'Liste adı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0352091-f06b-4ee9-874b-8f9235cd5d97', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'tr', 'Liste adı boş olamaz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c4bcdc-b49b-489b-94cf-3f21125e5126', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'tr', 'Yeni liste adı...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be910e1e-283c-4889-86ac-33e3681cb818', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'tr', 'ben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3789231f-ad18-43a6-98dc-3b0e83400ad7', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'tr', 'Litvanyalı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('850d5e59-3489-4305-b6e6-481daa7cc022', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'tr', 'LinkedIn&#39;de paylaş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69520a43-4230-42ac-92c2-ea9abd3bca39', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'tr', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e01144c-8f76-41a9-a82e-990569dc714d', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'tr', 'Kilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40960445-a9d3-4446-afe1-a154118acfca', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'tr', 'Kilometre (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f8920d-a0af-455f-b0be-209475d75552', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'tr', 'Sri Lanka Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da9762f-2d93-4d8f-a7cf-91a0bf00544d', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'tr', 'Litre (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5222e5f-4478-4703-bc03-3ec275c08f0e', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'tr', 'Metre (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8095fd6a-470b-4f09-b71b-0c9d96bb6ef5', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'tr', 'Mil (mil)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e4edef-341f-4ef1-a6c2-227b202531d4', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'tr', 'Miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e328cbd-a7f8-4e9a-ab72-1169f0a9ba4c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'tr', 'Mililitre (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e95dc9cb-92f7-4e4a-9fb1-5ba34cba9862', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'tr', 'Milimetre (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eeb1b7d-231b-4f5a-be90-f7909cb06607', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'tr', 'Alışveriş listesini yükle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b4cdffb-4934-4474-9dab-42eea6172ba3', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'tr', 'Dilin çevirilerini yüklemek için seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a9dc22-963a-4f26-896c-8c01a7bd708d', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'tr', 'Yerel ayar desteklenmiyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547425ec-b22d-431e-8e7e-523d4a82b759', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'tr', 'Yerel vergi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54cf9b7d-a3b4-4f37-bf26-0301f52cf0e4', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'tr', 'Konum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8606d7b8-5e92-48ad-8ae6-5f6a8c2556f4', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'tr', 'Mağaza konumlarında', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('155860bd-6e6d-408f-9cf6-67ba15fdabdd', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'tr', 'Boylam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd2d95e-ebba-454a-b46b-e8151f766296', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'tr', 'Boylam -180,0 -&gt; 180,0 aralığında olmalıdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5598242-d102-4b00-8de8-47b2f7f3f967', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'tr', 'Ons (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11ea1691-f2e9-477a-a314-5eea365eb998', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'tr', 'Bira bardağı (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca4d58c4-c3b2-43f5-b1fd-4f5813cc7e27', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'tr', 'Lirası (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d187bbd4-6bab-43e5-815e-f2b987bcb93c', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'tr', 'Çeyrek (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a6ca33-b774-45ae-9b9b-27cb2731192c', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'tr', 'Liberya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f58fd8-2d7d-4101-9db0-0f2e35fc5206', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'tr', 'Liberya Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76bed8a3-0d58-40c9-a058-7ed5126b4fd4', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'tr', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420d542d-a42f-4c7f-a748-50cf5dd34c5b', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'tr', 'Lesoto Lotisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35e2e017-08cd-4060-8211-82284483e615', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'tr', 'Litvanya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df221404-7b87-4b03-9e02-ed33ac1e23c3', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'tr', 'Ton ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4de6adbe-8e1f-441b-9510-1ace79d97044', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'tr', 'Lüksemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f57bac2-6fcf-4381-8181-9e741cb6b2c6', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'tr', 'Letonya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb7267cb-5585-438a-82c3-3a60af9c3cf7', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'tr', 'Libya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f66de0e5-e34a-4871-a777-9c00a67b022b', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'tr', 'Yard (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd929a19-50e4-47c6-9cfe-0a4c1ab12a9e', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'tr', 'Libya Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49336d70-6fae-4bc1-b0ec-a86d6ecd7cad', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'tr', 'Fas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4139c86e-35e4-459a-8bf1-86957514ff0b', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'tr', 'Varsa, lütfen ülkenizde üretilen bir ürün sağlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c149f75-7148-492c-8de0-f2e189b057f3', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'tr', 'Fas Dirhemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ee46dc-8b69-4b5c-b40a-b1a0cbdaf4e3', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'tr', 'Erkek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbd8dcee-171a-41fa-83b7-f8d8d1f33531', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'tr', 'Reklamlarım', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('629425fd-74b2-4ee2-ad59-e20effa5701c', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'tr', 'Alışveriş listelerini yönet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a4d2066-610f-4201-b9fa-ca53096d8561', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'tr', 'Kredileri yönet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db589a3-de38-4bee-b0a0-d36e952461b6', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'tr', 'Kullanıcı ekle / kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a1914d-c54d-419b-bf6f-6c9bc4c55fe8', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'tr', 'Alışveriş listesi için kullanıcıları yönetin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1d06a9-7b60-4d03-a189-1bd07308533d', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'tr', 'Alışveriş listelerini yönet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b030ab-4f74-4786-9ea9-f11878a59f6c', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'tr', 'Vergi Ekle / Güncelle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9525993a-4bdb-4d44-9f11-fc341a26d6a5', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'tr', '{0} için vergi ekleyin veya güncelleyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00c27726-098c-433b-b45a-040c4e85ff02', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'tr', 'Harita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccae62ef-88e1-48a5-acde-636862417d89', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'tr', 'Maksimum tercih edilen para birimleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7bc987a-dd88-46f9-b395-44908a9c3f21', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'tr', 'Bulunduğunuz yerden maksimum mesafe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c50c921-5690-4055-88cd-6a513d60104e', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'tr', 'Maksimum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0e5e3b-4d34-464f-b11c-d257db85a34f', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'tr', 'Maksimum eko ​​puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5318ea3-9786-47f4-a397-a589ba22c553', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'tr', 'Maksimum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58aac97e-74a9-4746-a017-252dbb10bc63', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'tr', 'Maksimum verimlilik puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9b159aa-47e8-426e-aca5-aef6d5c3f5ce', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'tr', 'Maksimum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4ee03d3-d2fb-4337-8157-1006fc287cfe', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'tr', 'Maksimum sağlık puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04e9eaf-f477-4cdd-82de-2879db67dad7', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'tr', 'Maksimum fiyat...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f32d1ae-3f0c-4cdc-8c7b-2b9fe90d26d1', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'tr', 'Maksimum fiyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e98f3182-4917-47b7-8cf9-703dcf435f5f', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'tr', 'Maksimum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b89b251e-133a-4aa3-871b-7842e4985f79', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'tr', 'Maksimum miktar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b2a269-7303-4b4e-a2d3-50a5970808c0', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'tr', 'Maksimum derecelendirme...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf098f0c-800a-4f95-8d2c-082ac6a270c4', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'tr', 'Maksimum derecelendirme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb535d0f-56fb-4ea2-90a6-7689b408c76f', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'tr', 'Maksimum sahip olunan alışveriş listeleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5406c05-1072-43f2-9c26-a4fbad9f9a10', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'tr', 'Sahip olunan alışveriş listesi başına maksimum kullanıcı sayısı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3019ef7d-7fac-49b0-b887-517401642ed7', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'tr', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('739773ec-715a-4d9f-8f97-1de2a0041fcd', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'tr', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec7bb7b-3cf1-430f-82aa-efdfc57259d3', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'tr', 'Moldova Leyi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36686695-0916-426d-829c-73631bd64ca4', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'tr', 'Karadağ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f66a3e-57a3-477d-b2b7-b6521a7010ad', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'tr', 'İleti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777e9355-fb1c-4176-85fb-25a25e23b369', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'tr', 'İleti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bb52e8c-3272-4321-9d55-5e14b28d7911', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'tr', 'Mesajınızı inceleyeceğiz ve mümkün olan en kısa sürede size cevap vereceğiz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8177eb55-01c0-42f5-81f0-b3613b245d88', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'tr', 'Mesajı gönderildi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa93ca31-207f-46ee-8dc6-396a41a82791', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'tr', 'Lütfen bir mesaj yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dacccb9-47ff-4e00-a93a-1de702eb0a4e', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'tr', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d57ef095-8a22-4705-a87c-7af94996ff51', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'tr', 'Metrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bcc2ed5-4f94-4771-b120-a38cb10e7c05', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'tr', 'Saint Martin (Fransız kısmı)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4d32e3-7689-41e3-b00f-dccea1b7f103', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'tr', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7021ca99-a16c-4e1a-8d25-f5027ae834db', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'tr', 'Madagaskar Ariary&#39;si', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4571c147-8a2d-439a-8167-990f793dfe88', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'tr', 'Marşal Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb313e72-0636-4928-9596-0ed60d56c397', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'tr', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0293f52e-6729-4057-b2cc-169bd03be4e6', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'tr', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5295b05e-4aad-4df1-bb15-f1d0f9b0b6cf', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'tr', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b31f61e-b3ed-428c-bdda-366ed71be2e3', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'tr', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07834490-3346-4d1c-8bed-5df53e2dd17f', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'tr', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf71822-7ec4-426b-b00b-ab216b327bc6', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'tr', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd9b005-b26e-444a-baa9-97e6feeb4d7c', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'tr', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1308b5f-af53-4282-86d9-df56197ae19f', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'tr', 'Min eko puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c3a5be-47bc-4901-a0f8-83a01c704bc8', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'tr', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17bf85cc-4640-4785-b23c-b78dd5f80f46', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'tr', 'Minimum verimlilik puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec3f361-a908-4522-8918-fc5208e8d4bd', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'tr', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb814e98-69e1-40ad-96b3-edadb95adef0', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'tr', 'Minimum sağlık puanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cdb67d1-46c0-4bb4-b513-94b0a694a791', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'tr', 'Minimum fiyat...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2105bf44-2103-4684-ae75-f41b1b311e09', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'tr', 'Minimum fiyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f5f1210-4936-49b8-9b23-2d3b51b591b1', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'tr', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('384606e5-8c54-447b-8e0c-cec016779a8f', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'tr', 'Minimum miktar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a84506-4287-4aae-9dcf-bc70c7198df1', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'tr', 'Minimum derecelendirme...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e443f83-2c53-4bdf-9dee-a9e9bebc1e8f', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'tr', 'Minimum derecelendirme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c60eae6-30da-4921-9eb3-a082ee981728', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'tr', 'Eksik taahhüt mesajı. Lütfen yeniden denemeden önce bir taahhüt mesajı ekleyin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da3f8e7-17b2-4522-805a-decd0c1d7237', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'tr', 'Koordinatlar eksik. En iyi deneyim için lütfen tarayıcı konum hizmetinizi etkinleştirin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ce1d30-3972-4088-9af6-4b000c79fb95', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'tr', 'Mevcut konumunuzda UPC: {0} olan ürün kaydı yok.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28f06151-c394-4951-93cf-2c6d14b73cef', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'tr', 'Besin adı eksik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c92d2a-375d-497f-9d52-2124b31bc06b', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'tr', 'Besin değeri eksik: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69bd1da9-c8f9-4a27-8e42-1ac1f1bc1530', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'tr', 'Besin için eksik değer birimi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d7fd8f-a6db-4bb4-b8bb-c7b49cca3901', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'tr', 'Sistemimizde UPC: {0} olan ürün kaydı bulunmamaktadır.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70968104-7f6e-4c53-ab0e-4dd47521f413', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'tr', 'Sistemimizde ISBN: {0} olan ürün kaydı bulunmamaktadır.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be5555a-ed71-4582-b3ae-e0fc540b80ab', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'tr', 'Kuzey Makedonya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48a9c78-f447-4776-80e5-7cb985b619e3', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'tr', 'Makedon Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('540c9774-6729-4982-be7f-9d67f909ebb4', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'tr', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ecb2df8-40f4-4eb6-959a-28b78e9b774d', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'tr', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a7fa12-4026-4f55-8813-5f029d6bebed', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'tr', 'Myanmar Kyatı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef40fa55-343c-447e-9a1e-55481536f9aa', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'tr', 'Moğolistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3a2827-dc89-4ba8-8205-54001fd8e46f', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'tr', 'Moğol Tugriki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4cac5c3-f828-4c3b-8673-9c8a340dff86', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'tr', 'Makao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a81cce4b-396e-426b-979b-84311561b7d3', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'tr', 'Modeli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24602640-e72f-42d6-9392-f8365cd35691', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'tr', 'Modeli...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('106fd2d3-9e38-4a69-9d13-bac30ace4091', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'tr', 'Varsa lütfen model numarasını belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5baecc7c-d131-4780-84db-780f1d2c99bc', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'tr', 'Pazartesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71cbe4c-3ddf-4f90-ad06-0842171bb708', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'tr', 'Macanese Patakası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d43ebce-772e-440b-bf08-dae5a5cdd2b8', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'tr', 'Aşağı inmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db8b9b9b-ef0e-4598-bb85-5f10d2aa70f5', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'tr', 'İşaretçileri geçerli konumunuza taşımak istediğinizden emin misiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00bb06dd-6fb6-4ac0-af08-81d1c1400c83', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'tr', 'Konumuma taşı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68510d81-87e6-4f74-a4d3-fcf2a1120ad2', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'tr', 'İşaretçiyi geçerli konumunuza taşıyın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bc612f-8b07-4cbd-a806-217cd3ef4df3', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'tr', 'Yukarı taşı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b80f5830-52ae-410a-b94d-ca2a383b6a29', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'tr', 'Kuzey Mariana Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33fdab65-e832-4801-abfd-6f4c1e6c348c', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'tr', 'Martinik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d571f822-5209-44ae-82d4-8e6017a106c9', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'tr', 'Moritanya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd21adf-dbdc-4ace-9f98-85e56b961228', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'tr', 'Moritanya Ouguiyası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b67ab58-6500-4a58-8c80-996edf77f2e6', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'tr', 'Moritanya Ouguiyası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73dd24c3-c227-4543-8d4c-5aeda79bfb08', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'tr', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fbaaaa9-5533-43e5-9957-63c4f24edd18', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'tr', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0485f92d-d4a9-4fe7-b3bc-15bdb301faf5', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'tr', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de67d0ec-a530-48a4-a449-05e36bf0757c', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'tr', 'Mauritius Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744d1e21-a139-41e1-87a5-480069cd0e14', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'tr', 'Müzik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97bf77db-767d-4f3a-a0b0-e889562c4db1', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'tr', 'Maldivler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfb74ae4-3ea4-4779-8dda-538cb73943e0', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'tr', 'Maldiv Rufiyaa&#39;sı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39f9a09-7eae-46ea-8f6d-ac9316f73af6', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'tr', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f430696-9fb9-4b4c-b218-f637f5485203', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'tr', 'Malavi Kvaçası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('334a891c-4aff-418c-b3bc-d1e10037525c', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'tr', 'Meksika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dcfa6f8-8e6d-4571-a1a7-9353688f0c4e', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'tr', 'Meksika Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c8d046d-b50d-4aa0-90a5-97317739d70c', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'tr', 'Malezya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d72e79-4868-4352-8606-64ae045becab', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'tr', 'Malezya Ringgiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('205cc551-e3e5-46b1-9206-2ac90d19c55b', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'tr', 'Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf0379c-397e-4983-a55f-65f5a47170e3', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'tr', 'Mozambik metikali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c066c21-c268-408c-86f3-ab5cbdc15c91', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'tr', 'Namibya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7175d11-fe4e-4f6c-a46a-800d4f558dcb', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'tr', 'Namibya doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52898c36-af3a-4abd-91de-4a15a5b3ad24', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'tr', 'İsim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54891dcd-a8c9-4337-a9e9-4a35e38e6abb', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'tr', 'Müsait değil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be915e2-e9c6-4106-8035-21e85e905df6', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'tr', 'Yok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f4f79fb-1140-4f4d-8590-224507787cdf', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'tr', 'Yeni Kaledonya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4d46f3-ef55-4172-9e33-51ced7c399f7', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'tr', 'Nijer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('168dd0b8-4bd7-46ca-8931-44caa60b678c', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'tr', 'Nepalce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bede2f2d-c80b-425a-8290-8978a51bb330', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'tr', 'Yeni Şifre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb82222-f808-446c-8a65-a0b89f54a346', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'tr', 'Lütfen yeni şifrenizi yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e262fcf0-a9ee-479b-840c-342d06dfde6c', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'tr', 'Norfolk Adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74bc5b1-079e-492a-be54-25f25379efc2', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'tr', 'Nijerya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6476c03a-e8ea-4cf2-ba76-ef38a0224292', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'tr', 'Nijeryalı Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f64d64d-fc1b-439d-bfe9-a803d6404da8', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'tr', 'Nikaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e9dd65-914b-41fc-b4f7-e003b6438a22', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'tr', 'Nikaragua Kordobası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5020586a-d4a4-46cd-8a35-5ff208f06900', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'tr', 'Hollanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa358ec-e19e-4889-8069-d091ffb485f2', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'tr', 'HAYIR', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b826ae6-3612-44df-a170-b78d8db63b1c', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'tr', 'Norveç', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3491e057-a29f-4bf5-af34-6cd18b9762ba', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'tr', 'Etkin uyarı yok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0082fb85-f4b9-4f33-9d5c-c28874814707', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'tr', 'Hiçbir reklam mevcut değil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('840dd110-ca83-444d-a930-e54d200f520e', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'tr', 'Değişiklik mevcut değil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b51683a-b095-48ba-9fbd-d612c7d63ba5', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'tr', 'Şu anda veri mevcut değil. Düzenle düğmesine tıklayarak eklemekten çekinmeyin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9daaba53-9b50-4a59-a2c7-84a63929c9dc', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'tr', 'Şu anda herhangi bir veri mevcut değil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06b8b0d-9a97-48ca-94b7-826c97385fbb', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'tr', 'Arkadaş yok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63b4ffd5-3c60-41a3-bf79-23e6fc1a713d', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'tr', 'Norveç Kronu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef51bf8b-1554-4f9a-9fad-94be86567a60', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'tr', 'Daha fazla görsele izin verilmiyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('742161bb-56e8-4a83-85af-f9cba35cb134', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'tr', 'Hiçbir çevrimiçi konum tanımlanmadı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88dc9bc0-d615-4c0c-8edb-7629000e680e', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'tr', 'Kullanılabilir plan yok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e67765-7469-4104-8124-cab77b9a5aff', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'tr', 'Derecelendirme mevcut değil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eec0b8d-48a7-47ef-b657-8a4674588c57', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'tr', 'Norveççe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a48d51a-6371-4cc5-9b1f-378661455299', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'tr', 'Müsait değil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9b43a34-7a70-4600-a66d-eb972fc3ee1c', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'tr', 'İşlemler mevcut değil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cd6acf-a613-4d59-8a6c-1efa9ef43e5b', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'tr', 'Hiçbir çeviri mevcut değil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d27588fb-8372-48b0-a08d-273c1a3d1c0e', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'tr', 'Seçilen bölgede tanımlanmış vergi yok...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f2acb0-b161-41a6-a40a-5d23811bf2fe', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'tr', 'Cüzdan bulunamadı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b098863-5da3-4e5c-897a-f3d9b1f5a34c', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'tr', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c413c490-50a2-4467-beec-53a0b3fca1f2', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'tr', 'Nepal Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139c551c-5cd7-4585-b671-a6487204ac5b', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'tr', 'Nauru&#39;lu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f0f60ef-6aa5-4a84-855a-6d2330a4e1c7', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'tr', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e43da7db-031d-4bfa-a000-20fd81bb81e1', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'tr', 'Tıklama sayısı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b31cd5a-a663-4af6-bd78-3bf720f312f0', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'tr', 'Görüntüleme sayısı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e6505d-da9c-436e-bd08-63150b23cfb2', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'tr', 'Besin adı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcbd3b5f-6311-49d6-8ed7-ebeb5a863ebf', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'tr', 'Beslenme gerçekleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20eab42a-50ef-45c2-ac71-83d6419765aa', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'tr', 'Beslenme gerçeği...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803899ae-6500-4cdb-943f-038ad0086c64', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'tr', 'Varsa lütfen ürünün besin değeri bilgisini sağlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9047feea-6d33-46f3-b8b7-6c694c10deea', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'tr', 'Yeni Zelanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95e251bf-8ea5-4f96-bf2d-d7eea9710dac', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'tr', 'Yeni Zellanda Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a1dc4d-f376-4be7-a241-ed27c5c4ab32', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'tr', 'Umman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('023489c3-e861-43b5-bf2b-309e28f95169', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'tr', 'Umman Riyali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab96c2f8-5516-4490-bb74-4d9b668b543c', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'tr', 'Çevrimiçi konumlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d94bb4-a873-4827-bf7e-0cd0c21cd71d', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'tr', 'Lütfen kapsam dahilindeki bir bölgeyi seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f03cf09-d20b-4c1c-8efd-2c21b8ca80ba', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'tr', 'Şu adreste çevrimiçi olarak mevcuttur: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('484b162d-0b2a-4746-a791-cd410e99d7a5', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'tr', 'Alışveriş listesine yalnızca arkadaşlar eklenebilir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('191b5a56-a448-4a16-9194-e7b7bc27872a', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'tr', 'Arama alanınızın dışında benzer sonuçlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f727d714-5af6-4122-8730-750377b06212', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'tr', 'Açılış saatleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16e32b60-2d86-4c6c-b62a-76092916fc6c', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'tr', 'Üretim yeri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70efc581-2a5d-4b20-8e14-59c277f11822', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'tr', 'Diğer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb6ddc2-9306-4c34-bde8-01286883b996', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'tr', 'Diğer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d25798a-44f6-4d73-8675-9409d75d69a7', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'tr', 'ons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d104a973-ba6c-4fb3-a7e0-a417a1b8ff97', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'tr', 'Mal sahibi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6685f02-9ecd-4fe7-80af-43c8fa3cd115', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'tr', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4efced59-fb33-4e68-917e-2b85364e8a7d', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'tr', 'Panama Balboası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c6dd15-19d5-43d6-9447-a19960816993', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'tr', '<br>Biçimi Vikipedi&#39;ye benzeyen bu web sayfasında sağlanan bilgilerin doğru, güncel veya eksiksiz olmayabileceğini lütfen unutmayın. Bu sayfadaki içerik kullanıcı tarafından oluşturulmuştur ve hatalara, eksikliklere veya yanlışlıklara maruz kalabilir.<br><br>Kullanıcılarımızın bu web sayfasındaki bilgileri kullanırken kendi karar verme yetkisini kullanmalarını ve herhangi bir bilgiyi kullanmadan önce herhangi bir bilgiyi doğrulamalarını öneririz. kararlar buna dayalı olarak alınır.<br><br>Bu web sayfasının veya burada sağlanan bilgilerin kullanımından kaynaklanan herhangi bir kayıp, hasar veya rahatsızlıktan sorumlu tutulamayız.<br><br>Anlayışınız için teşekkür ederiz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e8654aa-37ef-46e1-820f-1f94c5f9341b', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'tr', '<br>Saygılı ve üretken bir topluluk sağlamak için tüm kullanıcılarımızdan aşağıdaki politikalara uymalarını rica ediyoruz:<br><br>1.Başkalarına karşı nazik ve saygılı olun.<br>2.Spam, saldırgan, uygunsuz içerik göndermekten kaçının. , yasa dışı veya geçersiz içerik.<br>3.Kendiniz veya başkaları hakkındaki kişisel bilgileri yayınlamaktan kaçının.<br>4.Bu politikaların tüm ihlallerini bildirin.<br><br>Bizim için olumlu ve güvenli bir ortam sağlamamıza yardımcı olduğunuz için teşekkür ederiz. herkes.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db61fa7b-734e-4a2f-bf5f-f15bd284411d', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'tr', 'Şifre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e21c6d-5127-449f-b2b3-237429323f9f', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'tr', 'Şifre...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8b1f74-93db-42f4-840b-57a927026843', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'tr', 'Lütfen şifrenizi girin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2595b925-14e7-48c2-bf1f-742c0005803c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'tr', 'Lütfen şifrenizi yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43c2fcb2-9893-4a66-9c38-9f6394cc167c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'tr', 'Minimum 8 ve maksimum 200 karakter, en az bir büyük harf, bir küçük harf, bir sayı ve bir özel karakter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0524c353-1256-4922-8a2a-975677633a14', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'tr', 'Güncellemeler için lütfen şifrenizi yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fbd8721-c5eb-4f32-a09f-e85a78edd9b1', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'tr', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('982cce77-b042-43c3-93d8-73eb18cc0546', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'tr', 'Peru Solü', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9589df00-7e30-4ceb-a999-34a8f21faed5', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'tr', 'Fransız Polinezyası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f6dcc8-f6ef-4540-91a3-219890fdc7b5', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'tr', 'Papua Yeni Gine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c423ca90-d6cd-4533-9ff0-dcdf75918cc4', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'tr', 'Papua Yeni Gine Kinası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d1fbca-9689-4dda-a080-b9cce2923c83', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'tr', 'Filipinler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('348642f1-0405-4a25-b33d-74cad1820b2a', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'tr', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93435905-7e06-4ed7-a871-40347d960ad0', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'tr', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25489a07-a547-4cac-b4f7-18e48d40f35c', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'tr', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65b6eb1-84ca-462d-badb-f3272985fc94', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'tr', 'Telefonlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faf43335-d69b-402e-9e0b-b7c8be730210', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'tr', 'Telefonlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b6e3a2-36cd-4a90-9222-6ed8261a4d5f', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'tr', 'Telefonlar ve tabletler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('195d02c6-48aa-4a7f-831a-2e0735d6cf95', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'tr', 'Filipin Pezosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aea3cb7-42ee-4047-b7f2-a71b3e720615', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'tr', 'puan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6d1ee6-71b1-4e1e-b796-610b83de5630', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'tr', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2480e34-008c-4c65-bef1-6814b6700b2e', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'tr', 'Pakistan Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14310309-87b7-4e9f-b043-e3df7a49ebe1', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'tr', 'Polonya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('183cdf04-e10e-4b7a-b177-27b84a92efa2', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'tr', 'sona erme tarihi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37368d26-6178-41ca-a8e8-ce48e0bc3a70', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'tr', 'Planlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09bea27d-7d0d-4bd3-aaac-ab5d19ffbb80', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'tr', 'Planınızı seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('175b456a-69ea-40e1-a23d-6016dec70ddd', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'tr', 'Lütfen mağaza seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b73fdb-a49d-4441-b1fc-1189a5c8ee2b', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'tr', 'Polonya Zlotisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed598f9-d7ec-41fb-a896-7066d3fa878e', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'tr', 'Saint Pierre ve Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff7db8a-cd80-4ad3-b486-9f523df4bc17', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'tr', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae65d8b-3665-46eb-9a11-a73684770633', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'tr', 'Politikalar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0468859-72fa-4437-b7b1-20b9ce87f75f', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'tr', 'Lehçe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c25090b1-3837-40f2-96e5-044a09cff072', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'tr', 'Portekizce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba07d50-7838-4dac-8568-bb00d0794bb2', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'tr', 'Yayınlanan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('752e19ab-a679-4091-b9c8-f889263fadb4', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'tr', '1 pound = 0.45 kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c405ce8-3fcb-4d85-a13b-a44aaccd7f2e', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'tr', 'Porto Riko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c950b05-1eff-4706-a988-57165b1a1bde', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'tr', 'Tercih edilen para birimleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3ee04bc-579c-4ba9-9eb6-ec46d0ef903b', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'tr', 'Ön izleme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f9648ff-741f-4654-b3d7-7cf9f2030105', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'tr', 'Önce en ucuz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8395feb-8401-4740-acb2-d904e1c37b6d', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'tr', 'En ucuz son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8109429c-4ecf-4477-a37e-1a023cf2572f', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'tr', 'Fiyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c003b96-2ac1-4fcf-96f9-cd9345020581', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'tr', 'En ucuz 100 g/ml/cm ilk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92fcc87e-e846-40a9-a76d-2e34273cff1a', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'tr', 'En ucuz 100 g/ml/cm son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a473862c-e4c1-4620-8730-842c5fa9cb77', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'tr', 'Konumdaki fiyat geçmişi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3300ec3-0b9f-450b-b3d7-12ba150eedcf', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'tr', '{0} cinsinden fiyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c6debf5-c6b7-4353-8c4a-8c67568fbaf6', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'tr', 'Fiyata vergiler dahildir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7996aed3-3c3e-4b6d-8d0d-ccafbbbebfd8', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'tr', 'Lütfen bu onay kutusunu yalnızca yukarıda belirtilen fiyatın aşağıda seçilen vergileri içermesi durumunda işaretleyin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c950f5-30c6-4b92-8348-2f25cc73fcef', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'tr', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9049c891-9591-4611-85a9-7a3d7b2f826c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'tr', '{0} cinsinden 100 g/ml/cm fiyatı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff39898b-24ed-4359-886e-4f575b178307', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'tr', '{0} kredi/ay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e045be5-bddf-42a5-941c-80ab9a677779', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'tr', '{0} kredi/yıllık abonelikle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d88e98-7656-4f75-a407-86946c4e62b0', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'tr', 'Fiyat...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1a56ef-2030-4fc5-b552-ae49427a42b9', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'tr', 'Lütfen bu konumdaki ürün fiyatını belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1c02ffc-01ad-4c2c-a69a-c3f3a67035d7', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'tr', 'Fiyatlandırma:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64142524-82e1-457b-83af-61523baeae0a', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'tr', 'Ürün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401b8fed-630f-484c-acc1-7d5bc4e6b8fe', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'tr', 'Ürün {0} uzakta bulunuyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e041eb5-df66-499b-b2c1-aa3bae8e64d4', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'tr', 'Bu mağazada {0} ürün mevcut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54134dbe-6600-4c85-8643-9a238aa8f82f', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'tr', 'Ürün konumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60f6b6d-1c64-421f-9fd4-7e24dd13aced', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'tr', 'Seçilen konumdaki ürün fiyat geçmişi (yukarıdaki harita işaretleyicisine tıklayın)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe0d255-bc05-4818-97e5-c45fde1dbeae', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'tr', '{0} tarihinde taban fiyat şuydu: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93ab121-08e1-44b0-84b7-75c3ace0dcf6', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'tr', '{0} tarihinde taban fiyat şu şekilde belirlendi: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562f2fa1-a162-4ae3-912d-cf6bb5af220e', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'tr', 'Bu mağazada {0} ürün mevcut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169ae432-7d46-4118-b075-82961397b484', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'tr', 'Ürünler #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b78f9215-1e12-47ba-bb23-b4f5dbed8545', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'tr', '%{0} tamamlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e14232d-17f6-4d36-bc32-4b5921b65675', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'tr', 'Protein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af1612f-845b-4bdd-815f-d357c674c057', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'tr', 'Sağlayacağınız her türlü yapıcı öneriyi takdir edeceğiz. Eğer iyi bir fikir çıkarsa, bunu yakında uygulamada göreceksiniz. Bu amaçla {0} işlevini kullanabilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5b8f834-ca61-491a-9d88-d646e225f049', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'tr', 'Filistin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ddd4ad-e59f-4ce9-9814-59a607c046a5', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'tr', 'Portekiz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('980078e3-6e67-4849-9c34-f390660715e4', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'tr', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d4294b-daf2-47f0-9e80-5453333ba20f', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'tr', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c475a1-cd58-4efb-9a7a-2ae28c55cb34', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'tr', 'Paraguay Guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6458f044-76c4-4117-ad25-eea4c67fa09f', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'tr', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6707b8ea-cf2a-40ed-b393-d2a18c77ad0c', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'tr', 'Katar Riyali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de09db7d-dc91-440d-8338-7cef1bbefbf9', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'tr', 'Miktar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de35b330-6bf1-4780-baf8-1bda0fe70bca', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'tr', 'Miktar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e46d1a-c9b4-4076-a89b-df30d5695cf5', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'tr', 'Varsa, lütfen bu konumda mevcut olan ürün birimlerinin sayısını belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b641a470-9a0c-4eca-85ad-dab7e492f4d2', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'tr', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66df2f2d-7f0d-43a5-9eb0-96520f58d065', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'tr', 'Porsiyon başına miktar {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb41e85f-9eaa-4f74-983c-a20a40fae8a4', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'tr', 'En iyi derecelendirme sonuncusu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa19f47-bf6d-4214-a0b1-ebb21fcca3b1', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'tr', 'En iyi derecelendirme ilk sırada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c05bf9-f445-4484-8c67-0331442177c5', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'tr', 'Değerlendirme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11c5e5b-a01c-449e-9127-a064318e270c', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'tr', 'İnceleme başarıyla oluşturuldu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1f7d84b-a599-4f46-a7bf-65a1c2662ab5', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'tr', 'Sağlanan derecelendirme:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d32c00c-83a2-42d7-89cd-0aebe87ce855', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'tr', 'Réunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0bf829-f40d-413c-b047-36d21de1738f', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'tr', 'Kuponu kullan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f64e0878-452c-4cfa-a359-3d5fa49b20f3', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'tr', 'Lütfen kuponunuzu yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5005ef8-e2ea-412c-8f08-807126839637', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'tr', 'Yenile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23211919-880d-4272-9269-b343a69c1b1d', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'tr', 'Captcha&#39;yı yenile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6582c97d-8277-4e79-97c2-824cccb2b97b', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'tr', 'Krediler iade edildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34668425-b7f4-4657-ae85-0893e813a114', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'tr', 'Lütfen kapalı bir bölge sağlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e231518f-16a6-40c0-bf84-067bdee03b4a', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'tr', 'Kayıt olmak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c08717e5-4b2f-4888-a146-4ccf8a876a67', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'tr', 'Kaydedildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb1abd7-7bb1-4668-9f4a-a1106f6408e1', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'tr', 'Şu tarihten beri kayıtlı:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6b02d6-f517-476a-82e6-f122a7f87cd5', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'tr', 'Belirtilen e-posta adresine bir aktivasyon e-postası gönderildi. <br/>Bunun alınması birkaç dakika sürebilir. <br/>Bu e-posta için spam klasörünüzü de kontrol etmelisiniz. <br/>Aktivasyon e-postasını aldıktan sonra hesabınızı etkinleştirmek için aktivasyon bağlantısını tıklayın.<br/>Ancak hesabınızı etkinleştirdikten sonra hesabınızda oturum açabilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddf03321-e8eb-4616-b0b1-f89f91b92162', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'tr', 'Hesap başarıyla oluşturuldu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871a776a-29a1-4fb6-b924-11b2f864d10f', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'tr', 'Reddetmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d6efbb-cdc8-4eac-823d-9eb2611e8595', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'tr', 'Reddedilmiş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a58ba9b-bc61-410e-998b-95386ef9fe54', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'tr', 'Kaldırmak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1066e6bb-a684-420c-b9d1-8e6f831b1be6', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'tr', 'Markayı kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5650c54c-1f41-4670-b1c3-7b6ec07dac2f', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'tr', 'İçeriği kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('551af037-c13a-459b-874e-d1569331028d', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'tr', 'Kapsanan bölgeyi kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('738bc154-b567-4e8a-9bc4-7228cee18e13', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'tr', 'Krediler cüzdandan kaldırıldı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b51d4df-e204-4e3b-94c3-ea7a38660f2d', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'tr', 'Girişi kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('475e856d-00c5-4df5-aa38-4507a3de25a5', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'tr', 'Filtreyi kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ffc03c8-d191-4adc-bd39-32c43cc94838', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'tr', '{0} adlı kişiyi arkadaş listenizden çıkarmak istediğinizden emin misiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff55f951-3406-45b5-b70b-54e4845cca29', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'tr', 'Reklamdan kredileri kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a860a985-6ca1-4452-86a9-3a9c4cadbb35', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'tr', 'Resmi kaldır. Değişiklikleri kaydettikten sonra görüntü kurtarılamaz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7554df36-f54b-4f01-8aa4-fab560863105', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'tr', 'Etiketi kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d8f8ae-bc22-4784-bfa4-414d064e4daf', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'tr', 'Etiketi kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09831c1b-cd44-40dd-b022-30c5a0f4a4e7', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'tr', 'Vergiyi listeden kaldır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23580ee2-a701-4d4b-b44a-df9e47a3d7f7', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'tr', 'Yenile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32122b09-3cf1-4fc4-820a-2c7fd0e91aeb', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'tr', 'Plan aboneliğini yenile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bcffaf9-ea5e-47ef-b298-273b151d830c', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'tr', 'Cevap vermek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf3d187-9e09-42cd-8be8-4e343c677839', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'tr', 'Rapor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbcd9d9b-09a4-4f2d-812e-028c28fa0f74', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'tr', 'Bu uygulama sizin gibi insanlar tarafından geliştirildi, dolayısıyla biz de hata yapabiliriz. Lütfen bu uygulamayı kullanırken karşılaştığınız sorunları bildirmekten çekinmeyin. Bu amaçla {0} veya {1} kullanabilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e85275-4434-4b07-a0e7-e947ec1d74b6', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'tr', 'Ürünü bildir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b523d07-7d9f-4d85-90f8-b84e173a0452', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'tr', 'Mağazayı bildir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a48a6f-6582-4720-86dc-1a863ad9747a', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'tr', 'Kullanıcıyı bildir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d358a46f-44f1-4e49-ae53-2ab05466393e', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'tr', 'Sağlanan bilgiler geçerliyse, kısa süre içinde daha fazla talimat içeren bir e-posta alacaksınız. <br/>Bu e-posta için spam klasörünüzü de kontrol etmelisiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb74b9de-d797-47d5-8971-1f4b08225ded', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'tr', 'İstek gönderildi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4da49f-3715-4733-89e9-2784cc72471c', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'tr', 'Aktivasyon mailini yeniden gönder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53a1d95-3268-4660-84f2-75fc85574be9', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'tr', 'Şifreyi yenile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89321eb8-60dd-4f5e-a342-95a868d784c8', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'tr', 'Artık yeni şifrenizi kullanarak hesabınızda oturum açabilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f02842-33a7-433c-a34c-1080ee2b7201', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'tr', 'Şifre değişiklikleri!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee80f318-24c7-4442-a565-b0bc76b1ef18', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'tr', 'Statik kaynaklar hizmeti durumu: BAŞARISIZ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b8fae56-098e-4956-ba85-dbafd59518cb', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'tr', 'Statik kaynaklar hizmeti durumu: Tamam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f54f6ec-d15b-496f-bdc4-756d10886357', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'tr', 'Yeniden dene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54df5376-6cef-4385-adb8-2d11f95adcda', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'tr', 'Romanya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d33a5af1-9df6-4481-948f-974c5e10a21e', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'tr', 'Rol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df2cb6c8-f39e-4ac4-9bc8-d597b69980f4', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'tr', 'Romen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('524b2482-cedc-4974-932e-e7147e9c8722', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'tr', 'Romanya Leyi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('014cca9c-b079-4e67-ab3c-f45a930f8dae', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'tr', 'Resmi döndür', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f85a631-22ec-4ee9-b7d1-5f4802c0b111', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'tr', 'Önerilen rota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e07cf6ca-156a-482b-abcd-d29bde64f28e', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'tr', 'Sırbistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e50386-b518-45f5-b102-15c805732449', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'tr', 'Sırp Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986c69aa-3652-4f77-8c16-bc8bff7515eb', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'tr', 'Rusya Federasyonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b9244c-99cc-4bee-98cf-a565a2b0de63', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'tr', 'Rus Rublesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bdbccb7-c497-478e-a651-dec06914394c', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'tr', 'Rusça', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('890258f4-60c6-4c2e-97d5-027267d4245f', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'tr', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('192e5225-9289-45ce-a7fc-ea2354b8c69a', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'tr', 'Ruanda Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e35fcee-0fcc-4c5d-a431-551822696d7d', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'tr', 'Suudi Arabistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7888c2e-53f8-47a9-8f23-c92be507623d', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'tr', 'Tuz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd3debc5-ba80-4c36-89ab-ea719a650f2a', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'tr', 'Suudi Arabistan Riyali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('202edc4e-2439-4bef-810d-34f32b9ab789', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'tr', 'Cumartesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f00975-227f-4b59-8200-4cb5d3111075', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'tr', 'Kaydetmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbdd1c68-ce2b-4804-86da-24a79569d07a', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'tr', 'Alışveriş listesini kaydet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bb634d-a1c9-43de-b78e-3a3993ebb02f', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'tr', 'Değişiklikleri Kaydet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca612955-759f-4d0c-b113-06d815c96207', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'tr', 'Listeyi kaydet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cacdee3-98c3-4a5e-9359-66d8b8d0947e', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'tr', 'Yeni ışıklar olarak kaydet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf4df86-e0e8-40b3-aa8f-749dd55c9c31', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'tr', 'Listeyi kaydet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b529e19-13fb-4be5-9b3b-dcb90cd4a14f', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'tr', 'Çeviriyi kaydet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bbc7d37-9834-44df-8ff1-65a20a2a2233', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'tr', 'Solomon Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df8ed41-5c44-4146-ab8d-37cd884df2f0', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'tr', 'Solomon Adaları Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befc45e0-69b5-4064-b6ed-77254252d465', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'tr', 'Seyşeller', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487c59e8-f197-4bb9-9ef8-e64384226bef', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'tr', 'Bir ürün barkodunu tarayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c51bf27d-8edb-4b0e-85e7-79c679b45af7', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'tr', 'Tarama tarayıcınız tarafından desteklenmiyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('045feb4e-d913-4c85-b161-5a9e797e8ac3', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'tr', 'En iyi derecelendirme sonuncusu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b7f4d9-03cb-4dc5-ad29-e8f2ced4e385', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'tr', 'En iyi derecelendirme ilk sırada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01da38cf-dd44-430e-b190-ef6f5313878c', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'tr', 'Seyşeller Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f4b82d-4fb3-4fa8-a360-aaad6aa10046', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'tr', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007cd11e-9f02-44b2-93ec-77d46b5dda65', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'tr', 'Sudan Lirası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d361ba-e053-4cc3-a271-605ac3dde321', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'tr', 'İsveç', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('194fd259-9733-4967-8d85-a1d16ce81328', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'tr', 'Ara: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170fcc73-ef54-48dc-a925-6be48431e54c', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'tr', 'Kullanıcı adı...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64585773-183c-4891-a51c-c5d34ac947b8', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'tr', 'Arkadaşınızın kullanıcı adını yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948ebaab-31e0-4fe8-8969-f8f71adb212d', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'tr', 'Bir ürün arayın...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2399b2d-9300-4679-92ca-63cb85ccdd09', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'tr', 'Ürün arayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb78356b-6838-4113-be68-fc669039903f', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'tr', 'Mağazada ara...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4cf3f53-a39e-43e4-9fb4-c5faffe086f4', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'tr', 'Ürün arayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efdcc69d-f12b-47f6-861d-f3275697bb2d', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'tr', 'Çeviriyi ara...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbefb7fc-42b6-465f-a135-7c2e57a2e0cd', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'tr', 'Çeviriyi ara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7e2dac-591d-42e4-b37e-7b3072503dd5', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'tr', 'İsveç Kronu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8124bd0a-fa55-44f8-9aaa-e7b286c16dc0', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'tr', 'Doğum ayını seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24bbb1c4-58c2-47a5-889e-5c165657727d', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'tr', 'Doğum yılını seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d45ff85-92f8-4f7d-93a0-d68c016732cb', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'tr', 'Kategori seç', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f5bfec-bbd1-491f-916c-a088fa39b1a7', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'tr', 'Ülke seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f19fe748-bb0e-4e5e-b5f1-d0f552d4016d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'tr', 'İlgili vergileri görmek için kapsam dahilindeki bir bölgeyi seçin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f1342dd-f80d-4e64-9269-1ec51137129a', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'tr', 'Lütfen kapsam dahilindeki bir bölgeyi seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a0ae75-4c1e-47a5-80b7-24d10504e89d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'tr', 'Lütfen para birimini seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa21db7e-40c4-432b-92be-6fb2af63e243', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'tr', 'Boyut birimini seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b041d5c-ed82-42d4-8b5e-37df88236fce', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'tr', 'Bulunduğunuz yerden maksimum mesafeyi seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3960017a-712b-4991-8608-5536bfe9803e', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'tr', 'Ülkede yapılan filtrelemeyi seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccad3380-d32b-48f9-b505-0cd698580c71', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'tr', 'Ülkede satılanlara göre filtrelemek için seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14acd06a-364e-4c68-b138-5f58aa34cdae', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'tr', 'Mali bölgeyi seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da85b880-3f62-4ae9-a183-fc0dffcab115', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'tr', 'Dil Seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7168d8-1ba2-4e9a-8221-1854edebad8f', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'tr', 'Lütfen ülkede üretilen bir ürün seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52afeee-33d1-40b1-8c36-f7958615a5a3', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'tr', 'Lütfen ülkede satılan bir ürünü seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ec5f37-c11f-4b95-be13-56300b9a617e', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'tr', 'Sıralama düzenini seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b303092-7761-462b-9f7c-3f7e5cd94386', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'tr', 'Lütfen bir mağaza seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57045a5c-cbdd-4fe3-90f7-98e040ffc8b8', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'tr', 'Lütfen bir vergi seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('189beab1-3a84-4762-b594-cb0b8a59129f', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'tr', 'Lütfen bir para birimi seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50af2c72-a16e-4af0-8f67-7239afca4237', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'tr', 'Birim seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eabfd5e5-6c45-4c5b-b516-93a010268794', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'tr', 'Hacim birimini seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544e68e7-730d-4129-9c3d-6a186efb5786', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'tr', 'Ağırlık birimini seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2b02a7-16fe-42ca-aae5-243a99e624ee', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'tr', 'Göndermek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c64b2f5a-1128-439a-8e49-11be41e4dd85', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'tr', 'Sırpça', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee258b12-5c73-43c7-980c-9742ece65de7', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'tr', 'Ayarlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934922e2-b1d1-43fe-9864-7a54bf89a56e', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'tr', 'Cinsiyet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec0ba9f-0cc4-4001-aaef-ba57d00d77b7', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'tr', 'Lütfen cinsiyetinizi seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b183e0-a02c-477d-8a60-b26fec2478f1', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'tr', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4438223-b13b-430a-8574-4e7f5228e05d', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'tr', 'Singapur doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae1d0e9-dddd-4a93-bc07-b99045f6b9d2', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'tr', 'Saint Helena Yükselişi ve Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101a717f-f02d-40b0-8787-50a53840b9fe', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'tr', 'Paylaşmak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c608267-a846-4647-b091-931ca48c5d96', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'tr', 'Liste: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7a22e09-7c4f-4a67-8ff1-538cdb712015', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'tr', 'Alışveriş listesi mevcut değil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72353eb-2c5d-4d6b-b9e3-f2d4a531b9b1', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'tr', 'Alışveriş listeleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e206534-1921-4a70-bb14-7386f718e3e4', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'tr', 'Sepeti göster', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f82697a2-e305-4d42-9740-5af93245aec2', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'tr', 'Sanal sepet içeriğini göster', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e25fc0-6bc8-41a4-9fc5-3663281a8102', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'tr', 'Taahhüt mesajını göster', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3587ad31-7cbf-4bc2-96cb-5578e01e8944', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'tr', 'Şifreyi göster', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642d864c-31d1-49a3-90ca-754a3b5c4cc4', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'tr', 'Fiyat geçmişini görüntüle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5fc3b63-02f1-4ef3-bed4-b23bf83d1ba3', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'tr', 'Saint Helenian Poundu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('757cda3c-e676-497e-9f84-d39f707c8e1b', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'tr', 'Slovenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aadfd636-3e31-4b64-be01-b75f143e38cb', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'tr', 'Kayıt olmak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5212e6d-867c-497f-b286-d282c4782acc', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'tr', 'Yorum eklemek için oturum açın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c964b924-5405-4606-bb73-7c5dca2cb3fb', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'tr', 'Yorum eklemek için oturum açın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b98c8f0d-c598-42f7-b6e4-03d6dc7c2ebb', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'tr', 'oturumu Kapat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14b167d5-6fe2-4f5d-b5eb-91ce1f14a5b9', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'tr', 'Gümüş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8e0220b-395e-438f-8123-98335aec6a95', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'tr', 'Boyut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ee7737-cd55-4753-92f2-4412216ad4aa', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'tr', 'Svalbard ve Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c92a628-6369-45a5-834d-dbff9b84e6e0', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'tr', 'Slovakya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4495bbdf-38a1-4dde-9c4e-5cb83f30acca', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'tr', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49676d88-042b-44f2-b1fa-cc0e70803be6', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'tr', 'Sierra Leone Leonesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d89e0439-f56b-49eb-aef5-fe3bbda09837', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'tr', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40e9c61-09e7-418c-b90d-9e98c8874722', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'tr', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1357bbb0-4b65-4bfb-a66b-1d8447138ddb', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'tr', 'Somali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('845767c3-4358-43e8-b6e1-99898398b511', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'tr', '{0} tarafından satıldı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa03e741-6d69-4c00-8ebd-4ee8d73d1e3f', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'tr', 'Satıldı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aac4384-122c-47b6-bbc2-983df5137e9a', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'tr', 'Varsa, lütfen ülkede satılanı belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30052435-f72d-4ee7-a371-b796eb47c37c', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'tr', '! Bir şeyler yanlış gitti. Lütfen biraz sonra tekrar deneyin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ccf216d-5ed4-4535-8485-c7ee962ac467', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'tr', 'Artan şekilde sırala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5799e08-0988-48d1-9ee7-33ba5c5913d0', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'tr', 'Azalan şekilde sırala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d37bec-4544-4c13-87da-b0b5b3ac82c3', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'tr', 'Derecelendirmeleri sırala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6691976-597f-40cc-bef9-ea78867b8c95', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'tr', 'Sonuçları sırala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96efd868-3afb-4820-b003-fc52e8d94bca', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'tr', 'Arkadaşları sırala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc080e35-8dcf-4f79-b06f-8aac793a34ac', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'tr', 'Somali Şilini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c61c46-885a-4374-83ee-b7ab9e203abb', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'tr', 'İspanyol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f2f39e-e6b9-4f18-b214-af34d4c126c6', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'tr', 'Özellikler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77ec4688-6b41-4c88-a216-46eaac7d5907', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'tr', 'sponsorlu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee50e73-afa6-4909-a4af-e92313290e5c', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'tr', 'Spor ve açık hava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b32b4d2-bcce-43c3-ac16-a25dcbcd9895', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'tr', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9195ae2c-905e-4ad4-bfd5-ab7196a8f36d', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'tr', 'Surinam Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c826179-2968-4448-b5d4-033814a815ff', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'tr', 'Güney Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0892456d-b0b8-43c7-abc4-145f435944f2', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'tr', 'Güney Sudan Lirası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf5b217f-f01b-4fa3-a39f-d102156547ef', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'tr', 'Sao Tome ve Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('297f89d5-0b3a-4c88-b9e2-f378a43f0a08', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'tr', 'Durum +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb1d70d-d03a-4977-9d07-d32b41ac6f98', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'tr', 'Durum -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('787db02e-9d7f-4735-840f-bf91014b9aef', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'tr', 'Sao Tome Dobrası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45bed704-d109-4267-8fec-bcd041eaa9e5', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'tr', 'Mağaza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('857aa181-f957-46c2-b5b1-af46546dcb99', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'tr', 'Mağaza alanı çok büyük', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f78f81a-364b-45c2-97b9-d7e9c3ccb733', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'tr', 'Mağaza alanı diğer mağazayla örtüşüyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03a50e96-dcd5-4592-9e5c-37ffbdd92223', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'tr', 'Kapalı alanı çiz fonksiyonunu kullanarak mağazanın bulunduğu alanı tanımlayabilirsiniz. Mağazanın kapladığı alan {0} metrekareyi aşmamalıdır.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f3e68a-5355-4d65-8841-9fbe651cbcec', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'tr', 'Dükkan adı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0b68eb-f775-4c9b-b60d-0ffb9257158b', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'tr', 'Dükkan adı...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd1b600-b74c-4374-aff2-fa2639b9396b', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'tr', 'Lütfen bir mağaza adı girin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc617b3-8b85-4422-98b8-794b23b145e1', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'tr', 'Mağaza alanı başka bir mağazayla örtüşüyor!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804c710f-44d8-43c1-9bce-f51d0f945d81', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'tr', 'Telefon numarası...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40ad50c-28bc-449d-8331-ba4a27f40ab1', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'tr', 'lütfen geçerli bir telefon numarası sağlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4894cd13-2daf-405d-87c2-479e02c3df73', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'tr', 'Mağaza...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94a54b7-8bf9-4d65-9e89-39b7fdabdc00', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'tr', 'Mağaza derecelendirmesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc6e506a-4bc8-4494-918a-90b901ea4a53', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'tr', 'Mağazalar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3676f2a-2308-41d8-a93b-a4ab98145a75', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'tr', 'Lütfen bir mağaza seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57fd7337-3a32-4f88-b5f5-0850189e3a3c', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'tr', 'Mağaza alanı çok büyük!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d18b0d-41ee-4d18-97de-8b95470ad56b', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'tr', 'Göndermek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('214a051f-6cd3-4f22-9468-d7a933583add', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'tr', 'Abone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d01211-67d7-43a6-90ef-b78cc52991ba', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'tr', 'Şimdi abone olun {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5181fdc5-2ca1-44e8-9546-93d58f753a8c', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'tr', '{0} planına abone olun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c577b641-4d5c-4baa-9caa-b8feaa2066f0', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'tr', 'Plana abone olun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05bca83f-d2a3-4342-bcc9-d1b9ee90e800', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'tr', 'Abonelik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec88bb3-199a-45a6-93a4-8e472fdd8f37', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'tr', 'Teşekkür ederim! Artık bir {0} abonesisiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed51158b-a902-4c4d-b97c-7f9b8606e316', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'tr', 'Şeker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('457f1a07-f898-43c2-a9e5-dd619d5612b8', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'tr', 'Pazar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1307d53-15a1-4a6d-9d3e-0fc217f42856', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'tr', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88dd1cb9-93a6-4c7a-ad8c-691928dc2e06', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'tr', 'El Salvador Kolonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e525a37-acf1-417c-89d9-aa165761d260', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'tr', 'İsveççe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a5fa34-aca4-4626-aa99-6ef774ca1ca1', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'tr', 'Sint Maarten (Hollanda kısmı)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d50b8be-6414-4e51-ad0b-2a904211d6e8', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'tr', 'Suriye Arap Cumhuriyeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d333ab97-108c-416c-ad5a-ff5bbef23312', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'tr', 'Suriye poundu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1407a9-ab43-4aeb-b04e-e2f25be04706', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'tr', 'Sistem durumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e75712-37e8-4f23-8d92-840e6de77c10', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'tr', 'Dinamik kaynaklar hizmeti durumu: BAŞARISIZ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a6eb6e-51a3-4112-ab20-faad087f1a3b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'tr', 'Dinamik kaynaklar hizmeti durumu: Tamam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b55e1d2-0d48-47bf-ba97-562ee665b6fc', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'tr', 'Esvatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8705dc68-939b-486f-8940-34aa82cda6bb', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'tr', 'Svaziland Lilangenisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e2df25-ce53-4346-a893-7e8bf93e70f6', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'tr', 'Etiket...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12492a20-9209-4895-b2fa-823ac465f693', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'tr', 'Etiketler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8495c4a-f0d4-4d12-9307-1426588592f3', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'tr', 'Gerekirse lütfen etiketleri sağlayın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502c8074-0053-490f-a221-745be9da88bb', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'tr', 'Fotoğraf çekmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c805ca91-fc85-4533-a843-3c44272af0dc', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'tr', 'Tamilce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca45b03-f703-43ad-bfc7-fa37a6795097', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'tr', 'Lütfen yerel vergi kapsamını tanımlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901e209d-7c89-4e6e-b810-5743864aafe5', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'tr', 'Kapsanan alanı çiz işlevini kullanarak yerel verginin ödeneceği alanı tanımlayabilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cff561f-ee70-4345-9f48-8f6c66b0eca8', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'tr', 'Vergiler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de8fa63-9ac6-486c-8ebe-c38157f7c93f', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'tr', 'Vergi adı...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('671f1e26-3ef2-4168-879a-36db704321a7', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'tr', 'Lütfen vergi adını belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27068c86-5a2b-4e7d-863a-9ae4264f6eb2', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'tr', 'Lütfen bir vergi seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf3bc06c-35af-409c-b765-100f6ffbb887', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'tr', 'Vergi değeri...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36786997-4144-4251-ad9b-4d065dac78a0', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'tr', 'Lütfen vergi değerini belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e1f52f-56b8-49d4-b012-80f91e1a2591', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'tr', 'Turks ve Caicos Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b87f7e-4ece-4768-8541-4b23810daa4d', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'tr', 'Çad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77370f27-f6c9-4d75-a12e-ad12d3c75fe9', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'tr', 'Telugu dili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71b9556-8925-479f-a0b0-29e1d1e700eb', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'tr', 'Metin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ed4b86-9c8a-4afe-87bb-76e3957de905', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'tr', 'Fransız Güney Toprakları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1d824de-06f5-44d3-9acd-9c5b2b59afe1', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'tr', 'Gitmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c1a287-ad33-42e2-b6db-b12cf074c058', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'tr', 'Tayland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6396a73b-397b-425f-aa2d-40d79484c23d', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'tr', 'Tay dili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff091f8-1343-4183-83e7-fb2434a02869', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'tr', 'Tayland Bahtı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3952233a-051d-450f-9c96-a3db6111e8c3', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'tr', 'Nihai tahsil edilen değer, döviz piyasasındaki değişikliklere bağlı olarak biraz değişebilir.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de11e85-766e-4875-82d8-591c2d2dd369', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'tr', 'Siyah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fedd0a80-9009-4ea8-98a2-63d53c6b7981', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'tr', 'Mavi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('628324d3-a0e6-4ad4-ac43-5fe3e5b90e5a', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'tr', 'Yeşil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4844f30-e40a-403d-9ff9-6a3e8654baa7', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'tr', 'Turuncu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799a4bcd-81ca-4d75-84b0-c812474bbb2e', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'tr', 'Pembe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c378d6d-9847-4051-b7db-6fbfc5bb440e', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'tr', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0850ee89-d8c2-461b-b2e9-6d3b005affa6', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'tr', 'k', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7753356-cbea-4109-bac0-7f883fc38778', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'tr', 'Perşembe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1004c3b-693e-4e17-8ad3-fa8b69819607', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'tr', 'Haritalar hizmet durumu: BAŞARISIZ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9aca6c7-8471-4437-9498-b0cf87d675ee', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'tr', 'Haritalar hizmet durumu: Tamam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d100f25-498b-4fd5-8f39-2a1759e61fe4', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'tr', 'Başlığa göre sırala: A&#39;dan Z&#39;ye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f65a20-e393-403c-a281-c0821faa8aad', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'tr', 'Başlığa göre sırala: Z&#39;den A&#39;ya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f74fb74-f121-48e1-9f48-fd2708104965', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'tr', 'Başlık', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea380070-b86d-4c52-bdfb-986e2279bb6e', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'tr', '{0} ile arkadaşsınız', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb09818-3900-4248-b521-958090fa6139', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'tr', '{0} tarafından gönderilen arkadaşlık isteğini onaylayın veya reddedin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d1f009-f344-4460-abb4-a3145d64a43f', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'tr', 'Başlık...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a97d2a1b-6af7-4786-a0e7-9957a8b670ba', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'tr', 'Arkadaşlık {0} tarafından reddedildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa80c9a8-e948-4712-b01b-0a312af5f1dc', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'tr', 'Lütfen ürün için bir başlık belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf07b4d4-9278-4d9f-9150-ad675ff8ba24', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'tr', '{0} tarihine kadar arkadaşlık onayı bekleniyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b4c4805-461a-453e-8f25-fa43a0e6c4bb', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'tr', 'Tacikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3ebcf8a-5bd0-4371-96d8-787157eeacd9', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'tr', 'Tacikistan Somonisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5090ceaf-86e4-43a9-89a2-c9e10200cebb', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'tr', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8d2c6e-9e76-42c0-9fd6-16c525f36c05', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'tr', 'Doğu Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5170c1c5-6933-40de-bc77-d96820f94f60', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'tr', 'Türkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dab24bca-07f7-475a-941b-34ab9d1e9980', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'tr', 'Türkmenistan Manatı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa9b208-d2fb-415c-b9dc-5b0a1aedb8a8', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'tr', 'Tunus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62953fff-a23c-43b2-8eaa-cc3af2edddd6', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'tr', 'Tunus dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d59df63-fc57-4339-990b-56e6994acf3a', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'tr', 'ile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ddb58c-ecee-45ac-b14d-96f5afdec8d5', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'tr', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e29f3486-dc3f-464d-8a2a-f3f5e05a39dd', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'tr', 'Bugün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6de9d8d-2d73-44a9-b79c-2a2323dadad7', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'tr', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d484ef4c-a3eb-45ef-88c9-99cfe346e729', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'tr', 'Aletler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a443a868-64a4-4942-a77d-f481fde04d59', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'tr', '{0} adetten fazla resim yükleyemezsiniz! <br> Lütfen tekrar denemeden önce mevcut bir resmi kaldırın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b515b67-c167-4fb3-87f4-255c0f869fcd', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'tr', 'Çok fazla geçersiz giriş denemesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8c8f56-3dab-45b9-bf89-49dde187264c', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'tr', 'Çok fazla istek. Lütfen daha sonra tekrar deneyiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fdd05e8-efc6-48a3-8a56-11f569a854a0', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'tr', 'Çok fazla alışveriş listesi var. Aboneliğinizde izin verilen maksimum {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791ded66-d326-4794-bb26-f7273b06c836', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'tr', 'Alışveriş listesiyle ilişkili çok fazla kullanıcı var. Aboneliğinizde izin verilen maksimum {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc36a8d-59f2-4c69-ab36-31d9edf98bb9', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'tr', 'Tonga Pa&#39;angası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e1f32f-5149-4566-80fb-50910909ea2a', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'tr', 'Toplam:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a48ece1-274a-4cf1-a38b-7dd64cffbfac', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'tr', '{0} marka değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38b3fdb-f45d-47d8-8836-341e487d93c8', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'tr', 'Toplam kalori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ddecc21-9c0a-46ae-b468-14b60de2fdcb', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'tr', '{0} değişiklik yapıldı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec1321a-fcbc-488a-b671-59d1c265e26b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'tr', 'Toplam kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b565710-30a5-4fe2-ab2a-076048779998', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'tr', '{0 Yorum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e293b5f-69b3-497a-b478-8c94aa61784e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'tr', '{0} içerik değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d19088-0438-41ce-bebb-d131c7e2ddbc', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'tr', '{0} açıklama/başlık değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18890fde-047d-446f-9eaa-46ca6f758937', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'tr', 'Toplam yağlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e8a636-1f94-4ee5-888b-7670d71027d2', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'tr', '{0} talimat değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864bbd5d-3bf5-4d21-8b77-04afd753e1f6', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'tr', '{0} ürün görselinde değişiklik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd10bd5a-4f1e-4f3e-b232-274f453d4285', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'tr', 'Toplam öğe sayısı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f52bca-e28c-4aed-83f9-d448ba1093b2', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'tr', '{0} etiket değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2d07a6-1625-4a73-9b4d-407d7e27ae3f', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'tr', '{0} konum değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff65fdef-85ee-4041-8468-2f47ddbb2516', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'tr', 'Toplam ağırlık', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99f45e7-3bc0-43d2-8570-741757684778', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'tr', '{0} beslenme gerçeği değişiklikleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd6b5b6-7bae-4dad-b966-8b61ff22172e', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'tr', '{0} ürün değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('653e5722-d1c0-4e26-971a-5ccf73c74391', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'tr', 'Toplam fiyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04adb46a-f123-4ebf-842e-ce31faaf663f', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'tr', '{0} cinsinden vergiler dahil toplam fiyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b61acf45-69fe-4fdb-bda7-2fab26889786', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'tr', '{0} sonuç', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8ff248-9f68-45c9-a4c5-b25ef5393a7d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'tr', 'Toplam tuz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cbf995f-3f7b-45fa-a453-bb4c7ceb6986', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'tr', '{0} değişikliklerle satıldı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a48e9be9-b9ca-4e4c-99d8-0b9703f5f43d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'tr', '{0} mağaza görseli değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c83742-2a2f-40df-8431-03d89fde9556', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'tr', '{0} mağaza değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f50845-af45-46e2-98b8-aef6231b75fe', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'tr', 'Toplam şeker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03dd2200-eae3-4463-8b06-eda87ea7904d', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'tr', '{0} etiket değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddedcc52-432b-4070-8942-7830a12ec0fc', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'tr', '{0} çeviri değişikliği', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9d05a2-f311-42a8-91bd-90332b786d75', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'tr', '{0} işlem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb373519-481b-4ca2-b197-2b16c4c5cf53', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'tr', 'Oyuncaklar ve oyunlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ed8dae-29d7-40a6-b541-48f73e1299e6', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'tr', 'Türkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d2efdce-162a-4361-8cac-ceb4d6d54fe4', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'tr', 'Ürün konumunu takip edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc44427-3b4e-4fe0-8e2d-de36865707ea', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'tr', 'İşlem başarısız', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a7d96e-9aff-40fd-8fc9-98381dd6df67', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'tr', 'Çevirmek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d30074f-f9c5-4ebd-8735-d824cb4c32a4', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'tr', 'Sayfa içeriğini otomatik çevir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d64b14a-b99e-47ee-90bd-6e99121cfb89', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'tr', 'Burayı tercüme et...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b698edd5-246c-4c3d-a0f1-1ee585732593', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'tr', 'Mevcut olduğunda yer tutucular ve html etiketleri ÇEVİRİLMEMELİDİR! Çevrilen ifadedeki mantıksal sırasını koruyarak oldukları gibi kopyalanmalıdırlar. Yer tutucular küme parantezleri kullanılarak tanımlanır: {some number} veya {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f06755eb-b696-41d2-af20-d537c4c1ead7', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'tr', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01132773-e63a-4eab-a58a-09c7fc3206b4', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'tr', 'Türk Lirası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b70858-7168-4ee7-8742-f0a12f33bdcb', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'tr', 'Trinidad ve Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d56fa1-2519-4f3c-b911-52bce4f95fe2', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'tr', 'Trinidad ve Tobago Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73324edd-dfd6-4e70-b208-68e74d8df978', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'tr', 'Salı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef4f8b1-1932-49aa-92d8-b00155ec0e50', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'tr', 'Türkçe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bd38a5-e110-495a-8320-50e136384804', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'tr', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e24d3b-5590-4e91-b96d-e3d675462010', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'tr', 'Tayvan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf7244f-5aa5-4c09-a942-9b167cc83a29', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'tr', 'Tayvan Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d30d1df-44fd-4213-83f5-cea7cae01e01', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'tr', 'heyecan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('952515f6-dc59-4325-85fe-f4b49b4879ab', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'tr', 'Twitter&#39;da paylaş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('414c068e-c08e-40ed-86f3-ffae70ce700f', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'tr', 'Tanzanya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9253a4-32fc-43ef-8068-b88273499572', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'tr', 'Tanzanya Şilini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd7be34-d358-40fc-91ee-e34772c244fe', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'tr', 'Ukrayna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a19b7415-7e5b-433a-9002-86c01f330631', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'tr', 'Ukrayna Grivnası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03853b30-06b5-48b5-be45-cc61e48cd5a6', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'tr', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e50731-e689-47f2-8f2f-176b8e8939f0', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'tr', 'Uganda Şilini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('571360f0-69f1-43ba-be10-a6b33238d4e1', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'tr', 'Ukrayna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('325c05cd-1893-4687-a589-4ecba1e700b1', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'tr', 'Amerika Birleşik Devletleri Küçük Dış Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d0c67be-13c7-42f4-9daf-39aca901041f', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'tr', 'Yetkisiz istek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aae78fb-dcee-4a9f-802c-eb04f338cab7', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'tr', 'Arkadaşlıktan Çıkar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ccb5fb-3da9-4080-a4ba-ecff186130dc', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'tr', 'Lütfen birimi seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213e6cf5-c62d-4d1d-9f32-f1eb7dfd4b2d', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'tr', 'Birim fiyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6308a2a1-b055-4f93-851e-bef05e435b37', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'tr', 'Birim sistemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30023c5-a6df-4f67-822f-c31116043fdf', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'tr', 'Miktar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a095189d-c8a2-49cc-b4be-bcabb9483093', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'tr', 'Lütfen tercih ettiğiniz birim sistemini seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c247be6f-3adb-4ad9-a416-2434ae094cd8', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'tr', 'Bilinmeyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b6f075-1786-4bd4-9222-cda13d2dda32', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'tr', 'Bilinmeyen hata.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fe18171-8f0a-4568-bfa2-487f8fa51627', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'tr', 'Plan aboneliğinden çık', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc5349f0-cbcd-44a2-8f6c-d47ed2811dcb', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'tr', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a3de43-8539-46ea-962f-ab8103d05b87', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'tr', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdda8e79-9040-4a78-892d-84aa48fb8958', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'tr', 'Varsa lütfen geçerli bir Evrensel Ürün Kodu (UPC) sağlayın. UPC, ürün barkodunun altındaki 12 haneli sayıdır.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f65a245f-4dd4-4575-bddf-c9acfe8da88b', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'tr', 'Son güncellenen son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3573983a-c786-402f-9fa6-92a0350a8c1c', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'tr', 'En son ilk güncellenen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05796ece-5327-448f-a832-943fb40b7304', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'tr', 'Güncelleme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91672a72-020d-4759-ac45-b4fad419cab5', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'tr', '{0} tarihinde {1} tarafından güncellendi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c544434a-73b9-4214-a278-6025b0b0e30e', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'tr', 'Tarafından güncellendi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f87e71-031c-4c93-8f6a-a4b4449f18c3', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'tr', '{0} tarihinde {1} tarafından güncellendi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8ff309b-1252-4cb3-a535-b7fe9df1a506', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'tr', 'Konumu güncelle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc705a5-6ca8-4972-a4ec-7a47a91e8e8c', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'tr', 'Önce en eski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2ac55e-f282-4799-bfe4-401348e2ecfe', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'tr', 'En eski son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777784d2-e9fd-419b-92c8-fd300c375e3d', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'tr', 'Güncelleme zamanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d854b06-7fdd-4d99-a782-dea82e7c2b29', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'tr', 'Ayarlarınızı güncellemek için lütfen şifrenizi girin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eef8fbd-b0ab-4ae3-bd21-ced746c834ee', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'tr', 'Güncelleme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b9e2f54-7ef6-4985-9476-d1fb50c78d4b', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'tr', 'Fotoğraf yükleniyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d54c99b2-3712-4ab2-b468-34bfb960fb55', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'tr', 'Urduca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f7e81e-4bc2-48ab-b033-94e977c6929b', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'tr', 'Amerika Birleşik Devletleri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb2efe8-ed6c-43cb-ab59-c83d498235e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'tr', 'ABD Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1bd9846-7553-4b5a-88d8-b3380ef9669e', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'tr', 'ABD Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d18d9032-8acf-4113-b859-132e15eda27e', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'tr', 'ABD Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21517dfd-e3aa-460b-8ea8-cc5f2bab84f9', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'tr', 'ABD Arizona&#39;sı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f6cb564-0c44-4750-b38a-dce425b944f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'tr', 'ABD Kaliforniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe3e662-f1c5-4ebd-b12e-2e25a63c9fa4', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'tr', 'ABD Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd53629-ea9d-47cd-822f-59d5cf196856', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'tr', 'ABD Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aabeb63-a13a-4dea-bcee-ac79687fbd8e', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'tr', 'ABD Columbia Bölgesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8ff28df-e559-4b70-b6f1-ab7991eed1fe', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'tr', 'ABD Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28f71205-c927-4f8f-a9b8-e8a0109aec0b', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'tr', 'Amerikan Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e070b03d-1f72-4a34-85f1-ebd04c77664a', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'tr', 'Kullanıcı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e338b351-b33a-45be-8ae2-d975863803e6', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'tr', 'Kullanıcı adı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6d54e3-ec7a-4ef7-b5e1-53d25e3c5869', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'tr', 'Kullanıcı adı zaten var', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ba2c3d0-adc1-49f2-aaf2-1be48dadf621', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'tr', 'Kullanıcı adı ya da email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb269feb-dbb1-4b19-b791-7bce52e95d07', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'tr', 'Kullanıcı adı ya da email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fd78bb7-52a3-4206-a11b-abd79e6c6471', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'tr', 'Lütfen kullanıcı adınızı belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67afaac5-46b6-4a5a-88e9-47901ef02ae8', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'tr', 'Kullanıcı adı mevcut kullanıcıdan farklı olmalıdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a66c78d-d43d-40c3-8c5b-fcc85de0af83', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'tr', 'Kullanıcı adı geçerli değil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bce782-342e-4e33-8ef6-788910e64600', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'tr', 'Lütfen kullanıcı adınızı yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13267561-ede3-410a-bd3d-3a41005d5b20', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'tr', 'Kullanıcı adı en az 2 veya en fazla 200 karakterden oluşmalı ve yalnızca alfasayısal karakterler, alt çizgi, tire ve/veya noktalar içermelidir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab76f7a1-931f-4619-b361-1599d013d5e5', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'tr', 'Kullanıcı adı doğrulaması başarısız oldu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c51c1341-ccff-4a5e-becf-c00d3e4eee44', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'tr', '{0} kullanıcısı mevcut değil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9bcbd59-3ee9-4e7a-a2a7-44d05508712b', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'tr', 'Kullanıcı mevcut değil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d44923-e166-439e-92c4-2f6af507ee5e', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'tr', 'Sağlanan incelemeler: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf2d45a-6b33-45fd-923a-2b95cb5cd245', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'tr', 'Kullanıcılar #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c03dd3-9872-4ada-aaf0-9cf815e26f67', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'tr', 'Kullanıcı ayarları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510e244a-9a78-4ae4-8496-d50c69f89cc5', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'tr', 'Birleştirilmiş kullanıcı derecelendirmeleri: 100 üzerinden {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4904384-8f57-418c-a95c-55e5e4499930', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'tr', 'ABD Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1159160-6ce2-4e55-a48e-69ff459ab847', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'tr', 'ABD Gürcistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ace7021-5311-47bd-af8c-fa533a0a6684', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'tr', 'ABD Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e0aaf0c-d3ec-4703-9476-a802a680c229', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'tr', 'ABD Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66b542d-2ddb-4d27-9075-7a7b154b17f2', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'tr', 'ABD Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('077b368c-eabd-41b2-a306-42292d7a1bc9', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'tr', 'ABD Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e7f9751-e9c8-4372-8e38-82f7d378e097', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'tr', 'ABD Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe210ee0-fdd0-42af-962b-7762aa33347a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'tr', 'ABD Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2939855e-ca62-4196-8b21-bbedbbe1103e', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'tr', 'ABD Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1425dfa-3341-4d1b-8ac1-5edad4451604', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'tr', 'ABD Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea848a4-a3a8-4167-839e-b9788e49410e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'tr', 'ABD Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c3010f6-2896-402f-a944-1f57c5fad96c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'tr', 'ABD Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc7cf90-cafc-490c-8200-9263a9fd5d85', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'tr', 'ABD Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2454499-d9a7-4d46-9b02-7334a9ee9c72', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'tr', 'ABD Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e76e17-e9de-477c-b972-b4c0f6b2a132', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'tr', 'ABD Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e87f194-401e-414c-8cb1-2d9e960c1cce', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'tr', 'ABD Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676a8699-8c3d-4a33-9583-a692d9ad876e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'tr', 'ABD Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e12d92d-1003-4649-b59d-b802503dfe3f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'tr', 'ABD Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd02d17e-7e2a-4556-8240-ca1d4436e4d6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'tr', 'ABD Kuzey Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f3acfc-914c-4245-98bc-9d54861276be', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'tr', 'ABD Kuzey Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07bcb774-1e31-4818-9b41-94161a30b00e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'tr', 'ABD Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cf3d926-fbbd-4704-ac1c-cfd82a5a3fbe', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'tr', 'ABD New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f9c8e3-acab-4e81-a62b-03a68cf7ae2c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'tr', 'ABD New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7451b15a-273c-4715-aa22-9251dc27103c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'tr', 'ABD New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ceb461-3820-4a40-b8bc-b607ec61655b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'tr', 'ABD Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88358237-63aa-48cd-ac97-7342822d8719', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'tr', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec3ec90-3620-482c-8d57-5307593bed5b', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'tr', 'ABD Ohio&#39;su', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4f5e7ed-16a6-4077-bc43-90f4e5d6c41c', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'tr', 'ABD Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c0cef0c-987b-43b0-afd8-00b2f2cf6f39', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'tr', 'ABD Oregonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('256c3f44-5f8b-481d-a013-0b9017b28cb5', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'tr', 'ABD Pensilvanyası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb184af2-433d-4095-8543-9a1521833d94', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'tr', 'ABD Rhode Adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfbb6a7a-0777-4a2a-ba98-815057564a54', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'tr', 'ABD Güney Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3ab601e-94b1-4b87-832e-5fe93b476b75', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'tr', 'ABD Güney Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038e90b3-da77-4999-9a3b-de808d0c5560', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'tr', 'ABD Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d330290-b2bc-48ff-b13e-03b3629d81e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'tr', 'ABD Teksas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae3931cf-9073-47ed-95c8-9f1a82d9fdc6', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'tr', 'ABD Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e02d98-b0e9-47d9-9997-144f0b5d6978', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'tr', 'ABD Virjinya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e4cbed-32af-4e79-a3dc-c7b6c6d54f48', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'tr', 'ABD Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28753ed3-a8f3-4ec8-9cd8-edc53b565d82', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'tr', 'ABD Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff456209-b065-4e3a-93ca-150cd954e5fe', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'tr', 'ABD Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d301603-2b52-4963-ada0-33d5abeafec1', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'tr', 'ABD Batı Virjinya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbabb6f8-684e-4458-a4a8-54ccc7bb4892', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'tr', 'ABD Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2337f189-a149-49b8-a694-3a7bdcf827b0', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'tr', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee6e823-dcaf-4779-93a1-b58674c4d6c3', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'tr', 'Uruguay Pezosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842abbfb-c8d0-40cb-aadd-45ee8edcf71b', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'tr', 'Özbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47916ccc-a7e5-4330-b7cb-4233c2f9dfd6', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'tr', 'Özbek Somu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e364328-6aae-4e6c-b578-a8d50b1c7f16', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'tr', 'Vatikan (Vatikan Şehir Devleti)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6e78f8-6348-4878-ad5e-a55f6374d1dc', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'tr', 'Aşağıdaki linke tıklayarak tekrar deneyebilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('348b5b00-21ac-4114-af79-c26a35bce57f', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'tr', 'E-posta doğrulaması başarısız oldu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa28861a-3279-4594-84a2-eff43e4a2d1c', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'tr', 'Artık oturum açabilirsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9326b7c2-5d61-477f-a925-1266c3e6979c', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'tr', 'E-posta başarıyla doğrulandı!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a736bdc-9ddb-4503-ac9d-567952224bd2', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'tr', 'Değer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e203570e-4eaf-4996-8b8e-a2cc432c9918', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'tr', 'Saint Vincent ve Grenadinler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f80b524-a23a-40a7-b994-32d9d02247a4', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'tr', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ba2539-cef1-4b8c-bf6e-2755fd4aaef5', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'tr', 'Venezüella Bolivar&#39;ı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665e9935-ccb1-4503-9a93-02783b9a9804', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'tr', 'Araç parçaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('631a6ae3-e835-47ce-86b5-27c5ce980e0e', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'tr', 'Araçlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e081df7-65b8-4d10-8c8e-0023bdbaaa8c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'tr', 'Araçlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c2d63a3-756f-453d-841c-c8e2994286fa', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'tr', 'Araç parçaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa45a612-4266-4e19-8b1c-770e2f1fa994', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'tr', 'Egemen Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e591800-83d1-44bc-9831-84fc866193c6', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'tr', 'Britanya Virjin Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2188df84-c87f-4ea5-a99e-7e0fdff70a65', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'tr', 'Amerika Birleşik Devletleri Virgin Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65cb580a-eb77-46a6-8290-7c7e1dd8897a', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'tr', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b66d21d-1a50-482e-bdc0-450bda967a08', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'tr', 'Görüş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f12676a6-e07e-4f92-ac73-3ea3a710e8eb', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'tr', 'Görüntüleyici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078f7c20-1c1c-4308-989e-60a0d40aa776', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'tr', 'Değişiklikleri görüntüle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0376015-bfad-4416-82cc-b91d5400799c', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'tr', 'Google Haritalar&#39;da görüntüle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46abfb3c-0d5d-4b7e-b83c-dfbecab62193', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'tr', 'Kullanıcıları görüntüle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff8a937-b42e-4854-87da-2dd0df72d92f', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'tr', 'Alışveriş listesi kullanıcılarını görüntüle: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89774212-f70a-485d-91fb-8e5c164a6b64', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'tr', 'Görünüm modu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26fd9416-ea1f-4487-a01c-d7e7b2632cf4', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'tr', 'Mevcut planları görüntüle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315aed4e-4be4-4364-8f27-f6ca1955b883', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'tr', 'Görüntüleme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846a3bc0-2091-4d8d-acee-e701d1c7e25e', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'tr', 'Mağazayı gör', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d6e5bb-7645-4ae8-bd0f-6c5836ce56e3', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'tr', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba7ac02a-f310-420a-91c1-44cb8af1502a', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'tr', 'Vietnam Dongu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8d43dd-c465-43b9-8887-4f5803e385d2', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'tr', 'Hacim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d07ecd69-5aa4-4f44-b505-2fab6a36441a', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'tr', 'Hacim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37034945-59fb-47d8-b276-54eb49c5c5ae', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'tr', 'Varsa lütfen ürün hacmini belirtin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2c758a-6718-4509-a452-f6c279564e4f', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'tr', 'Lütfen ses birimini seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85b5a89-cc6a-472a-94e8-bd976c1d4428', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'tr', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20eec763-5964-4e26-9901-815e1b654844', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'tr', 'Vanuatu Vatusu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99cdd4ef-fb91-4480-9e33-abf7512a0202', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'tr', 'Askıda olması', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac7089d-1c30-4e28-9b2e-f04f547d4224', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'tr', 'Gönderilme tarihi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('016fe139-46b5-4edb-9be1-1fea4bd6473f', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'tr', 'cüzdanınızda mevcut kredi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db035ed-d5b8-44b4-a653-a2e02bf7313b', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'tr', 'Deniz Taşıtları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46cbc3c4-62ae-4a5b-bdd9-600c18dba742', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'tr', 'Çarşamba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eed1ea9-c6cc-4a41-9193-4b6aa9bd300e', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'tr', 'Ağırlık', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f641df53-5535-4892-9526-1f03731ed452', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'tr', 'Ağırlık...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ca504a-520e-4d75-b47f-3848b9648230', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'tr', 'Varsa lütfen ürün ağırlığını belirtin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d792e5f5-47c6-4be9-bca2-cfdd3e5e1b87', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'tr', 'Lütfen ağırlık birimini seçiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d988198-a0fe-4655-83cc-83beed448243', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'tr', 'Kelteu&#39;ya hoş geldiniz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ed849b-3a3e-41dc-9336-c0f165e4ca90', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'tr', 'Wallis ve Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be58020c-8eea-468f-8420-199f7aa73594', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'tr', 'Genişlik...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8af3644-266b-4606-a3c7-1ac2e15ae0c6', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'tr', 'Varsa lütfen ürün genişliğini belirtin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdbed601-7762-490f-9089-b353f73f849c', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'tr', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af6b1dee-6e83-476a-802b-9af0c6c03e66', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'tr', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f650374-ff8c-4527-93c4-34af7cda750d', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'tr', 'Orta Afrika Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498250c6-49ce-4a78-a113-b45a26dfe40a', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'tr', 'Gümüş Ons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('185880fd-a51c-41e5-a2b9-ba9fc222e8ab', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'tr', 'Altın Ons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f03e123b-cf60-4709-aeb6-f728e8fe0666', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'tr', 'Doğu Karayip Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7a6e25-2498-45d7-b38c-e879ce4272e7', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'tr', 'Kosova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594b83b5-afcb-419c-b4cb-b5f5ca0d845f', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'tr', 'Batı Afrika Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50913d5-276b-40ed-8495-7b4eec26aa4a', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'tr', 'Pasifik Frangı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e2c76c4-dd53-4f75-8e34-c59d5a32f231', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'tr', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5bdd6b2-f447-4331-ba5a-2b93b1e3d17b', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'tr', 'Yemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('babd32d3-ab1e-4dbc-bc90-b04f41900244', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'tr', 'Yemen Riyali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b2666aa-2fb6-4e45-abcb-545c92101471', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'tr', 'Evet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df384223-6222-491a-8201-0e48ca855db3', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'tr', 'Yidiş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8df551a-536f-47c5-9dbd-38806a9578ef', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'tr', 'Buradasınız', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96e3004-a391-46ae-9678-6ad51ab3ecfd', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'tr', 'Bunu çizemezsin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d87e8ce-302b-4911-903e-6a4de96d11a6', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'tr', 'Önce ürünü oluşturmalısınız', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19508163-53f7-4b79-bd18-ae2d17129a35', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'tr', 'Reklamın burada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5389f6-4c2c-4b0c-8376-9685234276b9', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'tr', 'Rolün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b311fb6-cdba-4ace-a14d-b0fc38b38a5d', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'tr', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ab6a18-934c-4d1e-ae02-8567e8f494fe', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'tr', 'Güney Afrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc051c8-a9d7-4b53-a244-e5251cd35821', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'tr', 'Güney Afrika Randı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d2c522-9213-438c-ae7d-690cbfe480dc', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'tr', 'Zambiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28696913-d9ab-418b-bd2c-d36991f95f8e', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'tr', 'Zambiya Kvaçası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d7a1316-6fe8-4e85-988a-a5239efc50b8', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'tr', 'Zimbabve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3f929af-1903-4791-9eb1-4b61058ea6bf', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'tr', 'Zimbabwe Doları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

