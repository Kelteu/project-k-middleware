--// Add id translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebfc2c00-1bbb-47f4-bd4d-e72b73dbe80d', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'id', '1/2 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b031350-2520-4172-870a-0ebcbfd54813', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'id', '1/2 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('834f1af2-ab14-4327-9a8e-45fc983b216e', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'id', '100 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577b186f-2709-47de-8e42-e5247858cfd5', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'id', '10 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617944e3-f31a-4710-880c-fd778361355e', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'id', '10 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92daafbe-bf0c-46ec-b1a6-d87638e220ea', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'id', '1 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006ebc57-d6fe-4158-8d0e-78a2b0ba7ed7', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'id', '1 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791619f0-5dc8-455c-a60a-2bbfaebae1ce', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'id', '25 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50d255fb-0ea6-405b-94ca-64f3dd6aa111', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'id', '25 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e2f75d4-68a5-4327-95cf-5a1594517a83', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'id', '2 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2838fc-cfc5-47a7-9e17-1a99f7f97e03', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'id', '2 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f459f982-0728-4804-994f-191a5efa8044', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'id', '50 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f9c0dc2-cc2a-4fc8-9abf-b1e88e26568a', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'id', '50 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d05049-4c81-4930-8928-991c38c10167', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'id', '5 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10198b68-99fa-4534-af04-59edbcbb5d6c', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'id', '5 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3baee7-2cef-43b0-b206-dba388a8cc7c', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'id', '60 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('410b9627-0c4b-4673-a013-e1af3f659a10', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'id', 'Menerima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa10c32-b4c0-45ea-bdfd-7937dc51140d', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'id', 'Kami menggunakan cookie untuk memberi Anda pengalaman penelusuran yang lebih baik. Dengan mengklik &quot;Terima&quot;, Anda menyetujui penggunaan semua cookie. Anda juga dapat mengelola preferensi cookie Anda di pengaturan browser.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6996a8d7-bb9d-47e0-85cf-c1288b595deb', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'id', 'Teman sejak: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf4a2f4-7630-4f93-83d1-2c8f796770d8', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'id', 'Anda mengeklik toko: {0}. Apa yang ingin Anda lakukan selanjutnya?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e741461-a47b-4dd7-9119-0b85c5109dfa', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'id', 'Tindakan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb745e1-01b5-477a-a348-5df4d0f43f57', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'id', 'Status aktif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb7c582-6ff6-427e-a8fe-40d9be83c98f', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'id', 'Peringatan sistem aktif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f17448-b2e5-499b-bc8d-4a6e52f251a7', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'id', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3a1a8de-af14-48fa-930b-788942d8bf0d', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'id', 'Kredit harus diberikan agar iklan dapat dilihat. Anda akan dikenakan biaya 0,1 kredit untuk setiap tampilan iklan, dan 0,5 kredit untuk setiap klik iklan. Anda dapat mengelola kredit Anda, pada {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad8f1674-bf6a-43f4-91ce-6fb0d839dc17', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'id', 'Silakan tentukan jumlah kredit yang ingin Anda gunakan untuk iklan ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4fb7d0-d43b-443e-89da-4cb32ee49b4b', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'id', 'Dengan menggunakan fungsi area tertutup gambar, Anda harus menentukan area di mana iklan Anda harus ditampilkan. Hanya pengguna dari area ini yang dapat melihat iklan Anda. Jika tidak ada area yang ditentukan, iklan akan terlihat di seluruh dunia.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c68f30e0-6c04-4b68-8d85-c2ff14ef5695', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'id', 'Menambahkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c8b4a21-55fa-4a10-8638-6e966afc2895', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'id', 'Tambahkan komentar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e81eee7b-9d8a-4e3e-8d32-2c674e1f9667', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'id', 'Tambahkan produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cda87a-c461-4d96-b641-67f0e5ce2f41', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'id', 'Tambahkan lokasi online baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d54ae9b-d0b3-47dc-940d-d03dfe602204', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'id', 'Tambahkan merek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4977ce1f-b4f6-4e1e-80e2-70842ebbd60b', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'id', 'Tambahkan pesan komit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7abae331-4712-4e16-aacd-d112d4c8fecc', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'id', 'Tambah isi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8334b99e-917c-45a6-9d6d-533d617a2e3a', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'id', 'Tambahkan kredit ke dompet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('accda275-8efa-4f4c-9dae-e8fc1c3ddd86', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'id', '+ Tambahkan kredit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b11799a-8f00-4baf-9aad-ec7d9e480462', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'id', 'Menambah teman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0304616-1338-48ef-8991-ecf967a5f591', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'id', 'Kirim permintaan pertemanan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1337333c-e68f-4c36-b7c0-b58babb4f449', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'id', 'Menambahkan gambar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b816178-e8a3-4ea0-acd3-6e674d9604ad', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'id', 'Tambahkan label', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef72ead-b825-4d43-97e6-6789dd52c93a', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'id', 'Tambahkan catatan lokasi produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41b576f3-cd73-46a1-afbd-adec2830e5ff', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'id', 'Klik pada peta untuk menambahkan lokasi baru, atau klik pada lokasi yang sudah ada untuk mengeditnya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba652fd-7782-4981-ae23-061969aad443', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'id', 'Tambahkan teman baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('123fbcff-06e2-40a8-9c9a-07deb4dce225', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'id', 'Tambahkan lokasi produk baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c86e177-a238-454f-b6e5-ec4871cbed7a', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'id', 'Tambahkan produk baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec47edea-ac29-46fb-9560-87821105a756', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'id', 'Tambahkan toko baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5c06a34-bd28-482b-a13f-1a8bee85f000', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'id', 'Tambahkan fakta nutrisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb12a654-5e22-4ff8-9456-49c0237fc820', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'id', 'Tambahkan catatan produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8220ffb2-d5e3-4462-a41d-a9fffb74ada6', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'id', 'Tambahkan produk / toko baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b032ab88-3242-42dc-89f0-bd07d6e1f885', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'id', 'Tambahkan produk ke keranjang virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d9aadef-fbdc-4881-914a-d3b4ab3ac283', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'id', '+ Tambahkan ulasan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22d97d7-c664-4e8e-a71e-b722a17ae9b7', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'id', 'Alamat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ffa1a51-96d8-4904-a6ae-c0c9a3b9976d', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'id', 'Alamat...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a8c35ee-1d53-4c8e-a418-73b322d6ab53', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'id', 'Harap berikan alamat toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84ec5d3c-cc5e-4db0-b3b9-3d59e6ef2cfb', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'id', 'Tambahkan toko baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11f6ca3d-47fc-4e9c-9a75-0929e38d64aa', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'id', 'Tambahkan tanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f9ba44-dec3-4224-aab5-042f71d0e6e3', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'id', 'Tambahkan pajak ke daftar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a3d4b0d-7969-43b5-b33a-9f6e126ce7df', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'id', 'Tambahkan kredit ke iklan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca539038-315f-41b1-b179-061897a9c5f0', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'id', 'Menjadi aplikasi bergaya wiki, Anda selalu dapat berkontribusi pada kontennya, dengan menambahkan/memperbarui konten. Anda dapat mencapai hal ini, dengan menggunakan fungsionalitas bawaan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9991beda-9196-42cf-9414-2cc1abef3d02', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'id', 'Tambahkan teman ke daftar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed47a7f-6ed2-46ce-a376-94eedd5ca4d1', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'id', 'Gambar iklan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52cf1f11-a21f-4cf4-8617-40f589577d09', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'id', 'Satu file gambar, hingga 1 MB dapat diunggah.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('109154de-9fc0-444a-bf76-878508a99d31', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'id', 'Kredit tidak cukup untuk membuat iklan Anda!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05add68a-e426-4742-a977-c342e76e0fa5', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'id', 'Silakan pilih bahasa iklan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('356ba85d-0e35-427b-9e5f-a8b603b0a165', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'id', 'Iklan akan ditampilkan pada kumpulan hasil yang berisi entri yang memiliki bahasa yang sama dengan iklan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b84c22c-a8fb-4e4a-802b-4811d725fc6a', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'id', 'Tautan...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d572b0-d4ef-41f1-a16e-d8004822cd91', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'id', 'Harap berikan URL untuk iklan Anda, yang akan dijadikan tujuan pengalihan pengguna saat mengklik iklan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d46b84a-54ec-4eb1-9ad9-1c9c8bd5beb9', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'id', 'Silakan unggah dan gambar untuk iklan Anda!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b0064be-3c61-4f89-8de6-b58352994231', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'id', 'PERINGATAN: Dilarang keras mengiklankan konten ilegal dan/atau 18+. Jika konten tersebut terdeteksi, iklan akan segera dihapus, tanpa kemungkinan memulihkan kredit. Anda juga mungkin dilarang memasang iklan apa pun di masa mendatang.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b34d964-bdcf-4bc1-a261-f65e7017e21d', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'id', 'Klik berdasarkan usia dan jenis kelamin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b43ccb-1404-4340-af1a-2d47133753f7', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'id', 'Klik berdasarkan jenis kelamin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e37f435c-428d-4a3b-baf9-76fb7ebcf737', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'id', 'Dilihat berdasarkan usia dan jenis kelamin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8c33581-ded3-410d-8869-1aeeabd73d59', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'id', 'Dilihat berdasarkan jenis kelamin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127d80ba-a29c-41c8-a6cb-904d4e308f2e', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'id', 'Iklan tersedia: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84f7663-1980-4008-8358-2db3bbd1071d', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'id', 'Uni Emirat Arab', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa445a3-4c73-4249-8a65-c716d9b2cd14', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'id', 'Dirham Uni Emirat Arab', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6777e584-86bf-4251-bea3-bf0cb2b74e23', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'id', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9441015d-ef70-4e16-a39b-a6f15d28a3a6', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'id', 'Afganistan Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d0f254-d444-41d8-98b5-11a3fa552836', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'id', 'Antigua dan Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82503d20-78fb-45f3-931b-e5a2ca562e76', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'id', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff3ffc1-ad01-4812-9d9d-9cec6560a5f3', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'id', 'Pesawat terbang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e903f8bb-2bd8-4d8f-93a3-98e4c872ade9', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'id', 'Lorong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5411922b-3e17-43b8-9bc9-f5d6fe98f496', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'id', 'Lorong...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34f04da-647b-47c7-8fc4-b9b0e43a0fcf', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'id', 'Jika tersedia, harap sediakan lorong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a25e6100-2ec3-4367-ba91-562c9a090110', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'id', 'Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e952f1-7282-4f15-b3f4-de5ba63ca332', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'id', 'Semua Kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40865c25-7d21-4538-b942-aca2bc95cab4', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'id', 'Lek Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ec4615-497e-443e-916c-365cd207cbdc', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'id', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f3d9fdc-d51e-4b42-8bc0-704e925d4458', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'id', 'Drama Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b40d17-4211-4a83-9cf7-f2b755459b06', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'id', 'Gulden Antilla Belanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0681ef5d-80a5-4645-b22d-e5feb6513b2f', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'id', 'Telah terjadi kesalahan yang tidak terduga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82134d6c-7a16-48c7-ae9d-d0d8f6a096d0', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'id', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d10f76-b65c-45c1-be15-60556be380dc', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'id', 'Kwanza Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d33e93-8fe0-42f1-935d-886a32135839', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'id', 'Menerapkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c977fa0-277a-4510-bc44-4e67b0a9adc3', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'id', 'Antartika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7031fdbf-9dd8-4d6f-ad93-162ae20e1e9c', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'id', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('004def59-fac6-4a9a-a078-b02cf1cc4719', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'id', 'Arab', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9af89f20-a80f-4e89-8610-97becea9314c', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'id', 'Pemindai kode batang tidak tersedia di sistem Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0866d7c6-2324-44ba-8f5e-0985c36a6379', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'id', 'Area tertutup', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f89f6f-596e-458a-9345-32394875fe07', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'id', 'orang Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6cba62-321b-417d-9743-bcca3e506212', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'id', 'Peso Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe6e5c4-26fe-425a-a18b-5ce35d5d0970', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'id', 'Samoa Amerika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da8b5eb-345a-4c34-bb54-fe7720ae1bb2', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'id', 'Austria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966e9e36-377f-4406-81c2-93b39a518f5e', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'id', 'Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b16db83-9dd4-4cfa-b015-c3ce9404c716', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'id', 'Dollar Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5454bde-e82c-4588-afe0-d2d348599afc', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'id', 'Otentikasi gagal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a680023b-4672-4501-b327-9f26f7ee97be', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'id', 'tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d312c280-a5c6-4759-a9f7-c8565ff76559', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'id', '&#39;{0}&#39; terletak {1} jauhnya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d25927a-cc02-4c80-be97-744c55a900ef', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'id', 'Kredit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2212f20e-b314-43ff-af7a-e7fa7a95a430', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'id', 'Tersedia di', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b2e0a8-86c7-4eaa-9092-8c41759c4c5f', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'id', '{0} tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('902b8618-e35c-481e-9fec-4c8bc20160ad', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'id', '{0} rata-rata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d1a728e-39dc-4e1b-8f37-4ffefe59ccc0', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'id', 'Skor lingkungan rata-rata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e95f110-4a46-4af4-a7df-3d4e435b74f1', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'id', 'Skor efisiensi rata-rata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da01bdb-e133-4d80-9bcf-a4a9559c9cf3', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'id', 'Skor kesehatan rata-rata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20883c25-373c-44d9-8f23-21a2d5606abd', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'id', 'Peringkat rata-rata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f25eae-2baa-47fd-a5d0-fc163991c434', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'id', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9294873-a39b-4e58-bc01-16af8f331822', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'id', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('238c3d25-3b2a-41a7-8978-ae7c8f9b1790', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'id', 'Florin Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5442533-82d2-4201-9f93-1b9d5a721931', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'id', 'Pulau Aland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72733bee-737f-4b4e-8f13-0d10492061a7', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'id', 'Azerbaijan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5c09ed-555a-4d2b-a29b-1a3d54a8405e', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'id', 'Manat Azerbaijan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44e75712-4cd4-4a1c-87bc-fe6a652d337c', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'id', 'Bosnia dan Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d574f30-0e68-4672-bf4b-a612abd4713d', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'id', 'Kembali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6c8af6-fdbc-46a1-a1d0-9ed4ab455bf0', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'id', 'Permintaan yang buruk.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc07759e-e55b-44ef-a0dc-62e3303d616b', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'id', 'Mark Konvertibel Bosnia-Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8f5054-2bd0-4942-ab61-31b88ff5e883', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'id', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1843816-8bf7-4f9d-912f-d431479b042e', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'id', 'Harga dasar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90bc59d2-f0b7-4194-bb10-f31e79c76125', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'id', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c52b177-daea-4418-921d-debd214a15fb', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'id', 'Dolar Bajan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c180513-5325-4257-b8e8-1f6bd262b5aa', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'id', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e69c88c9-cfaf-433d-925f-cc5aca561b26', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'id', 'Taka Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3bb8998-cfed-4e64-ac6c-325cc9f359a4', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'id', 'Belgium', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e6913c-655f-432e-91af-1d6a801c933a', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'id', 'Aplikasi ini dalam mode pengujian beta. Tolong, bantu kami memperbaikinya!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a47fb10f-e440-41b6-9c8e-1d21c21f7947', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'id', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c8e0c1-eafd-43ed-b77e-b55d080a1468', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'id', 'Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f5f85fd-434f-4f06-b6bf-f622b0e0c8c6', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'id', 'Lev Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ab5254-b614-490c-bca5-0981ec1eb7e8', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'id', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dce2b10-76ba-4980-9ad8-4fa744ec2522', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'id', 'Dinar Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab05d1be-08e7-486d-8e1d-38adcdd43713', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'id', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0fe5caa-2eb1-42e2-930d-4059d29e762a', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'id', 'Franc Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a3ef93-fa98-4ad5-ba15-3bc3d3aeb6c7', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'id', 'Sepeda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f97a68-ed5f-4968-af6f-b5e1433d76a9', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'id', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b6cfae-da0d-4575-9649-8dd794a1c512', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'id', 'Tahun lahir dan bulan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85280f9-362c-4acb-906d-314b72183f58', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'id', 'Silakan pilih tahun dan bulan lahir Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c4e7c53-d08a-4894-b3e8-d24a285da764', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'id', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c8ca8c-4c0d-472d-b00f-71b8664f66f1', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'id', 'Saint Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e123298d-09ae-44d2-bcec-f140a96f78c9', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'id', 'bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2311acf-6632-4e3c-b697-dc3b3f8cd659', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'id', 'Dolar Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0608e3f5-e8d7-433e-8cee-3e11888f3f77', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'id', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('581b7d44-4a2a-40b9-a0b3-18b0eda10e27', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'id', 'Dolar Brunei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8980e1ac-0f40-4ac7-b095-8d317dff9ebf', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'id', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a58b7f-e0dd-4487-bf7e-1c21dc636065', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'id', 'Bolivia Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f37b9ab7-ca26-40b8-83ec-3706154728eb', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'id', 'Buku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170c9fdc-a07c-4981-adfa-8efe71584847', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'id', 'Bonaire Sint Eustatius dan Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4de2d61-37ae-445b-8fbe-3ce5f8e71822', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'id', 'Brazil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ebecffb-81f6-413f-b42c-2fffbdbf8222', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'id', 'Merek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33eb3247-e112-443c-b959-5ad08b660aeb', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'id', 'Merek..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5774e837-4b28-484d-84cc-b20be8c3734d', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'id', 'Merek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36783ea5-79b0-468c-8613-6a4895436d17', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'id', 'Jika tersedia, harap berikan nama mereknya.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b93d3a-2c61-40c3-8e36-489d9a3c0f78', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'id', 'Real Brasil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594d4aff-bce6-45fe-828f-4134f8982cbb', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'id', 'Perunggu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4da0c55-e694-4f7a-8b65-d195ce73325f', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'id', 'Bahama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee913f1-7559-464d-b429-64b9ed64f7ba', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'id', 'Dolar Bahama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33ac52a-661d-4023-93b5-8da052c71067', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'id', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ce9aba-d654-4e23-8844-640eafd48cfa', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'id', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b90cf019-b066-40db-8153-fe33e0076eff', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'id', 'Ngultrum Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1184160-f616-41e8-8422-26bdec29d0a9', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'id', 'Bangun: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('857558c0-5342-4237-b2f0-db61986388fb', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'id', 'Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97a9e0c6-5b03-4b4e-aac2-ef097446b8bf', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'id', 'Pulau Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72625a45-5e0d-4e41-8615-c8d53f272d17', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'id', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06f60774-cbdc-4073-8054-371622aa32e5', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'id', 'Pula Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c49a4dc6-54f5-4265-8a59-36399f7a2782', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'id', 'Belarusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52e91af-24ac-4313-9096-631ac36de8e3', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'id', 'Rubel Belarusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df5edfa7-80f3-49f2-834f-f1eb7f67746e', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'id', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b5ac93-ec24-4f1b-8b07-6b41d6c99f39', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'id', 'Dolar Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('428d1613-876c-4f85-820b-cceb20a3e551', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'id', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ce7368-bd2e-4602-b9cf-3637f13c85a3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'id', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf00b5e1-f970-46f3-ac17-0da2f6e51731', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'id', 'Kanada British Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4815d860-4970-43db-bd19-510fd1a8f238', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'id', 'Dolar Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1131839b-1691-4975-b566-757b3244becc', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'id', 'Kalori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4d249be-072a-429e-8a39-b9ee1043e663', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'id', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa7990f3-ffa0-475a-8940-90785979844a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'id', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c378a48b-ff7e-4710-ab93-52d2ac17a895', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'id', 'Membatalkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a49e3c-0ff6-4a3b-bce1-20f98b2fdb31', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'id', 'Kanada Newfoundland dan Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424c0554-159c-46a8-97a2-08d9e56012d1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'id', 'Kanada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb6deab-bd32-4432-9388-557774f4e445', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'id', 'Wilayah Barat Laut Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5aefb78-4f4d-4fd8-8d4c-685d6b7c650b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'id', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a53ee71-4084-4baf-b8ff-ba9497c5cc31', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'id', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8cb85b2-c116-4512-9f7d-5532e392980b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'id', 'Pulau Pangeran Edward Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b903d78f-354c-4903-838d-b888afcc2113', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'id', 'Silakan ketik teks captcha yang terlihat di atas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53de6af4-b772-4bd5-bd0a-fff14a691ced', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'id', 'gambar captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf7a9ff6-a348-4660-bb7d-6afca79e7935', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'id', 'Ketik teks captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('318c6656-886b-45d9-8a72-a65f57a30e83', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'id', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5e20cd6-40c2-4221-a246-f2d6b7ca99ec', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'id', 'Keranjang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('633e717f-9df4-4de1-8e05-ae43b5f894ce', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'id', 'Keranjang kosong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dafb0064-d565-4af4-85b8-06f7caa842fd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'id', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d660ccd-142c-49b5-8d05-ac1ea465b683', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'id', 'Katalan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053c78b9-e5a8-409a-a466-a6b57e6e11bb', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'id', 'Kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319c2af5-d03c-4671-b41f-b931dff5dcd6', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'id', 'Silakan pilih kategori untuk produk tersebut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc136fe-f5be-48a6-b035-fbdf03241142', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'id', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33fe2c8-db19-4aac-b7de-ea148ab77657', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'id', 'Kepulauan Cocos (Keeling).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f86783-2479-463d-a75f-48f21789af5a', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'id', 'Republik Demokratik Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a221c3d0-d4d1-44e4-9f08-523fe62e6245', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'id', 'Franc Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef949bc0-59a9-4fc6-a97f-4d13fbb5a588', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'id', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00852a9f-be20-4fd8-89f7-77eaec22edcd', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'id', 'Republik Afrika Tengah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('682963cb-b891-4b40-83af-078b3e34425d', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'id', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525338b6-6a2b-42c1-884e-7ce9a5d038cc', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'id', 'Swiss', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022cafb0-fca1-4e83-935b-02a984ca8788', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'id', 'Ubah Sejarah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc0c4304-5141-484b-b036-b3ded42bad6b', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'id', 'Ganti kata sandi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae1c9655-ae86-4710-a96f-84d03a23c10a', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'id', 'Anda sekarang dapat menutup jendela ini atau kembali ke halaman pengaturan pengguna.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fdf347-f1d3-49e0-9492-e54c1d58a424', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'id', 'Perubahan kata sandi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc585628-085b-4f2b-be78-d07a6cf97549', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'id', 'Lihat grafik iklan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43af66c1-cf38-457b-9346-4749fd969bb7', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'id', 'Periksa item', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a74073-b390-480e-b7f8-732ade7c75c8', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'id', 'Daftar periksa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('442bee12-4eee-400e-b465-92168f84e6e8', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'id', 'Franc Swiss', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7efc465b-7ca7-48db-a04e-ccfd2637992d', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'id', 'Cina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d361d4de-d889-4b15-8f78-9d463f23a586', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'id', 'Kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743292d3-5fa3-4f4a-9b7f-388787a554df', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'id', 'Pantai Gading', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4ccee6f-c3b6-4dc5-9dfc-6eaa232ea486', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'id', 'Kepulauan Cook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc0336f3-2f1b-4f02-a96f-38520377d941', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'id', 'Chili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cbc7ee-4a56-4fa2-859e-c4729e07cf35', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'id', 'Jernih', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da17331-1f67-4686-98a2-61754a93fc6f', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'id', 'Pakaian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073f0174-52a4-4e1f-b4d9-252c05d1ca0a', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'id', 'Peso Chili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e8924e-abdb-4b77-b049-fecdfa5a950e', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'id', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc15914f-bf81-4e45-ba85-9ab50c0000f3', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'id', 'Cina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10bde3c1-b779-40e4-bbad-2900fa556f02', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'id', 'Yuan Tiongkok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b0f262-2d5c-4f26-aab2-21f9b48029c8', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'id', 'Kolumbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e4405d-24ef-496d-9ecb-36745037758a', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'id', 'Koleksi dan seni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ec2fbb-6757-4275-8979-1ef30b64165d', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'id', 'Komentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee23a16-66a4-4ec4-b7e0-40cd265d9493', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'id', 'Komentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b998272f-f0aa-41c6-b6c4-a2f8b7b7054c', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'id', 'Persentase penyelesaian terjemahan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5d7d583-9acb-44ba-9790-681b8562a331', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'id', 'Komputer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58792118-48e9-46e5-96f3-197101cac391', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'id', 'Diterima pada: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3edfaafd-bdf7-4b2f-8b35-d95654029514', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'id', 'Konfirmasi password baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a2b83fe-d958-4c46-a2c7-ae9dcf282298', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'id', 'Silakan ketik ulang kata sandi baru Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be153fd-c4e5-45a4-9da0-69bfcd7664db', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'id', 'Konfirmasi sandi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('751b3b80-91e0-4334-b6c1-85e9997dc51a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'id', 'Silakan ketik ulang kata sandi Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77867f91-a746-468b-bd01-9881f44cd523', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'id', 'Bidang konfirmasi kata sandi tidak cocok dengan kata sandi yang diberikan di atas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee45238-bdd4-400d-9239-8f5169f84b75', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'id', 'Bahan bangunan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f912dc9b-c145-44d3-be35-b954f04ac1a8', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'id', 'Kontak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e30bf731-e31f-4da2-bfdd-c357b6221b7f', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'id', 'Silakan ketikkan judul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0683f32e-0c4f-4832-9878-3c7521656aa4', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'id', 'Isi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1057cd7d-5fa3-4e2c-b300-0e6f9706d34a', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'id', 'Isi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea48482-16b5-40d6-bf1d-6f892cbd83a8', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'id', 'Jika tersedia, harap berikan konten produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3130033-ef67-4877-a94b-c60b74283072', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'id', 'Lanjutkan memindai produk lain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9202b72e-f524-43bc-8d2e-4b8d6f923a08', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'id', 'Peso Kolombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c3fc60f-718b-4eb8-9897-0d7c1806bba1', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'id', 'Tidak dapat menginisialisasi direktori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f766a1a-3d0b-431b-ad13-06ae1c72e542', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'id', 'Tidak dapat menginisialisasi penyimpanan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c8876b-fb4d-4803-b9c5-167c50ecc3f0', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'id', 'Negara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a7c9ef-fb80-496c-acf2-65962341608c', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'id', 'Silakan pilih negara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d274064a-f897-4264-b364-1edff78efee5', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'id', 'Kupon menambahkan kredit ke dompet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('051c071b-081f-4df8-95f3-d0ba878b48d2', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'id', 'Kupon telah ditebus. Silakan masuk lagi untuk melihat pembaruan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6b5b21-249c-40ed-b703-bda12d49c26f', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'id', 'Penukaran kupon gagal. Sepertinya ada masalah dengan kupon Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76eac67-7e63-4729-a01a-d15253ad308f', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'id', 'Wilayah yang tercakup', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e51752-102b-49ca-8850-a0c2183df73f', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'id', 'Kosta Rika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad6b839-f36f-4983-ad05-22ba3ab6580e', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'id', 'Kolon Kosta Rika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f61158-53b1-4af3-be70-542f9ae2358f', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'id', 'Membuat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ba4b87-37ff-4442-99d0-acf231d5e409', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'id', '+ Buat Iklan baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2541a4d3-3c88-4c72-928a-2487f3e29c49', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'id', 'Buat entri produk di lokasi Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dce4ffc-944c-4222-a765-fa8156fbb6fd', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'id', 'Yang tertua terlebih dahulu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab1a460-4232-48c7-844b-52e39311b9af', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'id', 'Yang tertua terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82750cf1-1f73-4592-944d-4c38daba1c1f', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'id', 'Kredit tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d086317-34b9-4ec8-b5dc-88f7eef0c9fd', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'id', 'kredit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96375575-f9f8-4768-8f51-f50106742b78', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'id', 'Kredit ditambahkan ke dompet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d50f3b8-b1bc-44e2-9dd2-5fb4e312faab', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'id', 'Kredit yang tersedia: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4af8f47-b036-4544-984e-6d7fc7c7cdc1', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'id', 'untuk {0} kredit / tahun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c76373-c67a-4f72-b560-cf154df21c28', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'id', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d09c39a5-c099-4be0-825a-c0534fc46115', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'id', 'Peso Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d65960-6152-43fa-ab90-ca662cf9dc8b', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'id', 'Maksimal {0} mata uang yang dapat dipilih pada langganan Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dadc98ca-a79a-4706-8a25-f85664a3a92f', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'id', 'Kata sandi saat ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f123feb-b421-4370-886d-e51b7a48b947', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'id', 'Tanjung Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb4b07ea-466f-4e2f-8c43-ff7964f26d87', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'id', 'Escudo Tanjung Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37be8ad5-c520-4691-9187-5deb5c934659', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'id', 'Curacao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f3c0fc-b643-4fa1-a93e-d1d90ab6f06f', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'id', 'Pulau Natal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42056741-7f86-4f1b-baa9-24df65cbd34b', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'id', 'Siprus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d042b8-988d-4d2b-990c-56f829f2e14d', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'id', 'Republik Ceko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be7b3989-c370-40ab-a726-e60a59e9c96f', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'id', 'Koruna Ceko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2bd5621-0068-4c33-902d-bee205a0f99f', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'id', 'Nilai harian% berdasarkan diet 2000 Kalori per hari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0e953a-e036-4713-82ae-0be0bc4f1904', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'id', 'Persentase nilai harian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a427536-27a8-48e9-9c7c-f3fb6951ee8c', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'id', 'Orang Denmark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b290d93b-c91b-488f-8d69-07eb15707f2f', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'id', '{0} hari yang lalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7746d36-0317-4966-b50d-b6f618e4a46a', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'id', 'Jerman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9958e61c-c8af-499f-8699-b8610368f92d', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'id', 'Kurangi indentasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29031b53-7527-44e8-9082-969b49b89dcd', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'id', 'Kurangi kuantitas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19166803-178e-475d-947e-f634af2ad5ce', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'id', 'Menghapus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b067e87b-9526-430e-a481-d88fd13df7c3', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'id', 'Dihapus pada {0} oleh {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('944e1c2b-377c-4f9f-8ee8-c80c1cc5bda9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'id', 'Hapus iklan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ebceb4-7c0a-46bb-ac34-d343187abcbf', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'id', 'Apakah Anda yakin ingin menghapus iklan tersebut?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f07daed-42ad-4591-9d36-a8a48d7bf707', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'id', 'Apakah Anda yakin ingin menghapus komentar ini?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f24fe3f-4c87-4bc4-a8d4-e9f5e68ba5ae', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'id', 'Hapus daftar belanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eae0e5d-65ad-498f-8364-f648c2b37aea', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'id', 'Apakah Anda yakin ingin menghapus daftar tersebut?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be193cb7-3206-4503-be21-ddfce3a7ca31', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'id', 'Apakah Anda yakin ingin menghapus pengguna: {0} dari daftar?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143bf61a-4f6d-4d51-b83e-28fcf2673c05', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'id', 'Hapus lokasi produk ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b54854a-4a93-4564-8e56-f6cb6b154b34', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'id', 'Apakah Anda yakin ingin menghapus lokasi ini?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd433261-6a0c-4e5b-8266-cfeeaca079f4', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'id', 'Urutkan berdasarkan deskripsi: A hingga Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d745eac-7689-4471-bc9b-629e0a3745f5', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'id', 'Urutkan berdasarkan deskripsi: Z hingga A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b67bca8-4e51-4b8b-9aa3-6494990514bd', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'id', 'Keterangan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca64356-bd40-4753-943f-d4798995d237', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'id', 'Keterangan...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58d30559-3142-4efa-b8c4-37b596e13062', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'id', 'Jika tersedia, harap berikan deskripsi produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a2c115b-95f0-4d67-ae3b-790e8a288834', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'id', 'Harga detail di {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ff3dcd9-d9ef-4d59-8ecf-d4c6b0995d17', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'id', 'Ukuran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb7a400-72f7-4775-ac5f-fde150ad765f', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'id', 'Penafian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7ead5cd-a6a2-45a3-ae79-a50e4ad7eae4', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'id', 'Dihentikan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef4ae45-c1d2-4ad0-88c3-dacf15a914c7', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'id', 'Urutan tampilan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61828aea-28b3-4706-bb93-baafb01cc33c', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'id', 'Yang terdekat dulu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9690db5a-7f2b-4078-ac74-18c62c8a7633', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'id', 'Terdekat terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a73f9acc-dde1-40ea-91e1-45e5f535b137', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'id', 'Silakan pilih jarak maksimal dari lokasi Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307e3368-48a9-4557-9a41-1a22cdc44edd', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'id', 'Jarak dari lokasi Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d2e33f-0bb0-4bba-bb59-2d82239070ea', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'id', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c62f9eb-d0be-4d62-a264-715cbc47212d', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'id', 'Franc Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87601856-e3dd-4683-8f1d-505a638688de', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'id', 'Denmark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1385a449-1c21-4e7c-aa5b-97775ea6d484', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'id', 'Krone Denmark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a795ab-75c7-4f5d-bb3b-f54bce32d4ce', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'id', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd5febb7-555c-4893-b19f-f889427a31e7', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'id', 'Republik Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32299c6-cb32-49de-a723-27e825e6daea', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'id', 'Selesai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb81aaec-dcf4-4ff6-aa17-d6c5072104be', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'id', 'Peso Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('181855d4-2c85-474c-99a2-3fea24a2711b', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'id', 'Turunkan versi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6a7f94-d61b-4f29-b8e3-7ab9d01ff018', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'id', 'Anda dapat menyeret penanda untuk memperbaiki lokasi Anda secara manual.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1062d217-0345-4cda-8e50-aa3786f8c97f', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'id', 'Obat-obatan dan obat-obatan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75de5a4f-0e00-4d5e-8b36-cae8d5f3ab4e', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'id', 'Belanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e32e949-b650-43c3-b491-6fe219898a93', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'id', 'Aljazair', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b467e3cd-8f3a-4b93-af2c-730bc85c709a', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'id', 'Dinar Aljazair', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e287a73-ad73-4f2e-b667-58a85cbac870', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'id', 'Ekuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7aeeeb4-ca13-42b3-94c9-aeac9a42e3c3', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'id', 'Skor ramah lingkungan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a9e8eb-229a-45cd-a1f3-a75b74f629fb', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'id', 'Skor ramah lingkungan: {0} dari 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9664420e-c2df-465b-8647-eae6aaac43d1', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'id', 'Sunting', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e494984-f682-456f-828c-1ce387d2b943', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'id', 'Editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9b9212a-96b6-41e5-8791-1bbfe8283dd9', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'id', 'Sunting iklan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a834cc1-6273-4658-aa81-9c0672280376', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'id', 'Anda harus {0} sebelum mengedit konten!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('440dd60c-74a9-4def-a452-23e88f39a9f8', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'id', 'Sunting produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e471377-53a1-4c01-8243-f61a71e78bf0', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'id', 'Sunting toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605bcd5f-739a-420e-b58a-08e5447568c7', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'id', 'Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d55e9e5-737a-4300-b0b7-896f8a8fd303', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'id', 'Skor efisiensi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d232f20d-ca42-4be9-9885-c7d985c86395', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'id', 'Skor efisiensi: {0} dari 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a4a4a0-6d75-430d-906d-360895b1f83d', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'id', 'Mesir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7eba17-e14a-4074-9cbf-0a2698e41c9e', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'id', 'Pound Mesir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad00975a-98e7-46ca-81eb-8bdf1da737a9', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'id', 'Sahara Barat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29866f17-b873-4ca3-9e73-ef13f42d018b', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'id', 'Elektronik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273d101c-795f-4a6d-aa74-f160b44f2bb5', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'id', 'Surel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a35e36-43a8-4c45-9f7f-d570dc3370b1', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'id', 'Email sudah ada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8fefed-bc1b-41cc-828f-eca8157b407d', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'id', 'Surel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22fbb15a-fec5-4759-9b44-eaaa242e2cde', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'id', 'Silakan ketik email Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad237b6-d341-4dae-992c-2990e284c955', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'id', 'Alamat email yang valid harus diberikan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc191142-0b1a-4a8c-a45c-5a486299bfe7', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'id', 'Keranjang kosong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b19253b-27f1-451d-a0ea-3df87359dfd7', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'id', 'Apakah Anda yakin ingin mengosongkan keranjang Anda?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('221a6147-84ec-4aa5-9522-5fcf57a1d96f', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'id', 'Fakta nutrisi kosong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a158e8-f098-4495-8f17-c7b44d04c064', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'id', 'Bahasa inggris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f799136-68a7-420e-9aaa-236c891ea98e', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'id', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77ac9944-4ae6-46a2-9b9e-80c12bef9f84', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'id', 'Nakfa Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18753f4d-3105-4649-bbf4-70adb07634fa', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'id', 'Kesalahan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b6788b-6cf1-4025-81bc-5ef302f0ee9a', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'id', 'Spanyol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c315e2ad-9714-4bad-a571-02e111757abb', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'id', 'Etiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7615e127-6be5-41af-b97a-ab394fcbedf8', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'id', 'Birr Etiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745dd155-6126-47d7-94a0-3e2e59322266', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'id', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c63e4bb2-90b8-4f6d-91a8-e3aacc205224', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'id', 'Menukarkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd5a227-b24d-481b-9bf2-725d64d96456', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'id', 'Tukarkan sekarang {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd6247a-97b9-44d5-950f-528f67453a07', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'id', 'Tidak mengandung -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('861b22e6-018f-444a-b8b0-cd9bc737ef6b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'id', 'Tidak mengandung merek -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f74d712-9db1-4bf6-b196-12a747c5e1af', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'id', 'Tidak mengandung konten -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213a029b-dfe5-4144-87cd-dd4bf11edf0a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'id', 'Tidak mengandung label -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919cc53c-15e4-46e1-ab12-ed4dd6b86bc3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'id', 'Tidak mengandung buatan -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb67bfe4-9629-4335-a82e-f1be2632c43d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'id', 'Tidak mengandung dijual di -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ac1efd-55b2-4869-94f2-be568d72f517', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'id', 'Kecualikan produk yang tersedia di toko ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73197132-428b-4bc8-a3bd-6de9d788ded0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'id', 'Tidak mengandung tag -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510f2cef-c9e8-4a58-ab2c-615149e3d292', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'id', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b07e5f8d-69ec-45d2-bf8e-95e85fc2fc71', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'id', 'Proses berlangganan telah gagal. Silakan coba lagi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9102eebf-b638-48e4-8f89-5434eada7cc0', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'id', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978b4fb6-f72c-4172-9f2b-49b7bf733846', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'id', 'Gemuk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04fc6f8-4edf-4b0f-98a3-3a0d10d2c2df', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'id', 'Bagikan di Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d28f546f-1576-49df-838c-b1f3dd59e5b5', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'id', 'Perempuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c32dc42-f703-4ada-811c-22a21361e4c1', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'id', 'Centang untuk mendapatkan lokasi secara otomatis<br> (Pada beberapa sistem, lokasinya tidak tepat)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5740e9-88c1-4f4e-a3d5-85bff57f43a7', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'id', 'Finlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcfd699b-d724-48e0-a660-328144390b2f', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'id', 'serat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a8d922d-1866-4a3a-bf39-a7dc5eab80cd', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'id', 'Saring berdasarkan:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c79620-1b04-4147-9bce-028b336a32b6', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'id', 'Filter hasil penelusuran berdasarkan merek: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c40c68-1d97-4796-a5da-055dc0f8d1c2', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'id', 'Filter hasil penelusuran berdasarkan konten: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71cbe010-b5f5-4871-8515-c2dd47f56ed9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'id', 'Filter hasil penelusuran berdasarkan buatan: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e9f099-1fa4-4d6b-8763-3583b4b132cb', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'id', 'Filter hasil penelusuran berdasarkan buatan: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daed401f-8508-46c6-bea5-4b11915a26af', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'id', 'Filter hasil penelusuran pada bukan buatan: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f71b609-df39-448b-aba6-08dec4f6b138', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'id', 'Filter hasil penelusuran berdasarkan label: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053c049e-9baa-4ec8-a5c8-f7c9b54a0125', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'id', 'Filter hasil penelusuran berdasarkan penjualan: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c13f4181-a156-4949-a602-af67044b64e1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'id', 'Filter hasil penelusuran berdasarkan penjualan: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b0172a-cb13-42ab-9efb-d06e54d8a679', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'id', 'Filter hasil penelusuran pada tidak terjual: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdac22a7-d829-4fdc-84c9-cb12e875d266', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'id', 'Filter hasil penelusuran berdasarkan tag: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8f5f48-cec8-4b56-a9d3-cc2dc6ac58ad', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'id', 'Saring hasil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4694763-f08b-434c-bf0a-06289a7c86ec', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'id', 'Finlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('537ccd54-c372-499a-b332-81c90115b859', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'id', 'wilayah fiskal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16be70f-070d-423a-ae4e-4537371a6a56', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'id', 'Silakan pilih wilayah fiskal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e1246e-ce9a-4ea2-b83e-3be8e22fac1e', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'id', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae82f2b-e701-429b-9470-45c342553fae', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'id', 'Dolar Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d68f16bf-d7ab-41a9-8e45-6137e56e0e22', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'id', 'Kepulauan Falkland (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7215fa7-6152-465a-8cf6-059c36d35744', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'id', 'Pound Pulau Falkland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be0c81b-1453-4dc5-881e-6067d1c11af7', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'id', 'fl ons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8957f343-81d8-4fd4-88c2-678e4580e7ab', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'id', 'Mikronesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dcd9feb-3652-4e09-9856-4f998082da6a', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'id', 'Kepulauan Faroe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ecda44-1f18-417e-940b-b49973ddc399', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'id', 'Makanan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc38127-beca-4d5b-8786-10a5432249a1', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'id', 'kaki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b9ea1d7-8103-4401-9f2b-0e1afc4f4475', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'id', 'untuk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6aec5d5-21e1-4a6b-b269-487db0c08e79', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'id', 'Tidak ingat kata sandi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36736cc0-8e49-472c-9168-ed4ddbf37453', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'id', 'Perancis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb5ea1f5-bea1-40ed-bcf2-dd3fdbae9903', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'id', 'Bebas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745f9e51-df10-4b6e-8d1b-f264b13ad2d9', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'id', 'Perancis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d12a419f-f19a-4bd1-b456-ff88dcc78e19', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'id', 'Jumat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5878967f-94fc-4078-915d-6441aef3c628', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'id', 'Teman-teman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d0fca36-9eeb-4026-b476-2adae8f076b7', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'id', 'Jumlah teman: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef21a60-922e-45bf-b094-50dee6b7d102', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'id', 'Persahabatan sudah tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d725ffe-a6e5-48ad-b17f-f4c50cfcc0cc', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'id', 'Fungsionalitas ini tidak tersedia di sistem Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb09dca-555f-4e61-9e57-e5865b623be2', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'id', 'Mebel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af06c29-d85c-4371-a41a-273240176ef8', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'id', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0de5ed-3794-41d2-9e42-5d3f4b9f54f8', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'id', 'cewek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e093cce-388d-4a33-964e-20c14d3061fe', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'id', 'Britania Raya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a98520d-3e3a-404f-b3e5-4814bb12e523', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'id', 'Pound sterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8736ab4-7e28-4716-846f-c032f8e86a8e', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'id', 'Granada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea5d49d7-41a7-419d-9013-1824edf6261e', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'id', 'Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d38589d-c7a5-4c66-9452-799622afe4b7', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'id', 'Lari Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5093d1e5-00cf-46b1-9760-1cc39e7ed8c2', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'id', 'Jerman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ca7a2f-1e00-4d15-bd6e-bbc0038599ab', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'id', 'Mendapatkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b25b357f-2d80-4871-90d4-448830f69224', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'id', 'Guyana Perancis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('671b8822-0d63-4a48-8469-2ce5e25a7f34', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'id', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7787b74-d50f-4247-898a-b0e107306934', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'id', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f8d1a4-32e7-4eee-a8d2-6bd94fa87f6a', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'id', 'Cedi Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('449aceab-3720-41ec-8cf1-3b2e6d7d47d8', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'id', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1753edd1-7752-4cb2-86b4-713fbf9e1e7f', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'id', 'Pound Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e634b46-bd3d-43f4-94e5-fab2a2b0bf93', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'id', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc38bc97-3984-4c88-9b22-faf1e7771798', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'id', 'Tanah penggembalaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2880059d-60ef-458d-9519-ac8582e37323', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'id', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7b210c-e7a3-4e4c-a821-4fa43cea2514', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'id', 'Dalasi Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ec0dc3-6c9b-48b1-8ec3-0eb79fe6650c', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'id', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b3a914-2f8c-4daf-ae41-aa4262e2815a', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'id', 'Franc Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7cc48f4-1496-485a-92fc-dd63238e44f5', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'id', 'Pergi ke lokasi Anda saat ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8fb56b5-0e61-4d17-8b0c-6a1aadb75d8c', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'id', 'Emas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d406b5b0-a29f-4bfa-a970-6418b98bf481', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'id', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94a6776-15d4-4fd7-bd58-ba6c0ca7cbaf', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'id', 'Guinea ekuator', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59899535-c85a-4f8c-bf9e-6f365bcf619a', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'id', 'Yunani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('296b21f3-35a3-4f4b-b2b2-d7402b9a2d69', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'id', 'G', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('431b8910-ce82-4c93-b001-fd911713e5e7', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'id', 'Grafik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59b7a01c-d6a2-45cb-8885-cb9d59afa48f', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'id', 'Orang yunani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8955beb-e000-4a89-bbe5-28cf0377f300', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'id', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799fcd50-8ff9-4480-bf1c-0a860e858f36', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'id', 'Tidak dikenal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433dfae8-a809-46e8-87a0-0453b8ba6142', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'id', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83cff30-2ea0-4585-802b-61a6d7b307ff', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'id', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c2c482-8d10-4dc3-8530-c7eae651229f', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'id', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a77cf7ab-1789-49f1-9a25-57823c2028ec', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'id', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a985f852-6359-4746-a396-a223ed93d6ad', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'id', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f7f4d8-88c4-42ad-9aee-11bd3d8f1beb', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'id', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5638e47-b05a-4e79-bd97-36a48e6b45b1', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'id', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22cdd72e-c137-4f39-8aeb-c3f1c6350dbd', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'id', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('581cd29b-5fe3-48ac-8b72-34aa3a8e8e61', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'id', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2acda1b8-c81b-4eff-adb5-053266a9c638', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'id', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c68b99fe-03ec-46c6-b914-06c8ba01c9a2', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'id', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae438555-01a0-444f-9f00-8dc3258bf4c7', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'id', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319e369b-c07c-446c-980f-decec63e29f8', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'id', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bf5c3d-7b3e-435a-b8ba-5f55f75d1e7b', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'id', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799ba917-857f-4dbe-8a04-f829f607ecd9', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'id', 'Georgia Selatan dan Kepulauan Sandwich Selatan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9501d1e9-ecae-47e6-b330-1ea58f559c77', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'id', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2fd6ad1-1c8b-4023-bb2d-fea627bebc42', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'id', 'Quetzal Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3060e07-f984-4e88-9be1-5d2dfd68b8aa', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'id', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b18c094-33ea-40cc-928d-e0888528e9dd', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'id', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ac6ac24-fcf6-4f16-9286-ca8ac3fb93fe', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'id', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cadedfa-9133-4999-a88d-91c3183ceab9', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'id', 'Dolar Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c40b52e-3d71-43c0-b43a-e1441a1be64b', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'id', 'Kesehatan dan kecantikan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5598a561-da0c-4029-b13c-855c2a204ac9', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'id', 'Skor kesehatan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1051e50-ef3b-4463-8a98-4f2e7915ebd4', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'id', 'Skor kesehatan: {0} dari 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c28d95d3-4c1c-45e8-9190-1144a7e9706b', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'id', 'Tinggi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f40d769c-7ab2-4d5a-9a54-5aae7423e09e', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'id', 'Jika tersedia, harap berikan tinggi produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ed1825-cbe7-4744-9adf-c9efe468da81', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'id', 'Semakin banyak orang yang dapat kami jangkau, semakin baik bagi semua orang. Tolong bantu kami menerjemahkan nomenklatur aplikasi atau kontennya.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f16e3b-7755-486c-8c59-f1faa3f50d41', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'id', 'Iklan terlihat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2a1605-b348-4f6c-a9b9-72e2e9017682', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'id', 'Sembunyikan pemindai kode batang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54f7f7e-db95-4254-a3d3-c5d4763ef59d', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'id', 'Sembunyikan kata sandi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d4b702-7f3e-44c0-9776-7d32922df0a4', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'id', 'Hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca3909f0-3bf5-441f-aa71-6cfa3c246449', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'id', 'Hongkong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b68fcb-e7e1-4afa-8df1-d1de2ad06adc', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'id', 'Dollar Hongkong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2152c4-841f-4ea9-93c7-d096d4406591', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'id', 'Pulau Heard dan Kepulauan McDonald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa7cb0a6-e7b3-4df5-a950-ff0bcee0636f', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'id', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ede11106-d750-4291-af09-240488fcdb83', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'id', 'Lempira Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af7daa5-84a1-4ce2-94ff-b531683faca1', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'id', 'Rumah dan taman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('039f1545-f08c-46f4-bc60-c6bc93a30f5b', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'id', 'Kroasia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83da58d3-d9dc-4d93-9853-d4929bbe7760', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'id', 'Kuna Kroasia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de23b72-e7d5-423b-ac88-9458c1c1dd91', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'id', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d6c954-1337-40e6-8f0b-a778393b0306', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'id', 'Gourde Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9662a9d1-5917-4303-91d5-2504ffa70252', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'id', 'Hungaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9205827-9ec2-4c06-8596-a95470a8f538', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'id', 'Forint Hongaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1145263-a28f-42a8-b0ba-5dcc98afa4aa', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'id', 'Hongaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e5496e6-b3e9-4aa4-b746-21dd3a7e118f', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'id', 'Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('884c902d-fb03-4174-946e-3cc8919b0473', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'id', 'Rupiah Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58a35f4-5018-44b8-8e9a-bacc18959cf3', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'id', 'Irlandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44831e8b-eb63-4bd8-8260-423862305f17', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'id', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82cf46c7-f8a5-4bbc-b634-e0a1f547d0cd', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'id', 'Syikal Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee6ad68-659a-405e-a48a-c71ec94ab6e1', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'id', 'Pulau manusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff0d812-f0e8-42f8-9732-955b92a27805', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'id', 'File gambar terlalu besar. Anda dapat mengunggah file hingga {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7165af5b-d1d0-4ec6-9c35-33546fd69245', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'id', 'Jenis file gambar &#39;{0}&#39; tidak didukung. Silakan coba mengunggah gambar lain.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7867b5dc-94f7-4358-b8ff-0fed4a059ce8', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'id', 'ID gambar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d220678-7dd4-40bd-ae43-539876be2072', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'id', 'Gambar terlalu besar. File gambar, hingga 1 MB dapat diunggah.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a443dddf-cb8b-4970-a559-bb82a0523169', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'id', 'Gambar tidak didukung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9401d8-cc9a-4c52-92f6-0caa2e2328c9', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'id', 'Gambar-gambar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d884756a-f869-44e2-9276-39f79d477c09', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'id', 'Imperial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b914d0a0-fa79-40cd-b478-a1ac6a6ebac7', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'id', 'India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21ca7c3b-86c9-4065-a1b5-db3e305fda1d', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'id', 'di dalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e832e1-1a2e-4480-af49-897e5baca4c8', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'id', 'Berisi +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3f3c6e-beac-4e9d-9e4d-d7813ba232a3', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'id', 'Mengandung merek +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb0d6a47-ec81-440f-a38c-3c486b985a99', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'id', 'Berisi konten +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca2e6ae-e687-4a43-860e-eb3b58d4cfa2', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'id', 'Berisi label +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07971366-ff1d-423f-8561-eb7e70759769', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'id', 'Berisi buatan +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeb60e84-972f-4dcc-a27a-b278e21a9789', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'id', 'Berisi dijual di +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69658ab0-a1db-478f-8039-a8144eb621bf', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'id', 'Sertakan produk yang tersedia di toko ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be555e53-729f-4f8f-b289-6c4f9996fa82', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'id', 'Berisi tag +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3045053-ebdd-4ead-b7b9-3e8c091e6131', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'id', 'Tingkatkan indentasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f90f02-12d9-42af-bad9-ff3635b3a105', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'id', 'Tingkatkan kuantitas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea53c1c-8869-425c-917e-a78b5ec734fc', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'id', 'Indentasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d6d873e-4d6e-4ab6-b1cb-e1ab4f0ecd29', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'id', 'bahasa Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f438d45e-ba34-446d-ae33-9b25747a7a7a', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'id', 'Rupee India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac6bc254-8160-4232-b023-c9c0017b351c', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'id', 'Dibuat pada {0} oleh {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a13312a1-23d3-48b1-b3ad-d3aee417d2a9', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'id', 'instruksi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d998bc3c-5387-438a-959e-7676b91286c7', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'id', 'instruksi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e834ecd8-20fa-4de7-93b5-9cf67f1fd722', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'id', 'Jika tersedia, harap berikan instruksi produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e7e0eb-b2c5-47ab-ae78-65cf652f15b4', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'id', 'Dana tidak mencukupi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba29619e-83be-4928-8a08-a091b651a102', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'id', 'Dana tidak mencukupi. Silakan mulai ulang proses berlangganan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64dde530-c4ba-43cc-a869-f1fc6057de1a', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'id', 'Hak istimewa tidak mencukupi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff88854-df5f-4316-9111-9da5f8d011a7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'id', 'Tanggal lahir yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('115331e1-970d-4c9c-a1ad-22a77b338acd', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'id', 'Captcha yang diberikan tidak valid. Silakan coba lagi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d57340-9901-44bd-8606-ab930b9bdfcd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'id', 'Negara yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbc6bd62-19d0-4c7b-b138-3f500424b903', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'id', 'Area cakupan yang disediakan tidak valid. Setidaknya 3 poin harus ditentukan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0577a611-f4d2-4415-8174-9a92d23a799a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'id', 'Persentase nilai harian yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbdaca18-7de0-4908-9c24-a7c531bf69eb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'id', 'Email yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad3f3319-0c62-4985-a257-45d5ad51d492', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'id', 'Bahasa yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53dae6f-ff55-4728-8e02-d7c46ca293f8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'id', 'Nilai min/maks tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a636d2-ca7d-46d6-9e7c-f8ba08a79d3b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'id', 'Jam buka yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f789ba7b-372a-4703-b801-ace908151d70', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'id', 'Kata sandi yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae757807-f323-4feb-8f6e-152dd6289545', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'id', 'ID produk yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2dedf1-f8a5-410c-b5b7-cd985bc6bab0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'id', 'Permintaan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4007fb-49e0-4aef-b5c0-7c4174e115d1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'id', 'Jenis kelamin yang tidak valid disediakan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7305ea-f272-4b7e-bebc-2e9eceb768b2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'id', 'Area pajak tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb37490-814b-46c0-bfdb-bbe1964a7cb0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'id', 'Unit yang disediakan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18446a0-8e7f-4fc0-9cc2-5c452e9e1805', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'id', 'Nama pengguna yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3143dfe8-c7a1-4cb4-bc49-3ba8f6870573', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'id', 'Nama pengguna atau kata sandi yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('651f8fd6-84bf-4ce3-b61f-f4d6fc8a4bfb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'id', 'Nama pengguna yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240520fb-1be5-4514-afc7-dd75bacc368d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'id', 'Nilai yang diberikan tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4de1a71-d17b-41bb-8c1d-6ecf3922b016', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'id', 'Wilayah Britania di Samudra Hindia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8acc319a-43a0-4f0b-844f-35edb74eb358', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'id', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68164c72-6b6f-4c82-b33c-9d8786ef89cc', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'id', 'Dinar Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa5cc2c-7a1c-4009-9b55-01a1110d5402', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'id', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879af382-b672-427e-875f-d455ab75aa01', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'id', 'Rial Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79909716-0c5e-4daa-a4c9-f4d5488392ec', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'id', 'Islandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f3fe72-1425-4cf8-83cd-71ab7e999db6', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'id', 'aktif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17dc3248-8518-43a9-a0e0-b803c1e5d1b9', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'id', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc0b0d1-898c-40c2-8002-83360277225c', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'id', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9a88a6-77a9-434a-b25a-4fd015031024', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'id', 'Jika tersedia, harap berikan Nomor Buku Standar Internasional (ISBN) yang valid. ISBN adalah angka 10 digit yang biasanya tercetak di bagian belakang buku.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5656b40a-1545-4b14-ba1c-eb4aee9c77c9', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'id', 'Dihentikan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f6ff88-91a6-4129-a2a7-2610d57f15a8', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'id', 'Dihentikan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('443f3b8f-ed89-4262-a69b-30e5985ed445', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'id', 'Krona Islandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fdd5174-ff9f-4160-86be-12cc1ddcb3fd', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'id', 'Apakah yang utama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08713209-78dd-4633-88df-dc9de18d7f4a', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'id', 'Menandai gambar yang akan ditampilkan di thumbnail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84e75880-2471-46ea-a570-d051f2f2d0c1', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'id', 'Apakah persentase %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d56942-bcb3-49ea-8808-614e86276045', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'id', 'Centang kotak ini, hanya jika pajaknya berupa nilai persentase', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7531256-9695-4689-90da-57da0444b2de', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'id', 'Tertutup', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f271d6d-9901-400a-8f39-8dbabca3753d', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'id', 'Periksa apakah toko tutup hari ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73fac576-1d29-41d1-af9d-562a85f2b89f', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'id', 'Membuka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa20d0a-bbfb-48f7-8a4b-5c82b6fe297d', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'id', 'Masalah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d74b69a9-033f-486a-9dae-cff19b0fd90a', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'id', 'Italia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e55cf54-623b-4a83-ace8-ed67d953200a', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'id', 'Italia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('102aaba0-1201-496c-abbc-b6018fe6c2ed', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'id', 'Jepang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3d9993-a117-4ab8-8728-5bf04084bc9a', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'id', 'baju kaos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b9710c-33e9-49dc-b424-b607cf6ae21e', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'id', 'Perhiasan dan jam tangan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562f0650-76f2-47eb-8fa6-c4a5aece77de', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'id', 'Jamaika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e728496-8bf7-4120-aaf9-0df560e598c7', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'id', 'Dolar Jamaika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('705124bc-dbef-4fe2-950b-01058910d5f8', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'id', 'Yordania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279d82e9-8d5f-4411-b124-231c0d00d0cb', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'id', 'Dinar Yordania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7e5ae6-b16f-4055-be1d-43581179d4ba', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'id', 'Jepang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a526c4b5-e306-4f27-a0f1-50ac4e67ca62', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'id', 'Yen jepang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d504d0a9-baa7-4f5a-9848-b0810a7c75b0', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'id', 'Ada yang salah!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b8bac30-0dd2-419a-bc1d-f4947eb5ba5a', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'id', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1c43ce2-04d6-4286-9aa4-d4335fe92b8c', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'id', 'Shilling Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db56c4d-7ea0-4f24-ae49-2b8ff0aad4c5', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'id', 'Kunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a6ce71-1cea-488d-9247-0ca318b32833', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'id', 'Kirgistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3aee73-24c6-42d7-8408-730353e999a7', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'id', 'Som Kirgistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bdd549a-cd33-4f15-9c58-52fe9f8df314', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'id', 'Kamboja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('858af57b-5c3b-4c4b-a8e2-448b5c853aa1', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'id', 'Riel Kamboja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74025a4b-a347-4fb1-ac4d-f1860e4c75e6', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'id', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b75595-d013-4d2b-9a7c-baaeaecd9a3a', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'id', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a58c75ab-06e1-456d-a41f-8453ccfc2bcd', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'id', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d3a846-57d8-493a-8eac-591faa0876cd', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'id', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e42e134-424a-49cd-a87f-321025062f17', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'id', 'Komoro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5683417-410d-475f-9fd6-1d514734dcdc', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'id', 'Franc Komoro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da39e1a6-5031-4f2c-a34c-2cf8fbbe4862', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'id', 'Saint Kitts dan Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abeaa65-47b5-4cfd-8c20-2ad3d532c38f', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'id', 'Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9410bb4-893b-4dc7-a83a-a5f576f82f3d', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'id', 'Republik Demokratik Rakyat Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee35670-1363-447e-9745-20a84f60ab5d', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'id', 'Won Korea Utara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdd1158-4af4-4216-8864-e22084b6985e', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'id', 'Republik Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d123399a-0d34-4b1b-af84-99e06464d941', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'id', 'Won Korea Selatan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('936b531f-0806-48a9-9314-e2e3761ddff9', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'id', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b3e6fe-f12e-4e89-a785-aa97a4369608', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'id', 'Dinar Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09fcaf4a-192b-426f-b809-f35392275306', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'id', 'Pulau cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('336cee3e-1393-4e58-9a71-b7cf11f00582', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'id', 'Dolar Kepulauan Cayman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a19eb6-8a7d-47a4-b00b-39710495e527', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'id', 'Kazakstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65633b3-6c54-4be0-b798-f46b2feb7c1c', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'id', 'Tenge Kazakstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25c9ddfe-6213-4dae-b3a1-9d212005049f', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'id', 'Republik Demokratik Rakyat Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9bd8ba3-9b7e-46b1-a516-743405163458', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'id', 'Label...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3eba66b-4f63-4ef5-b4a8-121b02983bbc', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'id', 'Label', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f3d368f-f0f7-4e5d-b30c-981c6c8d63ad', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'id', 'Jika diperlukan, harap berikan label.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06551319-154c-428b-a55e-cc3b4f4c74b9', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'id', 'Kip Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb33a2c8-595d-4265-8dc5-7c3f7b94b1f5', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'id', 'Bahasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('583977bf-93d2-4fc4-a7f6-9af2f0a8105b', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'id', 'Silakan pilih bahasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('885d87e8-5782-4cac-8397-789f3890e5bb', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'id', 'Ganti BAHASA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d7ea4c4-cf64-4187-a0f1-f5e3fb3c6a41', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'id', 'Terakhir terlihat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e805213a-3304-4072-b157-459f1cacb694', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'id', 'Diperbarui pada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8254d03-859b-40f4-a58b-c273e488a066', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'id', 'Garis Lintang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ae2a6b-0530-46dc-aa8d-c8d12c9b15df', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'id', 'Lintang harus berada pada interval -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be20247f-8a61-4bc0-b24d-bf98fafdab41', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'id', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2801a7e-545b-435f-ab79-a540389db422', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'id', 'Pound Lebanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b364352-977d-4aed-bc53-cd2894927849', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'id', 'Santo Lusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bfc2277-b4f7-4bac-b4ec-6191d3efdd9a', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'id', 'Sentimeter ( cm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dcfcbe0-fdce-4802-aec0-4bb4dcab7c46', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'id', 'Panjang...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28829038-39b2-4efa-a1d1-9a1da0b76074', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'id', 'Jika tersedia, harap berikan panjang produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b24e735-e072-468a-867e-0af3adbcaa67', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'id', 'Membatalkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7dff7d-d803-4242-a56f-c15cacad8d81', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'id', 'Bersihkan semua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779b89c4-8225-4207-9278-5261c2cd4708', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'id', 'Klik pada area yang ingin dihapus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aa855b0-15df-4699-8a6c-e039d4af6ce2', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'id', 'Klik untuk melanjutkan menggambar area.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14db3451-0d61-4a86-9c1f-40d1340fa12c', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'id', 'Gambarlah area yang tertutup.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e8811d9-036b-43ae-bbb1-3e73239ff761', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'id', 'Klik titik pertama untuk menutup area ini.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feca3bdb-5442-41c2-be74-a88edc03a0a9', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'id', 'Menyelesaikan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4768c2c8-5859-4ed0-b27d-856f909fd9f6', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'id', 'Ons cairan ( fl oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52724cc7-7bf1-4691-99f5-8bafd1993481', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'id', 'Tidak ada yang perlu dihapus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9493f998-6f34-48ad-b609-454e78974d0b', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'id', 'Kaki ( kaki )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b0b13db-3004-4609-87a0-11a7a7a5134d', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'id', 'Hapus area', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3db72fd-f608-4b99-b5a8-995a5ecf8d56', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'id', 'Menyimpan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c9ff04-ca3c-4f99-8c55-9dea3b093780', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'id', 'Klik untuk mulai menggambar area.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61aaabf2-bd7a-427c-a6d2-b710fbeda009', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'id', 'Hapus poin terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c67f9a3-d71a-4c64-bc26-7f468f3be39b', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'id', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e1985c-3bbd-4e5b-ac99-ca6486061646', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'id', 'Gram ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06f78903-7e61-4bef-8412-7db655617be8', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'id', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1291879-1a07-4c42-b8bb-1047cd24d47c', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'id', 'Inci (dalam)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e59baf0-35c1-497a-91da-4d333c5906ee', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'id', 'Tautan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b479ab-b2b9-47a2-ab8c-4bec08cdd849', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'id', 'Tautan 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61fbc89d-7fbc-41ec-a352-1fdc2025aaf2', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'id', 'Tautan 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b0587f-1410-4b39-8009-c9dc6ccd77dd', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'id', 'Tautan 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6bc743a-c1d7-4ff9-a442-487a9c3a2f5a', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'id', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be815760-7193-4312-ad69-1f2c8666615c', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'id', 'Tautan...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d9bb5d-de24-470c-9b4f-5140642f7977', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'id', 'Tautan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625f4f41-fe56-4264-a6a1-9daec386bfd4', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'id', 'Harap berikan alamat web yang valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b459f261-e9b1-4439-aa4e-1bae442b3f5e', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'id', 'Minuman keras dan tembakau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13dbd2b-f805-42b0-9416-b1c499445655', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'id', 'Daftar nama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4735f03-741c-4439-b847-6ca191e75508', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'id', 'Nama daftar tidak boleh kosong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba1d73f-9a1a-4673-8f6a-0b888397201c', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'id', 'Nama daftar baru...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ca249e-6e53-48e0-b105-acea1f19c879', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'id', 'aku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f81d13-8d4a-47fc-8a6c-adbacc327123', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'id', 'Lithuania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc47019a-970b-4314-95e4-dde136edf11b', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'id', 'Bagikan di LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1697a3d8-85af-4d32-a04c-80ded8c2662c', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'id', 'Srilanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05efa425-f57d-4f2a-b89f-3bb097cc138c', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'id', 'Kilogram ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c6f4d02-9aae-4888-b031-44a717d24c14', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'id', 'Kilometer (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd9090e2-7e04-43c2-a915-8b3f965a843c', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'id', 'Rupee Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1877d38e-341d-478e-86e0-be1d83642b2c', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'id', 'Liter ( aku )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0192f58b-436b-41d9-9888-3a817cc97d7d', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'id', 'Meteran ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e5561dd-d133-4266-922f-6f1d429efcaa', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'id', 'Mil ( mil )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37dfd1e-5b0b-4bed-b4f3-e2a6705fd41f', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'id', 'Miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8f73103-cf89-43a6-9cb5-829318247214', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'id', 'Mililiter (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9840258-c37a-472f-a458-0c34d2910256', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'id', 'Milimeter (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a2a992-c56a-47d8-a5d8-0cf43d3c7661', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'id', 'Muat daftar belanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a78379-ff7b-4226-86fb-944ee89bb4f1', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'id', 'Pilih untuk memuat terjemahan bahasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc6de91-d8f8-46da-850f-aae792c026ef', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'id', 'Lokal tidak didukung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa0184c6-1a53-454b-9309-a6d43f14cf59', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'id', 'Pajak lokal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3faaaf7a-2f24-4ccd-bf14-e8e295cdb286', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'id', 'Lokasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05b54e6-a2c9-4195-99e8-ef50b72ed27c', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'id', 'Di lokasi toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('731c413f-e36b-47f7-8714-2b4d32be06eb', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'id', 'Garis bujur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5559a32b-5d04-4c8b-a0f3-a220b19b5964', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'id', 'Bujur harus berada pada interval -180.0 -&gt; 180.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab52c53-2a1e-4d99-bfa1-4ee4a435c117', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'id', 'Ons ( ons )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6552e551-dfa1-4d8e-865c-0f00cace3a6d', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'id', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c3b96dd-b30f-48ba-801e-41f8943f0591', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'id', 'pon ( pon )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbeee4ab-1a88-4495-a4a6-5d65313796f3', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'id', 'Seperempat ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d5b481-14c9-4e37-b222-d2132f827e8f', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'id', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('478cf3cf-55ac-4f18-9458-3a39723bf195', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'id', 'Dolar Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('752f7968-503b-4733-90eb-f7ef5801f0d7', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'id', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076a5be9-d3c6-4cab-9fe3-e99fa52e1b67', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'id', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ea189f0-fd9f-4e95-85e8-992855d526eb', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'id', 'Lithuania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81cd8dfa-a10e-4414-ad97-0f0bd49621a9', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'id', 'Nada (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30514324-deb6-454c-817c-b135c936c4df', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'id', 'Luksemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a555ded-825a-476c-b200-f950d7f90fd4', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'id', 'Latvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb93add8-4df0-41c1-a81d-d91079ffc9d8', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'id', 'Libya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d72caf82-c5c0-44be-a943-cbd87ae84c6c', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'id', 'Halaman (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cc79e1-709e-49a4-ae2c-bf9dcd2fe14f', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'id', 'Dinar Libya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7618f8b7-c177-46ba-9ec0-505e04e654a8', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'id', 'Maroko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba1dfcf-fdda-4bbd-ad3f-1165ff58eadf', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'id', 'Jika tersedia, harap berikan negara buatannya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aadc0fc3-f900-4039-8670-009bdc388594', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'id', 'Dirham Maroko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2edb76cc-47b3-49fe-893f-cfc4341e7fa0', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'id', 'Pria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929775b4-f93e-46d9-97b1-e25d407064c7', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'id', 'Iklan saya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9192ace4-f546-4929-bd0a-eba843824fae', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'id', 'Kelola daftar belanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f60950df-de6b-4f15-b7f4-fa312cba9c73', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'id', 'Kelola kredit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b7214b-01b8-4d2b-a2bb-47a459d21444', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'id', 'Tambahkan / hapus pengguna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b2ac39-7311-4bd6-8f30-de94af3af5b2', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'id', 'Kelola pengguna untuk daftar belanja: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71fde3dc-7bee-4df9-aece-852089e8e92e', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'id', 'Kelola daftar belanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e17b2a-fa43-4cf9-8dc5-841afda4a00b', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'id', 'Tambahkan / Perbarui pajak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b42fdf2-1f7b-40be-baa2-590817f49ac1', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'id', 'Tambahkan atau perbarui pajak untuk {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b978874-b525-4852-aa7c-57015dac29a0', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'id', 'Peta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa81d24-239b-46d0-8bcf-3efb598d38b6', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'id', 'Mata uang pilihan maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c040b13-acea-4f80-acc6-f7ee3cf82238', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'id', 'Jarak maksimal dari lokasi Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcbb8daf-034b-430f-b88a-c5ddfdce7b45', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'id', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37f7efd-b76b-4341-8535-5be81cbb58fe', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'id', 'Skor ramah lingkungan maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df6c5be1-7c31-4089-965d-f6f876e11699', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'id', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42a6db8a-af53-4ff9-9c3c-e0d002fc9033', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'id', 'Skor efisiensi maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d8c8ec-3957-4a09-ae5f-9c2b0be322af', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'id', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce60b1d-0836-4f2a-a5b0-e4fb226cfdfe', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'id', 'Skor kesehatan maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('131d2d50-6e67-4f83-879c-45aa903211c2', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'id', 'Harga maksimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70716693-c97a-458d-9805-51d2ce236881', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'id', 'Harga maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f430dc79-afd2-4a3c-9133-5b00559dbafb', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'id', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbf800d-ba03-4349-a730-3fe5f2b6d06b', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'id', 'Kuantitas maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aca4469-5391-4540-a182-3dde010213e6', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'id', 'Peringkat maksimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d652699b-aef6-4451-aad0-45e862c51e7a', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'id', 'Peringkat maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6086c129-5309-4fdc-a8d5-601f18f4e6cd', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'id', 'Daftar belanjaan yang dimiliki maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dc094dc-20af-426a-b32b-b231863591c7', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'id', 'Pengguna maksimal per daftar belanja yang dimiliki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51582bd5-f59d-48db-b01e-e8e5f1eeb12e', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'id', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ae77de-a3f2-4fa4-ba83-b0fc8c8c8db4', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'id', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a334879-ff09-4ffd-8b26-e8afca77fb6f', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'id', 'Leu Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97715556-8275-4a4f-adc7-92eafa3ef8bd', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'id', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace638e0-c512-437a-a405-a8b5090a2956', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'id', 'Pesan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa270c8b-7c0d-4155-972d-a73d6d867541', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'id', 'Pesan...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('121448e5-2435-40d8-8bc9-73ec9ea827d8', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'id', 'Kami akan meninjau pesan Anda dan akan membalas Anda sesegera mungkin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b747967-d6aa-406a-a00e-a3f21652ff13', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'id', 'Pesan terkirim!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc25987-d6c7-43cc-8251-11bbf597b4dc', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'id', 'Silakan ketik pesan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('152ddbae-5c59-4ed6-99d5-06804f70630f', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'id', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7984b9d-00bd-41c5-baeb-e6c13460e4cf', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'id', 'Metrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7680bb31-aada-44d5-a722-748099396299', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'id', 'Saint Martin (bagian Perancis)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b008d2e-fe7b-422f-a41f-9138b7f78bd3', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'id', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14761d94-40c4-449d-8987-c32660e872b1', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'id', 'Ariary Malagasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0153f2-3e68-4ac0-b30d-d6ff6db14aaf', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'id', 'Pulau Marshall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63fef39-da43-4aa4-8e01-f37d02294711', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'id', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b1c519-7394-49dc-b332-a9a1321206b3', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'id', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b34eee9-dee5-4a74-9bf2-98b2fafb1e5c', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'id', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b30d8d-de7e-4dfe-8871-089ed908dbef', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'id', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3573c89e-d596-451b-b71f-473a42beea3a', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'id', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb893a0-f818-4846-8174-4906f2cae356', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'id', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e926574-8ab9-491b-a421-4ebb2270f223', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'id', 'minimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcba090-e9cd-436c-827f-bddce146cb1e', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'id', 'Skor ramah lingkungan minimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d65033-37aa-41a3-8535-7868099b94e0', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'id', 'minimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f34a8296-9f02-42ab-a1f9-287f7811aa1f', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'id', 'Skor efisiensi minimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52dca03-f8bf-4bc6-ac87-1dbe4a879891', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'id', 'minimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea682ab-5d0d-4666-9453-7ca35e2fd6fa', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'id', 'Skor kesehatan minimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c575928-461a-4f30-8ea0-bb55f7188845', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'id', 'harga minimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7d13ef-f753-45ac-9c30-87c411d3cd11', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'id', 'Harga minimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63280c9-e43e-4cd8-9ad5-3c973c7e2b3b', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'id', 'minimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50470bad-af98-42bf-8d1a-363967c4a5a1', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'id', 'Jumlah minimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204d657d-1b66-4b3c-9fde-4813e5ff5024', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'id', 'Peringkat minimum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3200237-d065-4429-879e-da1ba2366be4', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'id', 'Peringkat minimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9081df1-0165-4b46-9231-e35ad0d526b4', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'id', 'Pesan komit tidak ada. Silakan tambahkan pesan komit sebelum mencoba lagi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb95ccdb-0283-447b-a8cd-88355ad727dc', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'id', 'Koordinat hilang. Untuk pengalaman terbaik, harap aktifkan layanan lokasi browser Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be37096-0e51-423c-aca7-d8a3358e486d', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'id', 'Tidak ada catatan produk dengan UPC: {0} di lokasi Anda saat ini.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d067c9-73e6-40fa-8914-b4600b729bf1', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'id', 'Nama nutrisi tidak ada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c0d4d9-589c-4914-9375-cbb4d2925a17', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'id', 'Nilai nutrisi tidak ada: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d419e9-37db-491d-b921-744651308e47', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'id', 'Satuan nilai nutrisi tidak ada: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00a3ea0c-c630-4fc9-a496-0a4a9dd10119', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'id', 'Tidak ada catatan produk dengan UPC: {0} di sistem kami.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c486eea-096f-4752-8fd0-e3eda093900a', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'id', 'Tidak ada catatan produk dengan ISBN: {0} di sistem kami.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11bff14-47c7-45fb-8931-b6328ffd3433', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'id', 'Makedonia Utara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa28ce81-3289-4f81-8f12-3740eee95fb8', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'id', 'Denar Makedonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a06f274-21cc-471f-896f-3798a1a58aaa', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'id', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed32fe5-a1ae-4ba8-b9b9-3de38a7c150c', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'id', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c147adc-d42b-42c4-91b7-b7b2d6290d4e', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'id', 'Kyat Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe6e0ea-d252-4da7-84e4-d39e64a6c425', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'id', 'Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4ba1398-6721-4a7e-b1fd-17b0a40a8df2', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'id', 'Tugrik Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a871b5-11a5-47d6-9738-be73c9732a52', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'id', 'Makau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb85ad2-d9e0-4bb5-8c6b-187491c35028', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'id', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa8b1c6-744c-463d-a69a-905bf9e7af5c', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'id', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dddab829-194b-465c-9c8d-946e257029bb', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'id', 'Jika tersedia, harap berikan nomor model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b493bef-c9ff-4dc5-8941-293ca6a4d038', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'id', 'Senin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38e2092-0534-4f66-911c-6207dc185c9b', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'id', 'Pataca Makau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a24688-0a22-4fbc-a3e0-db84b209460c', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'id', 'Turunkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a656d7f9-4cca-4c01-b738-69c145162ce5', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'id', 'Apakah Anda yakin ingin memindahkan penunjuk ke lokasi Anda saat ini?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('595ed55b-b6f8-4ab7-8291-8293ec9a5563', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'id', 'Pindah ke lokasi saya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb58b539-2184-4611-9071-ba6dd3465ee5', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'id', 'Pindahkan penunjuk ke lokasi Anda saat ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3baba2bc-5260-42db-9d8b-0cc3b4dcd530', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'id', 'Naik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d84454be-5426-4892-94bf-6c0124799ea0', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'id', 'Kepulauan Mariana Utara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6678c96-b8d6-4325-a237-aea2ef927f50', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'id', 'Martinik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b79c965b-d31e-4310-a1dc-3e50faa76b73', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'id', 'Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2162f201-8e37-4f5b-8086-203786ee0d4f', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'id', 'Ouguiya Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('212089ea-f502-4a51-a55c-959260c4fe39', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'id', 'Ouguiya Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e98b6d69-844b-48f7-94d5-3ffc14b266aa', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'id', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1d0864-fad2-4f68-8ee5-f4ac30c7bed0', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'id', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9b0900d-dd43-4741-a636-5c7aa6c4235b', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'id', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec2dc42-ae7f-40ac-b2a2-7aec7ee94f9a', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'id', 'Rupee Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3804a46-e5bc-4ffc-8138-38d05d3838b9', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'id', 'Musik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64195b96-5e1d-4dc3-ab64-827a312004af', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'id', 'Maladewa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11812f3-7b8c-4885-972c-d416caac0539', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'id', 'Rufiyaa Maladewa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8219a26e-a56c-48bc-badd-dbccc67cfcba', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'id', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159c35a9-1aa2-417a-b2b3-9d91ab01992f', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'id', 'Kwacha Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe24ef0-8ddf-4dae-9f07-a69af609193b', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'id', 'Meksiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c3e482-ac2b-4f22-9fa6-d9a5016b95e1', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'id', 'Peso Meksiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae5c8fb-b677-45d1-80bd-8615e38ad29d', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'id', 'Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb2c572-1e1a-4a4c-ac30-0b000bcfc6bc', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'id', 'Ringgit Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26256a38-ac98-4d6c-905d-419ab37bb62a', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'id', 'Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07200c28-ba47-45a5-a5dd-b392f20af8e8', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'id', 'Metical Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98ed065f-85f6-4344-9206-c7835ed78514', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'id', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46dc4421-e855-4278-bf29-b0f7e4ccf4b9', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'id', 'dolar Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('728be874-9c5f-4799-ab0a-a292aaa27c5a', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'id', 'Nama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('448d5d12-0cba-4c27-a3fc-81bb1544c248', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'id', 'Tidak tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15dcb1e-f900-4c37-ab14-bd5745c0e75e', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'id', 'TIDAK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cafeeaf5-c3d2-407d-8109-9b0f4c3f9295', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'id', 'Kaledonia Baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f26df6ba-c80c-4d75-bcde-e45d12e9a5ca', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'id', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07508ff4-8d7b-4412-8e92-8146047b9c2e', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'id', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9b2a4c-c97c-4048-8c55-e65bf4643f53', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'id', 'Kata sandi baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8e0eeb-c557-471e-9ebd-1b1b94319f8d', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'id', 'Silakan ketik kata sandi baru Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('242a0dd6-31b0-4d66-8848-3a02e8614c18', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'id', 'Pulau Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d790a3-1bd2-4396-99df-e3078b1322ad', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'id', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7eecfe2-b368-4e06-bc99-05ca0aab71c7', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'id', 'Naira Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf28c23b-c480-4ece-bb96-12c6bf42700b', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'id', 'Nikaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c627619f-92ea-404b-a9db-ff3d1a0696ea', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'id', 'Córdoba Nikaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb9550f-f60e-4d3e-a27a-7c768a2bd5c4', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'id', 'Belanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25f1ac7-98ae-4331-a8a1-fc9de5440c39', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'id', 'TIDAK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a5e989-e870-4b7b-82a9-43865825da4e', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'id', 'Norway', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4614f3-d0a5-4f18-b0e5-c59086b2cc5b', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'id', 'Tidak ada peringatan aktif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493f92b1-64fa-4994-8363-f30b26415be7', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'id', 'Tidak ada iklan yang tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3839d5be-eedf-4043-9563-8de41e4f1aa9', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'id', 'Tidak ada perubahan yang tersedia.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('951f7289-6424-4e6e-83b0-d3d295faa4b8', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'id', 'Tidak ada data yang tersedia saat ini. Jangan ragu untuk menambahkannya, dengan mengklik tombol edit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2911aca-261c-4bf0-a647-aac9d14be3fd', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'id', 'Tidak ada data yang tersedia saat ini.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df3cf28a-dc64-4c3c-abd2-fbddd0159eb2', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'id', 'Tidak ada teman yang tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6614f2b-44f4-41b8-bd6d-9c3f30945b4f', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'id', 'Krone Norwegia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf7697a-7ac1-4b22-8760-2f993e7df794', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'id', 'Tidak ada lagi gambar yang diizinkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545006af-e6a1-4aad-a5aa-a426b7e03e05', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'id', 'Tidak ada lokasi online yang ditentukan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc430c8-5670-4ae2-89bd-1478ad165b80', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'id', 'Tidak ada rencana yang tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('444d8e9f-61ea-4c07-a91b-1d56423022bb', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'id', 'Tidak ada peringkat yang tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50195d06-7e93-4b8e-8e72-715f7e5e0fbf', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'id', 'Norwegia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3caf60-0656-4b0b-ab96-bf397e2b6bf3', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'id', 'Tidak tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27341241-c737-45a7-83bb-82437874ae5c', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'id', 'Tidak tersedia transaksi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edf1715c-a57b-49b3-ab45-ca79c05fe606', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'id', 'Tidak ada terjemahan yang tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71fb96d-4491-4d0e-b977-8f6f8c27ef8f', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'id', 'Tidak ada pajak yang ditentukan di wilayah yang dipilih...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e93d6340-5780-414d-924d-6354d6150e89', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'id', 'Tidak ada dompet yang ditemukan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1a263e-94dc-459a-a9ec-3f15703d3a35', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'id', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e655364-6224-4d67-9de5-176b6aecc7a3', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'id', 'Rupee Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc9eeaf-110a-4fdb-a008-021ed51fbe5c', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'id', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96485a81-b344-46ab-a09b-0b713cbb8bfc', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'id', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3a4802-c65c-4ed8-8d14-e1f16f25971b', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'id', 'Jumlah klik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd058bf4-c67c-4646-bb00-1f99e2cdce6e', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'id', 'Jumlah penayangan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e95d28-1b49-4b57-8e6a-9e3e3da43ca0', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'id', 'Nama nutrisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b755254b-38c1-4bb9-bb3c-b9e85e2c8a80', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'id', 'Fakta nutrisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b660e6-c851-45b6-b087-4eca55d8cfa0', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'id', 'Fakta nutrisi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8574b8f3-13b5-47cb-9161-2fa1323ad25d', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'id', 'Jika tersedia, harap berikan fakta nutrisi produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88ee870-16b4-4b3f-b0b8-768957296b18', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'id', 'Selandia Baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b04e6d-0d6c-4f1e-9d7f-318ba67bdc24', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'id', 'Dolar Selandia Baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d816b93f-95da-4318-adab-87350df8160c', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'id', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd3f5ca-f9b8-4613-ba73-78b1a1592a78', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'id', 'Rial Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d4a7e0-fe6d-487c-81b6-b52925f54914', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'id', 'Lokasi daring', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f241f7aa-b790-430e-836d-28d4f18bca07', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'id', 'Silakan pilih wilayah yang dicakup', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9544ccd6-ee4f-4f94-99ab-089c7a28a700', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'id', 'Tersedia daring di: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('761f817a-20e3-468b-9b9d-464edbd5cfb4', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'id', 'Hanya teman yang dapat ditambahkan ke daftar belanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b499cfa-0747-422f-85fa-2632c32f9183', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'id', 'Hasil serupa di luar area pencarian Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b715a5c4-eef8-47bc-b876-a68338eb0d4b', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'id', 'Jam buka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b248f8-3137-4ca1-951b-101cf26cb05f', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'id', 'Dibuat di', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6abe237-73b1-4730-9e95-7dff6326f05b', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'id', 'Lainnya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f03565-8471-43d7-bc53-50ef0c25e60f', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'id', 'Lainnya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52dea042-d87e-4e81-aa48-1aaf2d203035', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'id', 'ons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8f95ca8-8b35-40c7-81c8-7f092be40e55', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'id', 'Pemilik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53241c34-1bd3-4677-b5dc-2ae4fda036dd', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'id', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('889edd60-cc7f-4713-b2f3-70fb9cb32a09', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'id', 'Balboa Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8728153d-aa6f-455d-983c-a1c32d81db95', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'id', '<br>Harap diperhatikan bahwa informasi yang diberikan di halaman web ini, yang formatnya mirip dengan Wikipedia, mungkin tidak akurat, terkini, atau lengkap. Konten di laman ini dibuat oleh pengguna dan mungkin ada kesalahan, kelalaian, atau ketidakakuratan.<br><br>Kami mendorong pengguna kami untuk menerapkan kebijaksanaan mereka sendiri saat menggunakan informasi di laman web ini dan memverifikasi informasi apa pun sebelum membuat keputusan berdasarkan hal tersebut.<br><br>Kami tidak bertanggung jawab atas kerugian, kerusakan, atau ketidaknyamanan apa pun yang diakibatkan oleh penggunaan laman web ini atau informasi yang diberikan di dalamnya.<br><br>Terima kasih atas pengertian Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735a6297-8203-458c-861e-52035db24d3a', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'id', '<br>Untuk memastikan komunitas yang saling menghormati dan produktif, kami meminta semua pengguna untuk mematuhi kebijakan berikut:<br><br>1.Bersikap baik dan hormat terhadap orang lain.<br>2.Jangan mengeposkan spam, menyinggung, tidak pantas , konten ilegal atau tidak valid.<br>3.Hindari mengeposkan informasi pribadi tentang diri Anda atau orang lain.<br>4.Laporkan pelanggaran apa pun terhadap kebijakan ini.<br><br>Terima kasih telah membantu kami menjaga lingkungan yang positif dan aman bagi semuanya.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f98c0db0-f875-4f7e-adb3-4cc1b26e1d47', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'id', 'Kata sandi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1792b11-dd3c-4b6f-9326-65d24c3cf660', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'id', 'Kata sandi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c892567-3278-4a24-8e86-52fd6aedeee5', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'id', 'Silakan berikan kata sandi Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62ec28c3-7e96-473e-ab06-11ec0e6359d7', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'id', 'Silakan ketik kata sandi Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c911b6a4-e1a2-411c-8ec7-0ec3c5713a3f', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'id', 'Minimal 8 dan maksimal 200 karakter, minimal satu huruf besar, satu huruf kecil, satu angka, dan satu karakter khusus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90433070-0acf-427b-8f33-29257a6c25e0', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'id', 'Untuk pembaruan, silakan ketik kata sandi Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2babf6c-e8ff-48a4-9c29-8b768e0ecc98', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'id', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('224f4220-bafc-4c91-82d6-6dba31ab2bba', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'id', 'Sol Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1cb4ace-2f04-4b62-ba22-55b3fd4412f5', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'id', 'Polinesia Perancis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38e9a657-cd2a-4775-bbe0-38f056c22571', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'id', 'Papua Nugini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beade484-4292-425d-ab8a-de3a8e55bad8', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'id', 'Kina Papua Nugini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dec76b5-8c11-4dfc-9717-335f4b0c4f4f', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'id', 'Filipina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ead11f-b531-4827-a750-d32a49630806', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'id', 'Telepon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824f4788-df71-46df-ad5f-56cb13b0b414', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'id', 'Telepon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d2ff0f-d3bc-4441-a9ee-944b472e382d', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'id', 'Telepon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f8bf53-73ef-4eba-b603-e1805a06ecd6', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'id', 'Telepon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bdd43af-f848-47bb-b83a-6426b79cc191', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'id', 'Telepon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf5b883e-44be-4e06-9857-331a4ab460ea', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'id', 'Ponsel dan tablet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b47d07-440e-4255-9744-865a2173325f', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'id', 'Peso Filipina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90847fa8-7ece-478b-be83-549824891690', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'id', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94db4a79-fa8b-4a63-b4f2-adea32f90b72', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'id', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ae2e27-15e1-454b-b48f-0c12b280771e', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'id', 'Rupee Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d62a24-7a7d-460e-b617-a70c24751cff', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'id', 'Polandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fc51aaf-cd2a-4bb4-b4e8-60905a701f5c', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'id', 'habis masa berlakunya pada: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e5f337-55d8-4bd3-b506-056511917d0f', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'id', 'Rencana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213d87a1-295a-48f3-9f1a-4d1ade667d48', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'id', 'Pilih paket Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83664230-344e-417c-ac7b-ea18ee39f4ef', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'id', 'Silakan pilih toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f78597f-3d1d-4760-9aa2-c61ccf51078f', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'id', 'Zloty Polandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6416b81-e223-44f0-9f3c-c9bb56bf70ff', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'id', 'Saint Pierre dan Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a868937e-c4a2-4062-9814-c955c59fd429', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'id', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71dbc010-c6cb-4919-a82e-62356c076906', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'id', 'Kebijakan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c723023f-6ef2-494d-9526-5149e3155cce', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'id', 'Polandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a96cfef-0ef1-48e9-9fd2-b6841c0408dc', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'id', 'Portugis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824f5dd9-11d8-436c-8e43-72b58480bd8d', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'id', 'Diposting pada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0847888c-bbf2-4a96-9519-57f15b7316a9', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'id', 'pon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e5893c-aef8-48b4-a311-55fc489ef1f9', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'id', 'Puerto Riko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a046dc3-a58d-49f7-b5ba-fe5f9363cd60', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'id', 'Mata uang pilihan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149327c6-0c52-4b25-83ae-a45c0240c7ea', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'id', 'Pratinjau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b75926-c97c-416c-8323-e9d52e196d64', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'id', 'Termurah dulu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e755b3dd-79e4-4613-a8b6-bce2441d1c0b', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'id', 'Termurah terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('164a6e88-e5cd-4018-b8a7-f891ed7409f7', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'id', 'Harga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c417238c-6c65-4201-8504-1c4da22a3a35', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'id', 'Paling murah 100 g/ml/cm dulu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59b3931b-cbb7-41d0-bfbf-e350d96733ae', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'id', 'Termurah 100 g/ml/cm terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a794fd63-db29-45f7-9ccb-0e4e1c8ac369', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'id', 'Riwayat harga di lokasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da595f9-2074-4618-8ebe-20106e9806c1', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'id', 'Harga dalam {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2b9151-12b1-4107-a154-5b51f49d37d4', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'id', 'Harga sudah termasuk pajak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a5cbd6-19a9-4671-90c3-48649e6d3864', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'id', 'Harap centang kotak ini, hanya jika harga yang diberikan di atas sudah termasuk pajak yang dipilih di bawah.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0010abe4-3a04-4a5c-9e79-9ba31eea9113', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'id', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e704006c-16ad-4744-b2f6-269e0cc5223e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'id', 'Harga per 100 g/ml/cm dalam {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a129fc26-d76f-4754-8a68-6139ba2dec1e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'id', '{0} kredit / bulan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bad5aa1-e34a-4e54-93f4-76faf469bb5c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'id', 'Dengan langganan {0} kredit / tahun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cbf9515-c9a6-4468-9993-30a2d088ca22', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'id', 'Harga...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d46a98c-9dd7-46c4-a0ab-9306b6334645', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'id', 'Harap berikan harga produk di lokasi ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979efd97-3449-4370-98c5-30ca7637e536', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'id', 'Harga:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ab3808-2320-4b97-a2e8-90bdeca3a4f8', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'id', 'Produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bd0cdf4-aad9-4786-af51-3eca38435a41', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'id', 'Produk terletak {0} jauhnya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d64f50e-69d1-410e-bf67-5deea4685877', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'id', '{0} produk tersedia di toko ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f37f748b-96ea-4f23-ab1d-18bddc7922bb', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'id', 'Lokasi produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a360d6-b8f8-4ee2-8b62-5d5fb09b904b', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'id', 'Riwayat harga produk di lokasi yang dipilih (klik penanda peta di atas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d890618f-d48c-4ae8-a7a5-9f859ce350bf', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'id', 'Pada tanggal {0} harga dasarnya adalah: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2fd4986-51f8-430a-8867-b94a7898208e', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'id', 'Pada tanggal {0} harga dasar ditetapkan menjadi: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c183015-4453-4ccc-9229-cb029f82de0c', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'id', '{0} produk tersedia di toko ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ffef16-baaf-46c7-b989-e873cf57b348', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'id', 'Produk #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceec8ee0-8366-49c0-96bc-96a344344ff3', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'id', '{0}% selesai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef0ad9c-66e9-48dc-9ff4-bed213b8844b', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'id', 'Protein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fa32e79-5699-4335-9722-dbf700b2fef3', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'id', 'Kami akan menghargai saran konstruktif yang Anda berikan. Jika ternyata itu ide yang bagus, Anda akan segera melihatnya, di aplikasi. Anda dapat menggunakan fungsi {0} untuk tujuan ini.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8884eccd-3cc1-4e79-9ede-dcb9ac3db890', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'id', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97e8cc0-e4cc-4675-9135-df3c1e6ffd0a', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'id', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fda217b-d737-4e1f-802d-8ef5b4708979', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'id', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f38226d-f4e1-4328-9c18-9cdca0cc6ef2', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'id', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5d90bf-242e-46b7-ae47-a9c3c8db4b9a', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'id', 'Guarani Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a3b05d-3885-452a-a159-38dd92bbb455', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'id', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0906485-c515-4d8a-b5e6-a5d0c720c743', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'id', 'Rial Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baad5012-e4a0-4b2f-8074-022e39f8f07e', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'id', 'Kuantitas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7474f2b-80b6-4117-bd39-3640eed6adeb', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'id', 'Kuantitas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93d62db-c899-45ca-a66e-eb6c988f867e', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'id', 'Jika tersedia, harap berikan jumlah unit produk yang tersedia di lokasi ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adffeb9f-83ad-447a-8c10-62830b92b110', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'id', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9176921-6f06-40e5-b554-ce20acccc364', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'id', 'Kuantitas per porsi {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cb98738-e4a9-4e12-a48e-1453b3639381', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'id', 'Peringkat terbaik terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d40633d-6006-4c9b-892e-7dff0cff9f06', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'id', 'Peringkat terbaik pertama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55cf7bcc-7e71-485c-afe6-b6f6dc43ecc5', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'id', 'Peringkat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6135e446-45d4-44b7-91f8-de6fb555de18', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'id', 'Ulasan berhasil dibuat!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d7194e-a029-4bf1-bae8-b5c998193d8a', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'id', 'Peringkat yang diberikan:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f7f4db7-baa7-45bd-9b84-fdeec5cd408d', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'id', 'Reuni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3dfaa6a-198e-41a7-a6e1-491e417e2ba5', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'id', 'Gunakan Kupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ac7415-2a02-4957-9540-96c3a85d0877', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'id', 'Silakan ketik kupon Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f661a267-c4ea-4650-8f45-7993b93f954a', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'id', 'Menyegarkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03de3d71-858c-4b09-89fd-d8f23a2170a3', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'id', 'Segarkan captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c827d106-ce55-4baa-b410-0954ea911fcf', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'id', 'Kredit dikembalikan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac555fd-2d76-44e0-8bd1-9a8c2a43865a', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'id', 'Harap berikan wilayah yang dicakup', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78016840-3c47-4525-970f-f99be560c42d', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'id', 'Daftar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2740e5-8c8a-4eef-a1cf-5f3c5e09d6ff', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'id', 'Terdaftar pada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9498bc-b7b7-4429-81fa-2a16b5cd5867', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'id', 'Terdaftar sejak itu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc5ee564-da32-400d-a3c8-f8a6fc40b063', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'id', 'Email aktivasi telah dikirim ke alamat email yang diberikan. <br/>Mungkin diperlukan waktu beberapa menit untuk menerimanya. <br/>Anda juga harus memeriksa folder spam untuk email ini. <br/>Setelah Anda menerima email aktivasi, klik tautan aktivasi untuk mengaktifkan akun Anda.<br/>Anda dapat masuk ke akun Anda, hanya setelah Anda mengaktifkannya.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c28a2ac-4da4-4755-9133-e17888f940dc', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'id', 'Akun berhasil dibuat!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('269b3d6b-d81e-4bae-9b84-41f58987a8e6', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'id', 'Menolak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9818c646-93d4-4e8c-8120-fb3b2640a1cf', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'id', 'Ditolak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4037fb5-231b-4c48-8925-6e06a60320d5', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'id', 'Menghapus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c622980e-d6b3-4846-908b-53072440031d', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'id', 'Hapus merek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d60c3db-45b7-4cef-acaf-4294c0389d39', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'id', 'Hapus konten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61b663d2-aa29-48da-9dd2-91a5a85a899d', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'id', 'Hapus wilayah yang dicakup', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f40885f-b29e-4928-97bb-0646156bf32c', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'id', 'Kredit dihapus dari dompet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc3a5dcc-5f18-4aac-820b-a44f0eea1b9a', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'id', 'Hapus entri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfa200a7-e382-4195-beb0-5016d2c893e2', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'id', 'Hapus penyaring', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c45350-bdb5-4e7b-b9a0-90645f65f616', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'id', 'Apakah Anda yakin ingin menghapus {0} dari daftar teman Anda?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5357d30-d888-4c5b-b33c-639fc64fde7e', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'id', 'Hapus kredit dari iklan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a78e75d5-b114-4945-9d32-098328ee61b6', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'id', 'Hapus gambar. Setelah Anda menyimpan perubahan, gambar tidak dapat dipulihkan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43fae06d-66ec-474b-9040-0a3550322e50', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'id', 'Hapus labelnya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f56099-ee9e-46a0-968a-0115a05ba394', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'id', 'Hapus tanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('576ef6ad-fe49-4ac9-b9d2-b48f61ed57e9', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'id', 'Hapus pajak dari daftar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18b10786-b936-48cf-aac4-a2a04cee0d97', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'id', 'Memperbarui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b46c9e-a197-4f85-83fa-aace0c315f0a', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'id', 'Perpanjang langganan paket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32a96a3-a7cb-4e09-96c6-48d6b1cf3d93', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'id', 'Membalas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2693198b-1039-4c64-a12d-80063cccaf45', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'id', 'Laporan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f1a39ee-a462-43ed-93bb-edb92bf75c8a', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'id', 'Aplikasi ini dikembangkan oleh orang-orang seperti Anda, jadi kami juga bisa melakukan kesalahan. Silakan melaporkan masalah apa pun yang Anda temui saat menggunakan aplikasi ini. Anda dapat menggunakan {0} atau {1} untuk tujuan ini.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e51a1b0-0c4c-4506-b1a7-f1152923239c', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'id', 'Laporkan produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe4201e-3732-4306-98bd-968f4e37ea98', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'id', 'Laporkan toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813d042a-34fb-4013-9a0d-9e5fa49e4e91', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'id', 'Laporan pengguna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e956278b-40fe-4327-a048-0df6db876210', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'id', 'Jika informasi yang diberikan valid, Anda akan segera menerima email berisi instruksi lebih lanjut. <br/>Anda juga harus memeriksa folder spam untuk email ini.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8913bdfc-7966-4e42-bada-4c6e78fa42a9', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'id', 'Permintaan terkirim!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51bada1e-6a28-42d3-a85b-e34119362986', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'id', 'Kirim ulang email aktivasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3fc7834-0a6c-4fdc-aa26-c01874d9f685', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'id', 'Setel ulang kata sandi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('774c48e1-f0c7-4cf0-bf10-ba7ce018b85c', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'id', 'Anda sekarang dapat masuk ke akun Anda, menggunakan kata sandi baru Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38871553-11cf-401d-a7a2-a24dd2e87caf', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'id', 'Perubahan kata sandi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a8e5bf0-94cf-42e7-8d63-3ce8cb04670a', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'id', 'Status layanan sumber daya statis: GAGAL', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e867b2-d817-4ee8-bb8a-51fcf7c5ae0b', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'id', 'Status layanan sumber daya statis: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d0c2544-fa79-4f7f-8148-717a97f97542', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'id', 'Mencoba kembali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d57bd1a-f298-424b-be09-94c51e5511a6', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'id', 'Rumania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c240c26-fa02-402a-92f3-457221a6d020', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'id', 'Peran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c602bab6-e5b6-4d80-acaa-5cffefb1a355', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'id', 'Rumania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c7a99c-b35e-4a14-82f3-c47027b2a2b2', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'id', 'Leu Rumania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27267885-6398-4e12-9ddf-62aad07fce74', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'id', 'Putar gambar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee307d97-0a05-43d5-a2ad-f765f619c6df', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'id', 'Rute yang disarankan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da4a5056-5fc1-4b37-9547-9ef15b553ae0', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'id', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0fa9ee8-9a42-49b4-9f1b-0d991f1c2d78', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'id', 'Dinar Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e77e0f37-a142-42b0-8fee-a76e82e730f6', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'id', 'Federasi Rusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239bacd7-bfd6-4039-9a84-64f991791e6e', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'id', 'Rubel Rusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb327a2-a7f8-4493-811d-dffb293ff175', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'id', 'Rusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12cdbd19-fefe-473e-9783-0250a91d78ff', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'id', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e7ea349-c7c8-4958-8792-b34a53c12c9c', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'id', 'Franc Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12659173-4858-4716-abc7-fc848127689e', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'id', 'Arab Saudi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f48207a-4110-4eb8-92d9-29f6b5daa6ff', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'id', 'Garam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43dbea94-32a9-4622-9fe0-cb8b20ddd6c6', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'id', 'Riyal Saudi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc792840-a70e-4950-901e-fd4903994b88', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'id', 'Sabtu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a3c91b3-b470-4704-ae47-2ba61ee54b9e', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'id', 'Menyimpan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df383d74-4937-4b3e-93d4-c89b8cc9ce2d', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'id', 'Simpan daftar belanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0eebf2d-4664-4baf-93cb-bf272621246f', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'id', 'Simpan perubahan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76278d2f-e49b-4074-b3c2-d95fff2d5093', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'id', 'Simpan daftar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('285402fa-a56b-4ea2-9543-fe1bf0364c6b', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'id', 'Simpan sebagai lampu baru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eccbdbd-4555-4a8c-a974-b17749a70139', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'id', 'Simpan daftar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce754af-0185-4020-8310-5b36b3bc9213', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'id', 'Simpan terjemahan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f9d557-ee30-4a7f-b720-668216829f47', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'id', 'Pulau Solomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f490f9b-d5dd-48ce-a22b-84c8c2c3f8bc', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'id', 'Dolar Kepulauan Solomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6870b158-e299-4015-a4c5-a1da580a9496', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'id', 'Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('882b6085-551e-47cb-ac5a-818b43f46b5d', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'id', 'Pindai kode batang produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4e3db8-3461-4293-a94a-a106707b0c6f', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'id', 'Pemindaian tidak didukung oleh browser Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e2cc41-452c-4bdd-9a6d-ae4b1ff55d87', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'id', 'Peringkat terbaik terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('230e310c-7445-4308-9315-0899626e5117', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'id', 'Peringkat terbaik pertama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0275970c-881f-4296-8375-c0cd920e5382', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'id', 'Rupee Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8806f4-49cf-4291-838d-85709dbb983a', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'id', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ba4a05-fb97-4917-bf8a-10eefdc5f323', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'id', 'Pound Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1df189-c079-43b6-ba4c-9d003b3e3247', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'id', 'Swedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f09461f5-31a5-4bcb-a674-131a4478e35b', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'id', 'Telusuri: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef0aa12f-10be-47ab-827b-70f892ff7266', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'id', 'Nama belakang...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46fed418-4111-4015-adee-03375a54c862', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'id', 'Ketikkan nama pengguna teman Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ab05e6-9105-4d1e-b471-dbba97ff1584', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'id', 'Cari produk...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07f40c99-493e-4d4a-ae9d-f6152c64526f', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'id', 'Cari produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5d13bf-2a3a-4b49-b266-800eb029efdf', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'id', 'Cari toko...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb323958-322f-473d-aefd-3a72ce01beca', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'id', 'Cari produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c95861a-a2ef-430f-b0fa-59972a13a979', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'id', 'Cari terjemahan...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('030633e1-937d-4793-b401-7b9eddc21d47', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'id', 'Terjemahan pencarian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('024a4189-7717-4479-8bb0-555ba99d1669', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'id', 'Krona Swedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c04d989-76fb-463a-9db0-1f158df80e13', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'id', 'Pilih bulan lahir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('176289fc-0deb-480f-b588-3f146fb8c823', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'id', 'Pilih tahun lahir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8376024-c2d1-406b-b2c9-f004921b0184', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'id', 'Pilih Kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeda511b-71f3-4fb7-8dff-e2d06d26e800', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'id', 'Pilih negara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6710e85-a578-434b-b1a0-0a386854caf9', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'id', 'Pilih wilayah yang dicakup, untuk melihat pajak terkait...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2a4283-8aa9-4d02-aa03-d948b8f58ba3', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'id', 'Silakan pilih wilayah yang dicakup', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981dfb12-4eb3-4f3d-a1d2-678a3cd071bb', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'id', 'Silakan pilih mata uangnya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5eb2e9a-d5cd-463c-8f79-0aad3e8625af', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'id', 'Pilih satuan dimensi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a2ebf1-cf83-4972-8179-5ea85915e3c3', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'id', 'Pilih jarak maksimal dari lokasi Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ae2e6d-f7d4-4923-bb1f-0faefc856a4b', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'id', 'Pilih untuk memfilter berdasarkan buatan negara.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('174dbafd-41fb-4024-a158-10ba5548ecc1', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'id', 'Pilih untuk memfilter penjualan di negara.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6eb84fc-98d1-4fbc-ae7a-5d7da6061db8', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'id', 'Pilih wilayah fiskal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('123c76b4-7b80-481e-af4d-b758b0156d8b', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'id', 'Pilih bahasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a3d546c-04f2-43df-890d-cb56aa6cb20f', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'id', 'Silakan pilih negara buatan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8c39dd-d1ec-4446-8124-41f29b08a908', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'id', 'Silakan pilih negara yang dijual.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ce6c68-cffc-48d8-8a4b-5fd822d20229', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'id', 'Pilih urutan pengurutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1c9247-2893-4222-9249-6c584e6e649d', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'id', 'Silakan pilih toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daed067c-4e3b-4f46-9f59-243f7cde355c', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'id', 'Silakan pilih pajak.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d27567-192f-452b-ab2a-23fa5a4ca9c6', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'id', 'Silakan pilih mata uang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6667c9-cdc0-4c78-88ba-de2d27c0f707', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'id', 'Pilih satuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2e7d30-3e99-4e95-9e3a-5cdb380936b1', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'id', 'Pilih satuan volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8928493b-113b-4b2f-927d-2573bb085b6d', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'id', 'Pilih satuan berat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b2ef417-594e-4c58-8334-f3252ed5e38c', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'id', 'Mengirim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e081b56-4a73-4192-8289-2b0769cb20f8', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'id', 'Orang Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ad922a-c30e-48f7-b4c5-a9bbd5b8ace8', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'id', 'Pengaturan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f1c1f1-1bab-4beb-bc09-2643da52ea9b', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'id', 'Jenis kelamin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622b4f8e-253d-4876-901c-8397a22eb78c', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'id', 'Silakan pilih jenis kelamin Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ac1ee9-01a3-4b5b-a47e-f9df2d4ac259', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'id', 'Singapura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae9017d-0aee-4115-abc0-b133f10e9248', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'id', 'Dolar Singapura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('578e5a82-4fed-4964-a17f-43fa44057d8d', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'id', 'Kenaikan Santo Helena dan Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13afe629-8a96-4c7d-9f40-b80d20f3e05b', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'id', 'Membagikan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9574423-1369-4e57-8020-a4f39b6998b6', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'id', 'Daftar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f5ce812-4cbc-4da2-90f6-0d27cb04d440', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'id', 'Daftar belanja tidak tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f750fdd3-5451-4945-b978-438289c8f397', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'id', 'Daftar belanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd195a47-a006-4bc5-aef6-f95901c6c6c3', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'id', 'Tunjukkan keranjang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3ae3748-f7b1-4948-8115-c8da8bfc12fa', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'id', 'Tampilkan konten keranjang virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6042179e-5a01-438e-adfe-3237555ed0b8', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'id', 'Tampilkan pesan komit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace7389b-878c-4363-8620-397a76d5eaf1', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'id', 'Tampilkan kata sandi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51a3dee-a458-439e-ae35-5e1cd712cef7', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'id', 'Lihat riwayat harga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b01313a-cae7-43bf-afce-814adeca306e', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'id', 'Pound Saint Helenian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e2b07d-e521-4d45-8fc1-24698919c7a6', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'id', 'Slovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a1c432-5d8f-41ff-af32-e6ddb43529ff', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'id', 'Masuk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04112be1-d9cc-413c-997c-6fe4a3075637', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'id', 'Masuk untuk menambahkan komentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd41fef8-fb16-4d2f-82e1-7dc27477e718', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'id', 'Masuk untuk menambahkan ulasan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a73f345-db68-4dcf-ad07-09063c782328', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'id', 'Keluar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae909a0b-ba81-443e-8e67-e6d5e6f46a9e', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'id', 'Perak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4572fa2d-cc5a-4b64-925a-97ffa6292211', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'id', 'Ukuran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd3854bc-464a-480d-b988-11e5ea6f5782', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'id', 'Svalbard dan Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1e7db6-9e0e-4130-b8da-e02d8b68a1d4', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'id', 'Slowakia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b9eb78c-3a1f-475f-aae1-bc277e3968c5', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'id', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b05de6fe-1de3-4013-be4c-48d67902f3af', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'id', 'Sierra Leone Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('674cf972-ee91-48e8-a077-dc3abf2cc0cc', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'id', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed51137-0f3b-4244-9e2c-ef03358e8c03', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'id', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59058ce7-64a8-4309-9b50-ed0b1fd3be59', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'id', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('072993ac-8e32-41b2-a4f6-0b6aab8bdf0e', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'id', 'Dijual oleh {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3929f4-b9c4-4a49-bd79-4e91dba5f485', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'id', 'Dijual di', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('711c5d45-5d63-4dab-bb93-112a7c41fb9b', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'id', 'Jika tersedia, harap berikan negara yang dijual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0159b631-3b0f-4da6-ba58-2629c06b7899', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'id', '! Ada yang salah. Silakan coba lagi nanti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0adbcde2-d404-487a-9452-52c72831b301', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'id', 'Urutkan secara menaik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d6fd82-69b2-48dc-abfd-9e22e4fee9a8', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'id', 'Urutkan secara menurun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20e5a215-09e1-4544-b0c7-cc530cb8f846', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'id', 'Urutkan peringkat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7241fe85-765a-4dbf-a694-26893ad78f12', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'id', 'Urutkan hasil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95444c31-6fd1-4cc4-8877-09156cce2357', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'id', 'Urutkan teman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7154c377-6255-46a5-88c1-b723b792692e', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'id', 'Shilling Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcc7c37f-0785-44cb-86c6-3468813e17f0', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'id', 'Orang Spanyol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b757ae-57c2-4de4-9661-5862024bc329', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'id', 'Spesifikasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d2878df-691a-4c3a-8491-cdb9dc6c504c', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'id', 'Disponsori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0de3a81f-10a4-42b6-b167-43b0ae506e30', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'id', 'Olahraga dan luar ruangan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5662b748-7a3d-4ccd-8efe-847276ae0e0b', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'id', 'nama Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85de6c07-f914-4281-acc9-63d06dbc0bc1', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'id', 'Dolar Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e350b5c4-2b14-403c-8972-e53a68e620f0', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'id', 'Sudan Selatan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c83e3f5d-c7dc-4a3c-a087-a4e641f2dfbc', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'id', 'Pound Sudan Selatan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('786a9ac9-a35d-400e-b86b-92f52281c52c', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'id', 'Sao Tome dan Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab46668e-2319-4318-a931-e930c97d9d41', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'id', 'Status +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1abcf1b7-61d0-4e57-9c92-9a80e4ecfa33', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'id', 'Status -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f9fc80-a720-4c45-bf68-6084d1902e2b', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'id', 'Dobra Sao Tomea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a0aa73-19ac-4a5d-9c96-7c1acfa3f0ab', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'id', 'Toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec103a9-3ba0-488f-b7bc-9853832d0e98', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'id', 'Area toko terlalu besar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3087a870-144d-45d7-a1aa-5c5df84aa0ed', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'id', 'Area toko tumpang tindih dengan toko lain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2836719d-08cb-4cae-bf43-dbe88864f7c4', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'id', 'Dengan menggunakan fungsionalitas area tertutup gambar, Anda dapat menentukan area di mana toko berada. Luas toko tidak boleh melebihi {0} meter persegi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ba5e70-f51b-4cd6-8a57-a0a503e928d8', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'id', 'Nama toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6740992-2715-422c-b1c7-b1414ed8be65', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'id', 'Nama toko...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab6ebd6d-1188-4d7f-bd77-d02f60d2887c', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'id', 'Harap berikan nama toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c4e10db-7150-4b10-87f4-9439e108ab1e', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'id', 'Area toko tumpang tindih dengan toko lain!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6df7e303-23de-4849-80fa-e942b19a8cfe', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'id', 'Nomor telepon...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecacb483-5a01-4008-b52b-f79d8068d5d4', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'id', 'Harap berikan nomor telepon yang valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708a67d7-22b4-4292-bbfb-f6c1b7c0e34d', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'id', 'Toko...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a491b7d8-42f2-4aea-bcbe-240512324c77', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'id', 'Peringkat toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95fc9fb7-9a5e-4277-a5a4-f8f233577e68', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'id', 'Toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd2762e2-d32b-4ea9-b4fb-53f5c53ff6f8', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'id', 'Silakan pilih toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84459cb0-9485-4660-95aa-e8d913bdced6', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'id', 'Area toko terlalu besar!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0feaefcc-578a-4aa9-af25-8ade9e47d47d', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'id', 'Kirim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8bd78b9-237f-4cc8-8e40-9c07cab68930', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'id', 'Langganan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae01125d-cc15-41ac-a083-db21c2699b6b', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'id', 'Berlangganan sekarang {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88200122-41cb-4fb9-b8ae-ac8f73d7dc9d', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'id', 'Berlangganan paket {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da9b54e8-45ac-4224-b27b-cc7552ebca39', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'id', 'Berlangganan paket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba3bb7f-673a-4a80-aee1-0cd09334b0bc', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'id', 'Berlangganan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc11f5ce-7ed7-45d4-bcaf-7a15f81a4768', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'id', 'Terima kasih! Anda sekarang menjadi {0} pelanggan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf84629-a017-49f7-9019-8c943bab5b97', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'id', 'Gula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b36bed6c-a3aa-445b-adb8-12fc8e3e3622', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'id', 'Minggu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000332b8-74aa-4d6c-b9ca-e9c2f7fdd7b2', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'id', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb99ed37-0965-4872-8f6e-d34e6b31434a', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'id', 'Kolon Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f06465c-cda6-476b-8248-3a7aeb9d125f', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'id', 'Orang Swedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50de6bd4-1441-4dfc-a56e-26da89d54768', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'id', 'Sint Maarten (bagian Belanda)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e208a013-1245-4144-9837-fac0a00245dd', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'id', 'Republik Arab Syria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4d35b7-1781-42e8-adc9-8690a494ced1', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'id', 'Pound Suriah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da083b3d-5daa-4ff8-a269-ec3ce31d4244', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'id', 'Status sistem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a49b07e3-4323-4192-b608-7c0ca4330599', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'id', 'Status layanan sumber daya dinamis: GAGAL', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8048c8-a765-4887-a9c2-f17436d353b3', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'id', 'Status layanan sumber daya dinamis: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f87b31-d175-4f3b-a3f2-1a45326c7abf', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'id', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c00c29-b7bd-4058-ae97-9d8a25a51ca3', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'id', 'Lilangeni Swazi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e576a3f-a147-48b1-a550-bd94630409f3', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'id', 'Menandai...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cba07f8-1aa9-41be-b475-170e9b942416', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'id', 'Tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0dcc8fa-348b-4594-aa2c-1d1c46b343b2', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'id', 'Jika diperlukan, harap berikan tag.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0248e745-34bc-4e2f-853f-79b91265d6a7', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'id', 'Mengambil foto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b34726-aa6a-4f2c-9c1d-d29faf32b12f', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'id', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ebef428-6ad4-4b97-b5c4-9a7974f9c1f1', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'id', 'Silakan tentukan cakupan pajak daerah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ee13ab-ccdd-446e-8218-a3197e4c4b81', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'id', 'Dengan menggunakan fungsionalitas area tertutup gambar, Anda dapat menentukan area pembayaran pajak daerah.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5244ce-1145-4461-b1f2-a8fcd840b43c', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'id', 'Pajak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e949a090-0798-4085-824c-0345b775abe9', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'id', 'Nama pajak...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6451ec6b-8a5d-457e-b404-b49ee96ea5e2', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'id', 'Harap berikan nama pajak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44186ef1-b8cc-4e41-90fe-a1396feb230c', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'id', 'Silakan pilih pajak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19126c76-d5a2-4c83-9840-c189797c5402', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'id', 'Nilai pajak...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511638f6-69a4-4bf6-b742-a1f49bd4b6f4', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'id', 'Harap berikan nilai pajak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('119d59f9-029f-4c75-920a-f7ca48f071ce', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'id', 'Kepulauan Turks dan Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324ab921-acf3-4be3-bd1d-a3f633ff2b57', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'id', 'anak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74426af9-57e5-4d86-8af7-cebd225fa7fa', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'id', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd8a2bd-ffb7-4f66-b1e8-680a9d50f78d', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'id', 'Teks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('117a7218-3593-4c2f-b3a0-28f8c971284f', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'id', 'Wilayah Selatan Perancis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f129b82b-5b24-449d-be1b-16b0524d12eb', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'id', 'Untuk pergi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18838921-6b93-4842-8f73-7bfed6bebceb', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'id', 'Thailand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff42536-7d68-4ed2-8be6-122330de3332', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'id', 'Thai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a479d6-4b88-4455-b1fc-3940a354412e', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'id', 'Baht Thailand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e1c116a-4943-41ac-b1b0-368f228415cb', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'id', 'Nilai akhir yang dibebankan mungkin sedikit berbeda, karena variasi pasar mata uang.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73a6818-8d4d-4177-a9eb-d34e52364336', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'id', 'Hitam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ebe11c-1b66-4033-bd2f-a12c845ae40c', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'id', 'Biru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f151901-7bc3-4c39-bde0-b0791f0cb5ab', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'id', 'Hijau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c20e72b3-627a-43fd-af69-65bbfba13d21', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'id', 'Oranye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e568ae-5840-4f83-801d-daa2a585ca30', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'id', 'Merah Jambu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29747fa-9d48-45e3-b9ce-6d18e0b203d6', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'id', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe726048-b37c-49b8-a876-38a85d466ba9', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'id', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d23b73-fe56-41b2-87ad-cb9da109cb76', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'id', 'Kamis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c9aef4-49f8-4de3-b178-2687539e9ea0', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'id', 'Status layanan peta: GAGAL', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a7d92d-3871-44c2-8952-299440f86671', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'id', 'Status layanan peta: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29cb5fc5-9725-4caa-969e-91b0d6bf9c67', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'id', 'Urutkan berdasarkan judul: A sampai Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee459a2-ba22-434f-b28f-0cce7cbc0e73', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'id', 'Urutkan berdasarkan judul: Z hingga A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b73c5d9-c415-4916-aac8-59b0b85a77ed', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'id', 'Judul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70cf26fb-50b0-4e52-9924-da16512ec1f8', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'id', 'Anda berteman dengan {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8036047-7cf4-4d5d-a149-0930403aa5ad', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'id', 'Konfirmasikan atau tolak permintaan pertemanan yang dikirim oleh {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb6ec7d-08e8-433f-a254-5ce5c3fc973e', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'id', 'Judul...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3610900-e388-426b-801c-ecc2dd202e2f', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'id', 'Pertemanan ditolak oleh {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9242e4a-d8fc-4da5-bdc1-4608944b22aa', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'id', 'Harap berikan judul untuk produk tersebut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c800252-0a6a-49be-bfc9-cc33b0c56c6f', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'id', 'Menunggu konfirmasi pertemanan paling lambat {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23cf5214-8e98-49e5-9e1b-98f845091cec', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'id', 'Tajikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7123c21b-c903-49a8-a745-33215971a5d0', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'id', 'Somoni Tajikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f8ad3ad-7ce6-4091-bb1b-878b94388bde', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'id', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('205927d7-49d9-4313-ae38-b47224ee5205', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'id', 'Timor-Leste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d71f5aa-5422-4333-8e9d-6f4665f9b080', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'id', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95df0b35-c645-40d9-b918-f2fb543f47e9', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'id', 'Manat Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15202b1a-a86a-449b-be0f-fd9fb6f56a4f', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'id', 'Tunisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a1a7ee-285a-4c93-a7c8-9897704c11e6', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'id', 'Dinar Tunisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2476235-9a96-469a-bcc3-b69cfdee24f9', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'id', 'ke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f59bacf-1717-47dd-8ac4-92f899b90a2b', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'id', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c08a359-fdf4-482c-8290-895d3e5e02ec', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'id', 'Hari ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8fb4242-f5a2-4630-a109-410c1f040a92', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'id', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c633a3f7-c618-4988-9c52-cb7e96c3b7d1', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'id', 'Peralatan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de9f5b2-5ce1-4129-b537-632b0bc73003', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'id', 'Anda tidak dapat mengunggah lebih dari {0} gambar! <br> Harap hapus gambar yang ada sebelum mencoba lagi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b1ba98e-1c2e-4cb2-a6ad-c37cbaa13340', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'id', 'Terlalu banyak upaya login yang tidak valid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b722a81b-1699-4f80-bf0d-5353f7d23c89', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'id', 'Terlalu banyak permintaan. Silakan coba lagi nanti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe984a9-ae85-4c86-95fc-85ca3f930317', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'id', 'Terlalu banyak daftar belanjaan. Maksimum {0} yang diperbolehkan, pada langganan Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17668773-3c29-4e31-a8b2-a828c4fac463', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'id', 'Terlalu banyak pengguna yang terkait dengan daftar belanja. Maksimum {0} yang diperbolehkan, pada langganan Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4f9c54-1335-496b-a2d3-bb66ca6e2e8c', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'id', 'Paʻanga Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421874d6-ed4d-4ad1-9cda-5785c6cb7279', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'id', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c02831-5b84-4fc6-b558-cbecb5b8652d', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'id', '{0} perubahan merek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d500d7-d646-46b7-a171-6840f9556b2a', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'id', 'Jumlah kalori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4308f9a9-652e-446e-930f-57198940627b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'id', '{0} melakukan perubahan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775fff66-1193-4552-88ec-9c064265bfb4', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'id', 'Total kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d0698e-de57-4940-8a93-89d141260f68', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'id', '{0} komentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14df1810-8fce-4e5b-8119-2ee947205856', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'id', '{0} konten berubah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc6b6d8-1e6e-4d6d-bd19-55baf9d87ad5', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'id', '{0} deskripsi/judul berubah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d1d048-674e-409f-9020-3515f362c416', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'id', 'Jumlah lemak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c3d952b-29b4-4b3b-9398-db76252e17be', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'id', '{0} instruksi berubah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463e149d-a9b4-46d2-a52c-cd57b8c05177', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'id', '{0} perubahan gambar produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34710660-bfa1-46a2-b86b-2bd69569e6ed', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'id', 'Jumlah total item', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29667346-b82e-4f19-911f-b7916dea8c3e', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'id', '{0} perubahan label', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fadebbc4-e78e-4bb4-bcb3-b8000f4b048f', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'id', '{0} perubahan lokasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2066557d-2886-4d4b-8261-ce2bb538303e', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'id', 'Berat keseluruhan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d1eba79-0b94-426b-9c3f-7433ca77ca5f', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'id', '{0} perubahan fakta nutrisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbef0c6c-b63b-4f8f-b433-31e3121e71f1', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'id', '{0} perubahan produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15882af-866f-48ee-93d0-e0324063897a', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'id', 'Total harga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00861b7b-cb0a-41bf-b863-303b87c5a249', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'id', 'Total harga, termasuk pajak, di {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3e3ca2-e0d1-4580-865f-617f2f9b1520', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'id', '{0} hasil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5bd5048-d8b9-4758-aef7-ead65cf0375f', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'id', 'Garam total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38933a94-2181-4811-995e-cf17729f689c', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'id', '{0} dijual dalam perubahan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abe304a-933a-4db0-a675-76c350a3789b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'id', '{0} menyimpan perubahan gambar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abdabd62-0596-4eea-a2b9-11a2ae5f8a60', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'id', '{0} menyimpan perubahan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3232e8-c756-40cc-92b4-cc3e98463b4a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'id', 'Jumlah gula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d31be2-9f08-49ae-bd2f-1991f396f4d6', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'id', '{0} perubahan tanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a99585-a04c-4879-9fad-a7fa7c39723d', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'id', '{0} terjemahan berubah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72fe4c5a-fc8e-4ed1-8fd9-50a3c6ae39d9', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'id', '{0} transaksi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb165b7-6781-4102-9bd0-8a1072936cc5', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'id', 'Mainan dan permainan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d6abb04-ac6f-4059-9369-fbd6e7f06b68', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'id', 'Turki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4691f6-c459-45a3-b41a-ace2aae75634', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'id', 'Lacak lokasi produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9325847d-8c5e-4588-a0e7-70425f8bec3c', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'id', 'transaksi gagal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b71dae20-812f-4876-a068-61eed607efe1', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'id', 'Menerjemahkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6450999-ef83-45c4-84b2-b25a801ae70e', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'id', 'Terjemahkan konten halaman secara otomatis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d35a8f0-b2af-4628-84ca-4df6ad32bd5d', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'id', 'Terjemahkan di sini...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dfbab9d-1880-40f7-87a2-dc296073edc0', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'id', 'Jika tersedia, placeholder dan tag html, TIDAK HARUS DITERJEMAHKAN! Kata-kata tersebut harus disalin sebagaimana adanya, dengan menjaga urutan logisnya dalam frasa terjemahan. Placeholder ditentukan menggunakan tanda kurung kurawal: {some number} atau {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae13e66-f6b1-4d09-9ab9-21873ad4fc1c', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'id', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614b9d9c-8550-442a-9bfd-a209cb411b4c', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'id', 'Lira Turki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ac778f-2957-433d-9a01-e87d623b262c', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'id', 'Trinidad dan Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c871e7eb-4102-4aa9-bec7-dc82f60b33e3', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'id', 'Dolar Trinidad &amp; Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('517627a8-5fd7-4577-ad9f-b69534d9aae6', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'id', 'Selasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('862b5fc7-caf8-439b-b2c7-705fa408fe6a', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'id', 'Turki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea02c468-de5b-46ed-9335-fd015ced3efe', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'id', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f788a3b8-4d7b-42cc-9eb8-ddc7459414a7', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'id', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c39d52-2aa3-4e80-8ff1-c1cc35aaa721', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'id', 'Dolar Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5dcbfc3-c4b3-4bb4-80ba-af0b4840f80f', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'id', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ed5e04-e34d-4058-9a18-4c25b1fe3f34', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'id', 'Bagikan di Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e074b02-5917-422b-8680-2d372b0c5762', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'id', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a94f374-50cf-4f06-961d-2e3a5bd831fc', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'id', 'Shilling Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32859b19-acb9-440d-9917-4d8c4e29b912', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'id', 'Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1e2e05e-3ecb-4383-873f-4f9a93ec71fd', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'id', 'Hryvnia Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93f165ed-c60d-429a-882e-054cf5b6cab0', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'id', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a8a6f70-7436-4997-8d6c-f07cc925a19c', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'id', 'Shilling Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47154f0d-4b4e-41bf-a21a-beba4e00d2a7', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'id', 'Orang Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2694ad1e-6ef6-4ce6-a0ee-278ae01e96bb', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'id', 'Kepulauan Terluar Kecil Amerika Serikat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae42536b-0dd1-4b89-9d67-f63f9a7cac89', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'id', 'Permintaan tidak sah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cff0466-c71a-45c7-bafb-11f4bc8efdd5', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'id', 'Batalkan pertemanan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19fd81b9-aff4-423f-a970-fb58e83908fb', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'id', 'Silakan pilih satuan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cda57ae-3f55-44f6-ad1d-539942de6498', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'id', 'Harga satuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c775acb-7eaf-4c48-afa7-3750e2693bb7', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'id', 'Sistem satuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35017daf-0158-4a3a-ae6e-86d9c0dd3779', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'id', 'Kuantitas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5445b2ea-b196-4974-82f6-b99abb3badfb', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'id', 'Silakan pilih sistem unit pilihan Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53586b45-e14d-4bb0-8063-848c3985409f', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'id', 'Tidak dikenal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79044370-4902-4c86-89f5-3e3d8db45c09', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'id', 'Kesalahan yang tidak diketahui.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd816b6c-ab48-4071-a36c-58730b653f40', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'id', 'Berhenti berlangganan dari rencana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2a5bf7d-cca8-4f19-af54-3532c2f0f0bc', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'id', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380dc378-58f9-4669-bf12-6a4951f357b6', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'id', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5328807-21c3-4e1b-a01b-072b5010bf8e', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'id', 'Jika tersedia, berikan Kode Produk Universal (UPC) yang valid. UPC adalah 12 digit nomor di bawah kode batang produk.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a0b40a1-c255-4c70-9fd4-dd6df5a8789d', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'id', 'Terakhir diperbarui terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e2b0ed-6cab-4d94-9c97-565b3a06d565', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'id', 'Terakhir diperbarui terlebih dahulu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0e0347-cbeb-495b-9345-b3e277f719fe', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'id', 'Memperbarui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8709e24-ec36-4b52-8ce5-06d3a1f2189a', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'id', 'Diperbarui pada {0} oleh {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe4f7f5-170e-4f19-973c-f8461c232eae', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'id', 'diperbaharui oleh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b673cf96-00e4-4942-882d-d354f2bfc9a1', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'id', 'Diperbarui pada {0} oleh {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a2289e9-e6dd-4c66-b252-cafca63ebc94', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'id', 'Perbarui lokasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b5a4222-512d-4b41-93fc-921e4483c1a8', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'id', 'Yang tertua terlebih dahulu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e18cf1-f373-47a9-aee6-406009b54924', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'id', 'Yang tertua terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab19da6-e4e0-4406-b901-5515ec495324', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'id', 'Perbarui waktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e87298d8-9a4b-42d3-9c9c-dc1a2e2a931d', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'id', 'Harap berikan kata sandi Anda untuk memperbarui pengaturan Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e2cf59-2a27-4ea6-9352-3983d79be021', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'id', 'Meningkatkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92116851-36d6-456d-b6ae-469f299e5949', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'id', 'Unggah gambar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('718bf480-66c1-42bf-abba-14246f4fc287', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'id', 'bahasa Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('618ca85e-c463-4b91-b401-99f7932213b5', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'id', 'Amerika Serikat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b4cb2f1-94a6-4471-84cb-f94f65203277', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'id', 'Alaska AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6667ea1f-bca5-4375-a21b-236d92d05288', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'id', 'Alabama AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a612b0-34b9-48dc-b35c-09e14ac12c16', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'id', 'Arkansas AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e888f939-fde1-4b8e-8f7c-377c17c71b06', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'id', 'Arizona AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e215448-1fa5-42cb-8a4c-fc53d1f916a0', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'id', 'Kalifornia AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feaa33f4-40c6-46fb-85ba-3825e15f6858', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'id', 'Colorado AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba000b7-d906-46d8-a856-300ea59feea1', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'id', 'Connecticut AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2750cc4f-f0bc-4bac-a6f4-6421c032fe84', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'id', 'Distrik Columbia AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12dba464-fabf-4853-8ab8-4c0eba7d0688', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'id', 'Delaware AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3a6e2de-7c31-4709-b71d-6d49c8343c1a', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'id', 'Dolar Amerika Serikat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7d6281-9a22-4372-a72f-dd5f97f5d2ba', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'id', 'Pengguna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a71b546-a833-43e5-9a69-3f87c91db04c', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'id', 'Nama belakang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978c2390-b824-474b-ace9-3366aa1210b8', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'id', 'Nama pengguna sudah ada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24ed198-5999-4a3b-b0ef-e71bb57e3151', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'id', 'Username atau email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43349cfd-0344-4db2-814c-4971266d67eb', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'id', 'Username atau email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da6d33c-d684-47c1-b3e3-8cd1439e1d6f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'id', 'Harap berikan nama pengguna Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84933219-4942-43cb-ab7b-5ec0e0994931', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'id', 'Nama pengguna harus berbeda dari pengguna saat ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16e90cd-1cbc-4b9c-8c45-2ea949035b54', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'id', 'Nama pengguna tidak tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09c14ad0-01b4-4d8f-976b-ce86a3156617', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'id', 'Silakan ketikkan nama pengguna Anda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb830bb-c695-48f5-9091-434acc37e5ef', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'id', 'Nama pengguna harus memiliki minimal 2 atau paling banyak 200 karakter dan hanya boleh mengandung alfanumerik, garis bawah, tanda hubung dan/atau titik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d19431-7154-4f36-8f7e-118dcca549fe', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'id', 'Validasi nama pengguna gagal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da33a22-a933-4940-a0b0-3712766cdc43', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'id', 'Pengguna {0} tidak tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6197ff-607f-4c94-a3c3-70a674faee5c', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'id', 'Pengguna tidak tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba179ac-4501-4f45-84fc-7d262ffe3589', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'id', 'Ulasan yang diberikan: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e03690-7339-4404-80d8-583fa126b792', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'id', 'Pengguna #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ff683b-922c-494e-b5eb-90851bf09b76', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'id', 'Pengaturan pengguna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9e62ff-2ad1-4d3e-ab1a-653757b16dca', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'id', 'Peringkat pengguna gabungan: {0} dari 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3785ef43-362f-454d-8152-99fe8230b8fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'id', 'Florida AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03913715-8dae-4e96-9c38-8a004e43a62d', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'id', 'Georgia AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d72c90-58cf-4cfe-b16e-0cd15fdfa2ea', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'id', 'Hawaii AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('738ab73e-f0a0-4319-8554-c90b9a417dd8', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'id', 'Iowa AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d90049-20ff-4db9-b460-9667b5260859', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'id', 'Idaho AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3458dc8-ab51-406f-9ca0-cbd134be3ead', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'id', 'Illinois AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7392b5e-8ae4-46b6-9a03-d4e2f8c28024', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'id', 'Indiana AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3a7d28-2077-47d8-b641-d24a9b14458e', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'id', 'Kansas AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23af6892-394c-4b51-9ff1-d03ed30629b8', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'id', 'Kentucky AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ef09f8f-d3cb-4f6b-8371-129f666ec9a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'id', 'Louisiana AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c0222b3-b462-4694-ae53-06afdd662fb9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'id', 'Massachusetts AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd7cff4-5ee1-4f1e-b028-7d2c06bd23bf', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'id', 'Maryland AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e1542c-e01d-4024-8e23-99c985b08ed7', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'id', 'Maine AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc166de-f037-48e9-b677-a99985c01622', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'id', 'Michigan AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6485d79b-af5b-4381-bfad-192ae7ef479c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'id', 'Minnesota AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f43666-eacb-4444-934d-a49f78a46ff8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'id', 'Missouri AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b77a31-0927-4c79-8d52-9c6e28eb06ae', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'id', 'Mississippi AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2650370e-ce4b-43eb-85d9-f2696f3f4026', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'id', 'Montana AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd5baf5-2655-4c2f-a514-d6cf6cb0f39c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'id', 'Carolina Utara AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('237ceebe-5a9b-4c18-85db-27b7528fdecf', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'id', 'Dakota Utara AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ebbbf99-4a13-497b-b193-95b32bc2c9c5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'id', 'Nebraska AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87441d41-2e78-4911-8a1f-19d5bba68a33', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'id', 'AS, New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f99dce-3422-4a60-b7d2-23579edf5c1b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'id', 'Jersey Baru AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6878099-faa7-4a39-bb36-0de788a86a67', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'id', 'Meksiko Baru AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8483b2b-9326-444e-af86-1c7392746b4c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'id', 'Nevada AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a23c71ba-3c31-40d5-8135-fb5e1a04eb5a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'id', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8908286f-e986-41cd-be40-3f87e8559750', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'id', 'Ohio AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bd9a522-cb39-4da9-af18-f0f3c0192da4', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'id', 'Oklahoma AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('555f763b-264c-4122-941f-5c67112f6fe0', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'id', 'Oregon AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4083af8f-37d0-44a9-8733-f0d455f723cf', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'id', 'Pennsylvania AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e20eb2c1-8915-43ee-972a-e9174b05bc3f', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'id', 'Pulau Rhode AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31759305-d591-4ec6-aad0-cb93011c9641', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'id', 'Carolina Selatan AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a6db15-cd51-4c21-bade-5b4443b1cfc1', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'id', 'Dakota Selatan AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef8251f9-1b64-46b2-81fd-0112a1e7b306', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'id', 'Tennessee AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('584927b9-60a6-4e87-9243-0765bb233374', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'id', 'Texas AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('116d2681-cb7a-427e-af53-ae61efa73410', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'id', 'Utah AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b284d991-e7ef-45c9-b3cc-6390149c26ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'id', 'Virginia AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b65d54-312d-40f5-be02-6d1976e4d6a8', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'id', 'Vermont AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00ef4ae-df0c-4dc7-90f2-063b75524951', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'id', 'AS Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd8f9fc-2844-4c46-9809-2fe9a5231844', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'id', 'Wisconsin AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85922a53-81fc-41f4-bab1-80ee0601728a', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'id', 'Virginia Barat AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928e63ac-1daa-438c-b76f-1a644f8816d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'id', 'Wyoming AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('386994d0-a024-491c-be63-9e79a23828b8', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'id', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9218c0fa-8392-43c3-af14-d8d674f0b284', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'id', 'Peso Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32fee47f-20bc-45ce-9e5e-5e06db569491', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'id', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82dba6f5-7e0e-4267-9f5d-a01ccfac9ed9', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'id', 'Som Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c2d0cf-7dfc-4a68-adaa-bcd9fd7fb1fa', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'id', 'Tahta Suci (Negara Kota Vatikan)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8928ce36-6425-4be8-93ac-8e6795f6bf0b', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'id', 'Anda dapat mencoba lagi dengan mengeklik tautan di bawah.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22770d83-6fd2-4214-a873-e1dad1d3907b', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'id', 'Verifikasi email gagal!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a1deeaf-96f8-4731-94db-2bd0eb400360', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'id', 'Anda sekarang dapat masuk.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac81bef1-dc1d-41df-a7c2-a0f93c6cd37c', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'id', 'Email berhasil diverifikasi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d46ed0-60bc-4851-9e32-c9bfa0e7b2bb', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'id', 'Nilai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333e440e-4b3e-4ca5-83ce-280625d0b93a', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'id', 'Saint Vincent dan Grenadines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7687c5e0-2a98-4316-bdeb-5982bc926839', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'id', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c788e0-dad1-46e3-9a38-277fee8dbc99', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'id', 'Bolivar Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b804e6b5-b71f-4b05-8db9-bae19634efa1', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'id', 'Bagian kendaraan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c72ca9e-ead1-4402-b896-d2a8ddf2e2c8', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'id', 'Kendaraan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b8448fa-393e-49fb-ae38-f9e42a83273d', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'id', 'Kendaraan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ed7d17-eb97-49c9-9b16-fd960b68c28e', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'id', 'Bagian kendaraan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee1376da-d98f-43c9-bfa1-2d5aee229299', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'id', 'Bolivar yang Berdaulat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3996c4a4-9f7d-45ab-a52e-4da5c95356ef', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'id', 'Kepulauan Virgin Inggris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f85a67-8169-4e5c-a3fd-5cca789ee661', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'id', 'Kepulauan Virgin AS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc38b666-8d58-42bf-aa36-cdbd44942055', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'id', 'Orang Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7201b708-79e5-4d98-9f40-08bc4613752e', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'id', 'Melihat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d362217-51f9-4b6c-95dc-9186e4090f43', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'id', 'Penonton', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd93744d-73b9-443a-9115-2fe2dd542c58', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'id', 'Lihat perubahan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be27241c-a47e-40ba-ab05-307c75329705', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'id', 'Lihat di Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c4bcaa3-61f6-4b5b-b8ea-2b440eee8c9a', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'id', 'Lihat pengguna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23a8d4eb-0278-416f-97fd-f7da72700b64', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'id', 'Lihat pengguna untuk daftar belanja: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f3a53d-8f39-4af7-a5ab-b74fc71bfd17', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'id', 'Modus tampilan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc6a2332-d561-4441-a78f-ca1aa1a1edf0', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'id', 'Lihat paket yang tersedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098e56aa-2d8e-4a8a-ae38-680d88718c3f', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'id', 'Tampilan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881242f1-ccf1-4680-a5a8-2c116b0048b7', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'id', 'Lihat toko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b30d5a-7313-4cb1-8072-5e5828821dd8', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'id', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538b04ee-dc97-4a6d-becb-fdc9cabe3af6', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'id', 'Dong Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38434139-cab8-4eda-8cbc-909a2e7a606c', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'id', 'Volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f356ec7b-c135-4df4-9c4a-49a6824ae380', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'id', 'Volume...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43dc600-a3a5-40b5-81b5-e076498864a4', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'id', 'Jika tersedia, harap berikan volume produk.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dfe1928-a484-4c18-974e-51766720f50b', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'id', 'Silakan pilih satuan volume.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf514c6a-5873-42de-8280-fc89c3883426', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'id', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('819c7efd-6cca-427f-beb2-c529c6f14a9a', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'id', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d046e0-1d41-4c72-bac8-06d441ee4f43', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'id', 'Tertunda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f609932-cd58-4907-9c3f-b0ef669b4dbc', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'id', 'Dikirim pada: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6093eaaa-c545-4042-9d27-a31f27755743', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'id', 'kredit tersedia di dompet Anda: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c86bad6-91ab-49bf-bf1a-0f939835129b', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'id', 'Kendaraan air', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e8d5c0-eebd-4096-9254-004f5cbf521e', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'id', 'Rabu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ed86df-f0eb-4ed2-ad3c-96321102bffc', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'id', 'Berat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d85c76f5-5afb-44e1-9fce-dc697e053da0', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'id', 'Berat...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3708dad0-0f62-4918-95cb-ac53c5fb6f7c', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'id', 'Jika tersedia, harap berikan berat produk.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('582ad7d5-a1d3-4c24-92c0-bacf900b3e3d', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'id', 'Silakan pilih satuan berat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aded16a-de3c-4f8b-8ac0-fea2487352ec', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'id', 'Selamat datang di Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e2e31b-0fe0-470c-85b7-7940133ea02f', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'id', 'Wallis dan Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('758ccbab-adac-48e4-877b-1b9d3f44b9c6', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'id', 'Lebar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209c80df-f6ff-4322-965b-f75eed12cf5f', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'id', 'Jika tersedia, harap berikan lebar produk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab6bde8-9f17-4bef-a9dd-f0c3c64ac379', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'id', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b4c315-6ab2-4404-acce-66f82530ed0e', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'id', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4962225b-4d33-4a78-88e8-b23df38beedf', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'id', 'Franc Afrika Tengah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa57430-bd19-4130-8912-ad36ee66b9eb', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'id', 'Ons Perak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3912dd08-fb1c-482f-a322-71ca414b00ee', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'id', 'Ons Emas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b673a764-4d98-421a-9018-ac9e5c5be8d7', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'id', 'Dolar Karibia Timur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77580a03-2021-41a6-a34a-bb785df7ba2f', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'id', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dca6c60-28cb-4e75-b8b9-2ab8d950d483', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'id', 'Franc Afrika Barat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde24b87-6f1e-4237-ac5a-ea2379a25144', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'id', 'Franc Pasifik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6185cef-cee5-4b38-a6f9-8021944d3093', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'id', 'kamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('196c8e2f-84b4-4cb3-9c8a-a0020923ca65', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'id', 'Yaman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc0c32b-a5ee-4b0f-aa92-3d50335d0d42', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'id', 'Rial Yaman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cefdd9e7-bcd7-404c-9c9a-3326621fad80', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'id', 'Ya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb38319-8b18-48d9-92cc-87eeedf0c826', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'id', 'Yiddi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d9840a8-9a27-4a91-9002-0f2ef4cab790', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'id', 'Kamu di sini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a622014-5802-4b72-8a3a-359578f9f9e4', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'id', 'Anda tidak bisa menggambar itu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7945ef6-8496-42bc-ab14-27686d76dca4', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'id', 'Anda harus membuat produknya terlebih dahulu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb192bd-61fc-47a4-9b1a-fb0833f45dd4', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'id', 'Iklan Anda Di Sini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81351ce2-7991-4d1d-b402-3b7d3b4899b5', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'id', 'Peranmu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ead37405-8025-4716-95e0-3101a2ddad5c', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'id', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7aa141a-3019-4667-ad87-3740a817fa46', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'id', 'Afrika Selatan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f761014-be32-479f-a3ee-d35be600ac3e', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'id', 'Rand Afrika Selatan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4c1dc4-7fbf-46fb-a704-2ada91408381', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'id', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dcbc279-62b9-4925-9e66-f62f4b5047f4', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'id', 'Kwacha Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7c1fbf1-c1e2-4447-a6b3-0b3dac26e241', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'id', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5088270-0099-4389-8e6c-207cdafb6a43', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'id', 'Dolar Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

