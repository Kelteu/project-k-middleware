--// Add zoom strings.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('40236900-850a-40e6-86c5-e20ef835a1e7', 'zoomTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e7cb14c-63d8-4644-b5a6-2f63b4eb9bf3', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'en', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a438a3db-40b0-48d2-a1db-eba8cd80d5aa', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'bn', 'জুম:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5261b2f1-4394-42b0-a2ae-32ff718b4aac', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ca', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d340ad7b-bb23-40f3-b0b6-e91c49c7e5bb', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'hu', 'Zoomolás:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f30937d-6d14-4b4a-a109-e28936f4da84', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ko', '줌:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac4b0d03-5ca9-46c9-a77a-486fc21e379d', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'he', 'זום:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7668efaf-51e4-4607-a39d-ae6423af5ac1', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'th', 'ซูม:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d555ab4a-964a-4cc5-aa99-63a0bfb42fff', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'lv', 'Tālummaiņa:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832f36df-4305-4fc1-b729-c49fb8ac9a99', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ru', 'Масштаб:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1706ebca-e995-464b-80f7-075d4dbd12ed', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ro', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e54ca9f-acc8-4061-898f-a23425533225', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ja', 'ズーム：', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c3a33c-ef72-4656-8adf-d485571cb4cc', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'it', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be298734-5fbb-4c6e-97ba-3e51355ac226', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'nl', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873fc6ad-0167-4220-96d4-ec0738079bb2', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'no', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a9403c3-dccc-4d0d-a584-d341c6ef5eb4', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'hr', 'Zum:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e158e695-f911-45a1-96a8-f7951e5de111', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'hy', 'Մեծացնել:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5354d51-9bce-4a25-9b62-aff1df9d2ce5', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'id', 'Perbesar:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5474f8-b61f-4839-a662-f8fc5f28047c', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ta', 'பெரிதாக்கு:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52daa4d8-efe5-46a6-be8d-c5aeb4f69726', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'sr', 'Зумирање:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec6ecdc-03a4-4708-927b-e441c8684a91', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'sv', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111b5163-75fe-4e21-860b-8770261e78a3', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'cs', 'Lupa:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe24635-9402-4af7-a38a-90ce1e702862', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'te', 'జూమ్:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2afc9d47-6a33-43de-b55b-f98488c42f74', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ur', 'زوم:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d796925-7255-48ca-b66a-cf7eabb2328b', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'vi', 'Phóng:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('570c58f7-ef22-44fa-84e1-9f6162485393', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'de', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e8177f0-68cf-4f46-8a27-3627d9cfa355', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'el', 'Ανίπταμαι διαγωνίως:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635bcc79-8d84-468f-a36a-96ad0d9d9b8f', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'az', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99096e79-e93b-4d79-8722-2e2feea4c285', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'tr', 'Yakınlaştır:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a61d94-2961-47aa-8613-c29ef4463641', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'bg', 'мащабиране:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b068160-dd73-4194-bdb3-8b8805a2aaa3', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'pl', 'Brzęczenie:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35769698-be3f-4c19-962d-df7371bd6e9a', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'fa', 'بزرگنمایی:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eff46b8-e393-496d-a0ee-108e7328e203', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ar', 'تكبير:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d46656-db0d-4c22-bfa4-15769f1e5f3b', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'be', 'Маштаб:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9dafd25-05fc-45e1-bcab-5391af97f0da', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'pt', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d6d3ec-2087-4563-900f-dec9108a4530', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'sq', 'Zmadhimi:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b3d7f14-bdcd-4de5-aa4a-148f914539c1', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'zh', '飞涨：', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1f986f4-28d0-45bc-a1e8-6ce7400e348a', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'da', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e564ff2-ffa0-4646-9a03-42dfffe243a8', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ne', 'जुम:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e384a8da-ffc9-4d8c-aa3e-0b0a178b2507', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'es', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8803cd25-f0a0-49c1-94c5-1dcf967c3a53', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'lt', 'Mastelio keitimas:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e83e5c-1e7e-4978-a33b-f26d4ad112e1', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'sk', 'Lupa:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb59be6-e467-410b-9876-7be8af4697de', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'kk', 'Масштабтау:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb966037-b216-47f4-826c-82175d469478', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'ka', 'მასშტაბირება:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2fe057b-eb5b-4c8c-bdc3-7dbe29e13e50', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'hi', 'ज़ूम करें:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56013ebd-947e-4bc7-acbc-6c85ff42df28', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'mk', 'Зумирајте:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1259395b-d770-445d-8613-cf86a2273d07', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'uk', 'Масштаб:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a469c966-5eb8-49ae-841d-19c8854acd69', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'fi', 'Zoomaa:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e546a79d-92c8-499c-918b-c66b153a5390', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'fr', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76caef61-b9f4-4f2a-935c-b72dbdfc39d8', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'et', 'Suum:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a90557-f37d-48aa-af3c-ac41a364cb83', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'sl', 'Zoom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e0980b-841a-4b6a-bf76-92e087313cb2', (SELECT id FROM translations.translations_keys WHERE key = 'zoomTitle'), 'yi', 'פארגרעסער:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c4cfbcef-fa15-428b-8fe2-da41b797edb8', 'zoomEntry', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f0db7f5-e121-43b2-bc2d-2e2aec82d1a5', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'en', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b28a3b-9e8e-4589-971d-adbc2f4b5426', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'bn', 'জুম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82d4a626-a13e-4f2b-8dba-d719eb9c6b00', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ca', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28b91ed-4d73-446a-a8a4-ba3a9805349c', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'hu', 'Zoomolás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa74ad4-3234-4463-bb38-d7c4dd5a76b8', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ko', '줌', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1230108f-75b5-4acd-be6f-de5f06fb1d43', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'he', 'זום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb53b309-af5b-42f2-8c4a-07f563a1d1f1', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'th', 'ซูม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('375951e3-6aa0-4516-8a34-45334cefcd7f', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'lv', 'Tālummaiņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09df45ac-1a99-422c-8b00-e052e06c8622', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ru', 'Увеличить', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11af53cb-f688-4dbf-81c9-5989119e2f03', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ro', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f611df-234b-450a-ae59-bde8fa013345', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ja', 'ズーム', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70609a16-cbf7-4663-a2ec-a8dc4ea53c10', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'it', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60db0f15-7ace-4a1a-a820-dd8ee5a5a19f', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'nl', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f65830fe-80a2-4caa-8503-495ae5097c02', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'no', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ebca8d-1d1b-43dc-9d16-983baafaddd8', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'hr', 'Zum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('270dff6e-6bd7-4105-b122-9b9655b78b07', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'hy', 'Մեծացնել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ec22173-5658-4e45-8fa1-6ba55496c1d4', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'id', 'Perbesar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a00c135-e48a-40d7-85b5-92c951cff2f1', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ta', 'பெரிதாக்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdd7975d-bb15-4459-a25f-fc1e35923045', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'sr', 'Зоом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b2291b6-784c-4f43-a8b7-b5dfbc05dc1e', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'sv', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80de368c-b89e-4364-9b63-b9a082f74c2e', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'cs', 'Přiblížení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca4ee063-a2be-43f5-9668-6df369b2840e', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'te', 'జూమ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de3570a-14a9-49ba-8004-89a7fa49a452', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ur', 'زوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b20bbab1-6ce3-4bda-9981-30a90ceec5fc', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'vi', 'Phóng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c259218d-1ab6-4dc2-a8ca-1fc59ef0d24e', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'de', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e415c8d-c94f-4a2d-b6c0-15c1ab762a24', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'el', 'Ανίπταμαι διαγωνίως', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('084baf24-36f9-4b2e-ba79-9b0cdeae04ff', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'az', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d67a944-c67f-40bf-b6ec-a5e65b8c2b6c', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'tr', 'Yakınlaştır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a96ee0-e389-4a4e-b159-06e28a01b511', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'bg', 'мащабиране', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63bf0b75-7622-44fa-84fb-0743df213f6c', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'pl', 'Brzęczenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2ff1a6-a807-4517-b273-f49a74a73ead', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'fa', 'بزرگنمایی ضربه بزنید؛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceea731f-cb06-4270-b42f-2b2cb8ce9e95', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ar', 'تكبير', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('133007c6-bf9e-42fd-81c7-4df54d2fc38f', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'be', 'маштабаванне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b105d067-c355-46b2-9622-66aa78c83bab', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'pt', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd12b96-a6ae-4841-8000-987bdb1b317a', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'sq', 'Zmadhoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89cf75c1-41b6-409d-aef3-a066f80caf64', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'zh', '飞涨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0025046-d2b7-420f-8ce5-8f60b4934f62', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'da', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67934e6b-1b72-42ac-9d2c-389755e7ef45', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ne', 'जुम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c2d85c-28b1-4137-8493-9ad9304de6e3', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'es', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c17cd0-ede8-4922-97ce-3ac598c47a39', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'lt', 'Padidinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e7762e-60fd-42e8-ad70-be078ba6bc71', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'sk', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('382c50d2-aa59-4696-8a74-0ee3ced35b20', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'kk', 'Масштабтау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c408da2-e50b-4438-a7cc-dbf84979b14d', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'ka', 'მასშტაბირება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8485305-2813-49f7-9528-ca10af6717a7', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'hi', 'ज़ूम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b0e3cf-15bd-4c73-86be-d8d863031346', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'mk', 'Зумирајте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb561ed6-fb54-4304-86a2-b7e9ce1ee703', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'uk', 'Збільшити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c931788-0197-4190-971c-73b2164014d5', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'fi', 'Zoomaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd9d8fe-0b35-46d0-b3bc-14d896426b85', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'fr', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('084fa1dc-adea-451c-88bf-589de3f79cfb', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'et', 'Suumi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('903b26da-804a-4dc6-a970-def385fa5256', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'sl', 'Zoom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb38dbb7-475a-4b0b-b04c-7eb661447c82', (SELECT id FROM translations.translations_keys WHERE key = 'zoomEntry'), 'yi', 'פארגרעסער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;



--//@UNDO
-- SQL to undo the change goes here.

