--// Add AI nomenclature fixes.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ee526731-4544-4b78-8abd-3b446b8287dd', 'askProduct', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310f7355-8428-4387-96bf-49634fc1a6da', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'en', 'More about this product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b733f136-c5a3-4be4-879a-5dbf9d43d86b', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'bn', 'এই পণ্য সম্পর্কে আরো', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f5e2ea-c068-4ded-9703-d4e6482b5f0f', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ca', 'Més informació sobre aquest producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d086482c-2390-4f63-a07b-153875cd58cb', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'hu', 'További információ erről a termékről', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d79f00-315d-40ab-97ab-47524993e085', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ko', '이 제품에 대해 자세히 알아보기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f05bc9aa-d788-426e-bcc0-fd8ff3c6592f', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'he', 'עוד על מוצר זה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ee390f-8229-40f8-aef8-f6321b40578d', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'th', 'ข้อมูลเพิ่มเติมเกี่ยวกับผลิตภัณฑ์นี้', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbf3512-3830-4082-9583-1dc62e91a291', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'lv', 'Vairāk par šo produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9791feb1-6089-433c-b0f6-27120ad72ae4', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ru', 'Подробнее об этом продукте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a93564c-bfd3-4632-add1-3e9947d17938', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ro', 'Mai multe despre acest produs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a31f17e7-ed07-4f01-853b-a2e001fc5147', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ja', 'この商品についてもっと詳しく', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18bd505a-569f-4a40-9531-11236a218a8d', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'it', 'Ulteriori informazioni su questo prodotto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5787f640-c696-4661-bd4d-a34295e46a43', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'nl', 'Meer over dit product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('136a7fb0-2b64-49bf-bd91-2565304258ec', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'no', 'Mer om dette produktet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd8f9a0-042d-4454-b651-ba4079d3aab6', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'hr', 'Više o ovom proizvodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd78a59-62da-4615-b369-8025d8d12a4b', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'hy', 'Ավելին այս ապրանքի մասին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa0e9d9-78c6-41f1-8b06-b3bfdf48548b', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'id', 'Lebih lanjut tentang produk ini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7c6be2-6ba5-4c46-8f5a-377990faea8f', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ta', 'இந்த தயாரிப்பு பற்றி மேலும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('699c659a-72fe-4715-a3c9-f0a9769510c6', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'sr', 'Више о овом производу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69cd3bfd-388a-4e55-a733-de9173795feb', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'sv', 'Mer om denna produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503cf88e-33d2-4573-b840-ee23186d3022', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'cs', 'Více o tomto produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485dbebb-554a-45a1-adb1-bd1d9c620fc3', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'te', 'ఈ ఉత్పత్తి గురించి మరింత', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcabf348-9fda-49b7-ac63-89e077c18f5f', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ur', 'اس پروڈکٹ کے بارے میں مزید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574384d8-8e82-4ad8-9219-35b5f81bae7f', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'vi', 'Thông tin thêm về sản phẩm này', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ce347f-3577-483c-bb91-06137551de67', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'de', 'Mehr zu diesem Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1346c0e2-6102-4e95-8ff6-3e5061e44281', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'el', 'Περισσότερα για αυτό το προϊόν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15562f8c-b9f6-498e-8734-f1eabd0c8622', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'az', 'Bu məhsul haqqında daha çox', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a639810e-d86d-4e95-b011-102fe8748221', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'tr', 'Bu ürün hakkında daha fazla bilgi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce38031-b34b-4121-b583-ba414a6a017f', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'bg', 'Повече за този продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf686a1-b663-423d-b5f5-985671332467', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'pl', 'Więcej o tym produkcie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d80b9062-ee1d-44ca-8a1d-6105e021feac', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'fa', 'اطلاعات بیشتر در مورد این محصول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75b5a193-adba-4807-a7f6-2b3ffbb3ad60', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ar', 'المزيد عن هذا المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c967f309-23f4-4591-aae4-69437d96c799', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'be', 'Больш падрабязна пра гэты прадукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9e0b17-1b7e-46a8-bbc0-9edcf6af3255', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'pt', 'Mais sobre este produto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37fd6edb-c650-42eb-a96c-15e1ae74576e', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'sq', 'Më shumë rreth këtij produkti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5597c0c0-bb06-4ab0-b6c6-f066ae613e5d', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'zh', '有关该产品的更多信息', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a884cd7-ece7-49eb-815b-d48cf80c8176', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'da', 'Mere om dette produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a78d2087-3543-4c67-bd80-c8314f95f45b', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ne', 'यस उत्पादनको बारेमा थप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2d0df7-8c46-42be-ba41-a893d6f84132', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'es', 'Más sobre este producto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112da284-6e8f-44b8-a7e3-791180343cde', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'lt', 'Daugiau apie šį produktą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4507e104-2690-4370-96d5-1c1fb4eb0e63', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'sk', 'Viac o tomto produkte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566f8283-abd5-4a91-b262-86ee309a4d4a', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'kk', 'Бұл өнім туралы толығырақ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ead65df4-a345-4d80-ab85-7c05ddd01c4c', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'ka', 'მეტი ამ პროდუქტის შესახებ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f4d8368-2e3e-4c68-a148-adede9dbf623', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'hi', 'इस उत्पाद के बारे में अधिक जानकारी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbc42a61-125f-46be-8867-f5b3858cc29e', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'mk', 'Повеќе за овој производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9969537-6f4d-455e-83b2-d55dd38ae7ce', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'uk', 'Детальніше про цей продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2927b3f-b9f2-4137-9c52-12f43e1aec98', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'fi', 'Lisää tästä tuotteesta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844cd42d-8485-4264-91fb-14784f24bfff', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'fr', 'En savoir plus sur ce produit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fee60f6-8376-4192-969a-e13a618710a7', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'et', 'Lisateavet selle toote kohta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d890f44-b3a3-4e22-aa6f-a45eb696b6e9', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'sl', 'Več o tem izdelku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aff6a1f-0102-451c-9253-81f2ee65983a', (SELECT id FROM translations.translations_keys WHERE key = 'askProduct'), 'yi', 'מער וועגן דעם פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.
