--// iOS better rates message.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('cb2fafb9-5d3b-49dc-844e-833401ca602c', 'iosDealsMessage', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a46b4f06-9d89-4fc3-94d6-52ed427e1604', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'en', 'For better rates, visit {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae236b75-e9fd-4bbb-8eb6-49fe7795c321', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'bn', 'আরও ভাল হারের জন্য, {0} এ যান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556e37b4-a21a-4873-9921-6e3f61ee0b98', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ca', 'Per obtenir millors tarifes, visiteu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0adcc94-385b-41e4-a88c-cb6852953f0d', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'hu', 'Jobb árakért látogasson el ide: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('271bbbb3-3f55-44d7-a70e-595038a82012', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ko', '더 나은 요금을 원하시면 {0}을(를) 방문하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833a7e22-cf34-429d-aa12-7034321cd8d0', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'he', 'למחירים טובים יותר, בקר ב-{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfdd4385-4bce-4017-b1bf-20448649f33e', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'th', 'สำหรับอัตราที่ดีกว่า โปรดไปที่ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc70f215-9345-441a-a3f9-111f992091da', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'lv', 'Lai iegūtu labākas cenas, apmeklējiet vietni {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbcc5338-fe8f-4331-9ba8-8e32692ec226', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ru', 'Чтобы получить более выгодные цены, посетите {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac2a8be-daf0-4ef9-bc74-04ea904d4b18', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ro', 'Pentru tarife mai bune, accesați {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f83f76-5fa1-4bd1-a6fc-6753a700e055', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ja', 'さらにお得な料金をご希望の場合は、{0} にアクセスしてください', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78622b3d-b8df-46b8-8d55-2be8083d5fc3', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'it', 'Per tariffe migliori, visita {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('469b08c7-fe16-4b05-b709-c73d6631cde1', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'nl', 'Ga voor betere tarieven naar {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('697ff8ce-0aed-4f34-ac72-9f70ccebefbc', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'no', 'For bedre priser, besøk {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cc7b93-22c5-489f-819d-f7b3835b1e85', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'hr', 'Za bolje cijene posjetite {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528b86ab-14dc-4887-8c9c-0f718bbf19e1', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'hy', 'Ավելի լավ գների համար այցելեք {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d957fe5-2cd3-4def-b5eb-801ade9d6eec', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'id', 'Untuk tarif yang lebih baik, kunjungi {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5856ac8-c55d-481f-ad24-f515edd798ea', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ta', 'சிறந்த கட்டணங்களுக்கு, {0} ஐப் பார்வையிடவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b002cd8b-01a5-476b-acbc-1ddc4208e8d7', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'sr', 'За боље цене посетите {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f727ef2-7b5c-44c3-b13f-001947a2bb1b', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'sv', 'För bättre priser, besök {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661c250e-1dab-4fb6-aa16-4c2e63641345', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'cs', 'Pro lepší ceny navštivte {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8354f5c5-8264-4776-b661-9b6f3ad9d667', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'te', 'మెరుగైన ధరల కోసం, {0}ని సందర్శించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bebd7830-9ebd-4ee1-aac6-6cbfe03145f9', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ur', 'بہتر نرخوں کے لیے، ملاحظہ کریں {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c025e453-db48-47c7-bdee-648777505829', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'vi', 'Để có mức giá tốt hơn, hãy truy cập {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ee22ca-4ff5-4dfe-9314-08e8de2a8615', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'de', 'Für bessere Preise besuchen Sie {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d5518b-7733-4477-9fb2-f8d18f9e18ac', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'el', 'Για καλύτερες τιμές, επισκεφτείτε τη διεύθυνση {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9bdbf59-01cf-4dcf-96bf-6ace29ca0cee', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'az', 'Daha yaxşı qiymətlər üçün {0} ünvanına daxil olun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3052a5-3c23-4c9a-a8e2-1d3fca3df5ee', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'tr', 'Daha iyi fiyatlar için {0} adresini ziyaret edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0f26f3-d0c1-4b57-808c-76bc6b79fbac', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'bg', 'За по-добри цени посетете {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ce79d0-4d57-434b-9b02-6f7c499c3c28', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'pl', 'Aby uzyskać lepsze ceny, odwiedź stronę {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2521a5b9-7f20-4800-bf50-e67737d9a286', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'fa', 'برای نرخ‌های بهتر، به {0} مراجعه کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca57729-ca53-4983-ab9b-2a607f795b0b', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ar', 'للحصول على أسعار أفضل، قم بزيارة {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8736bdbe-1d51-4bf3-8907-ea736bc70ceb', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'be', 'Каб атрымаць лепшыя цэны, наведайце {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1396be-fa5b-4b68-8b60-cc3e5e0764e6', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'pt', 'Para taxas melhores, visite {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6ec301-e286-45e5-82ce-9df654d8eda0', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'sq', 'Për tarifa më të mira, vizitoni {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b96e31-5051-47b8-937a-b1fdef43b6cd', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'zh', '要获得更优惠的价格，请访问{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da747dfe-0b7c-46cc-8abf-dc98391e1a3f', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'da', 'Besøg {0} for bedre priser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f37444f-abf8-46dd-9c19-9afbc1155d68', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ne', 'राम्रो दरहरूको लागि, भ्रमण गर्नुहोस् {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d2f4218-4e5c-4cc0-9b89-2b239a00ebd4', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'es', 'Para obtener mejores tarifas, visite {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c22f631-bdad-4f53-a169-bc1f071d65e5', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'lt', 'Norėdami gauti geresnių kainų, apsilankykite {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca15917-4f2e-4f6a-bc13-83ebbb42a2c3', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'sk', 'Ak chcete získať lepšie ceny, navštívte stránku {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4dd44a6-3353-450c-a369-cd49bb2347ae', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'kk', 'Жақсырақ бағалар алу үшін {0} сайтына кіріңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93be683c-2763-420e-af1b-1eef20ee2591', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'ka', 'უკეთესი ტარიფებისთვის ეწვიეთ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca30a5ae-3fec-4c81-bd4d-ceb272cf6af4', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'hi', 'बेहतर दरों के लिए, {0} पर जाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d819c948-bc83-4ba3-b395-e20116583576', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'mk', 'За подобри цени, посетете ја {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d80261-2ed7-4c2d-b263-d48e33d6ffb5', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'uk', 'Щоб отримати кращі ціни, відвідайте {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd692c8c-271a-4fda-9102-b4e2d1d4f913', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'fi', 'Paremmat hinnat saat osoitteesta {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabad59b-3e67-4b4c-a50a-c89913b5e917', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'fr', 'Pour de meilleurs tarifs, visitez {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2192e86b-63f9-463d-8c17-9476efdc1190', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'et', 'Paremate hindade saamiseks külastage aadressi {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3b8da1-91d7-442d-ba4e-d3fcb89da785', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'sl', 'Za boljše cene obiščite {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b7b7af-8482-49aa-b2d5-7438ee09d908', (SELECT id FROM translations.translations_keys WHERE key = 'iosDealsMessage'), 'yi', 'פֿאַר בעסערע ראַטעס, באַזוכן {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.

