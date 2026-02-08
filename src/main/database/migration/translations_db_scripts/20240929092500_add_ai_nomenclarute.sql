--// Add AI nomenclature.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('0754bdd7-d91b-4cd8-b940-02d0a7713ec8', 'howToUseIt', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc90eac4-1ada-42a6-ad6f-15defad7e1f9', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'en', 'How to use this product?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb64805-3d52-494a-9b0c-41a280969e21', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'bn', 'কিভাবে এই পণ্য ব্যবহার করতে?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e31a7948-2e83-466d-9b2d-2cadbb620f2f', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ca', 'Com utilitzar aquest producte?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6754547-9d5b-4972-a457-adf4254d78a5', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'hu', 'Hogyan kell használni ezt a terméket?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c0a67b-c81a-4792-9e14-5f49dfb1bd8e', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ko', '이 제품을 사용하는 방법?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ede3edd-a566-468a-931b-49c258c18f7c', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'he', 'כיצד להשתמש במוצר זה?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd360599-ca81-4173-ab30-7aa669874fd5', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'th', 'วิธีใช้ผลิตภัณฑ์นี้?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93326c5b-e317-48e7-a1cd-f0e5b5be501f', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'lv', 'Kā lietot šo produktu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1da4e302-0a2b-4929-8bc0-1f79583aec2c', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ru', 'Как использовать этот продукт?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2751db0-b911-4b28-898d-88a5f5480f92', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ro', 'Cum se utilizează acest produs?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d455694-6aa4-400e-8d61-b26d347b9e92', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ja', 'この製品の使用方法は?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cbb13d8-10e3-4f73-a5d6-a6d3e0647b0a', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'it', 'Come utilizzare questo prodotto?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84595a72-6284-4ff8-b1b4-4e5917b79012', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'nl', 'Hoe dit product te gebruiken?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d07ae26-2456-48f2-85e3-8e8a5c209d1a', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'no', 'Hvordan bruke dette produktet?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b3c35fe-8795-46cb-b2a5-6b95060c49cb', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'hr', 'Kako koristiti ovaj proizvod?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6094c93e-0b0e-417e-adf3-343166306ed6', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'hy', 'Ինչպե՞ս օգտագործել այս ապրանքը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeafc570-2c24-44d2-be59-974ce715f4bf', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'id', 'Bagaimana cara menggunakan produk ini?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4837b646-5831-491b-b8bc-d075a333a68d', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ta', 'இந்த தயாரிப்பை எவ்வாறு பயன்படுத்துவது?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd15cbcd-884b-4bd9-b456-f7c78fdb81d4', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'sr', 'Како користити овај производ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24f3959-c6fd-4cfa-bd1f-92e463a1e55d', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'sv', 'Hur använder man denna produkt?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0defee-b195-4d25-b2fd-ea947b162dab', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'cs', 'Jak tento produkt používat?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c154c2b-30eb-4fb4-902f-24e70355e5b8', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'te', 'ఈ ఉత్పత్తిని ఎలా ఉపయోగించాలి?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2cdff4b-dd49-41a7-b5da-d23ccf2c7b02', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ur', 'اس کی مصنوعات کا استعمال کیسے کریں؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a199f4-06c6-4be8-8e4c-1ca93e4178e6', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'vi', 'Làm thế nào để sử dụng sản phẩm này?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a60e7be-88cd-4fd5-86d3-13de56249204', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'de', 'Wie verwende ich dieses Produkt?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('288a0056-09ee-4e7d-ae55-fead8ee1841c', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'el', 'Πώς να χρησιμοποιήσετε αυτό το προϊόν;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db68f7d-c467-4717-92cf-75733a27e2fa', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'az', 'Bu məhsuldan necə istifadə etmək olar?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45cf4a24-23a6-4a4a-bc6f-374cf328c7c5', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'tr', 'Bu ürün nasıl kullanılır?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e650b50e-f94f-4416-b323-aef1978f07e3', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'bg', 'Как да използвате този продукт?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c133fca-400f-4a71-b062-77d79140f301', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'pl', 'Jak używać tego produktu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c4dc99-97d7-445d-9535-9786dfba0a5b', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'fa', 'چگونه از این محصول استفاده کنیم؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f46a23a0-4503-4e3e-b967-9ad4bb1b5a00', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ar', 'كيفية استخدام هذا المنتج؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d49574a-c3d4-465a-9a90-333bb1711a60', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'be', 'Як выкарыстоўваць гэты прадукт?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ea13f2-9eee-4a88-9e21-0652bc5e66c8', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'pt', 'Como usar este produto?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc27998a-3039-40c8-87b2-a32649483ffd', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'sq', 'Si ta përdorni këtë produkt?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36bb6ce3-ad1b-44d8-92df-41cc5b5b59f5', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'zh', '如何使用该产品？', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e74aeb6-6d06-4f17-b466-f35bb62f5e06', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'da', 'Hvordan bruger man dette produkt?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f29ce8a-89a5-4e43-bdd3-ac364019f555', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ne', 'यो उत्पादन कसरी प्रयोग गर्ने?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ef30a6-2461-407c-a15d-5cd9b68f475f', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'es', '¿Cómo utilizar este producto?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5911c3f4-95ce-40cf-a09d-18b470266420', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'lt', 'Kaip naudoti šį produktą?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4958b5c2-d57c-441a-9a21-9e0e4e4316a0', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'sk', 'Ako používať tento produkt?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff6d5ac-0782-47d9-bbd1-b45588585555', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'kk', 'Бұл өнімді қалай пайдалануға болады?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77b3c21-29fa-4116-b14a-baeae2debbba', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'ka', 'როგორ გამოვიყენოთ ეს პროდუქტი?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c0fa73c-9abd-433e-8c20-81b822eb91fa', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'hi', 'इस उत्पाद का उपयोग कैसे करें?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('120d371d-e612-4b3e-bd18-42686a8461c1', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'mk', 'Како да го користите овој производ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf5e7e34-70c2-41ef-9a3d-eccfd57fc38e', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'uk', 'Як використовувати цей продукт?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd836e7-b348-45b2-a332-149e3c5526e0', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'fi', 'Kuinka käyttää tätä tuotetta?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55923dad-3379-4e86-a720-47895bd88900', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'fr', 'Comment utiliser ce produit ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12ff0eff-4675-43d7-aeb3-8578e4eb13e0', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'et', 'Kuidas seda toodet kasutada?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e865a26f-4a4e-4791-91f1-1fe346277aa0', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'sl', 'Kako uporabljati ta izdelek?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d631f1e1-1d24-48a1-8428-16ffc517c86c', (SELECT id FROM translations.translations_keys WHERE key = 'howToUseIt'), 'yi', 'ווי צו נוצן דעם פּראָדוקט?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('87a2d5ab-3d37-4757-a729-c62ec09c28b6', 'suggestRecipe', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6c47f16-6791-43bc-9d48-fb3717fd5563', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'en', 'Suggest a recipe for this product!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f11c910e-1566-4168-b888-2501c4580669', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'bn', 'এই পণ্যের জন্য একটি রেসিপি সুপারিশ!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a02a64-053d-47ca-b86d-bd32c34d6f58', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ca', 'Suggereix una recepta per a aquest producte!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791e4ebd-db4a-47a6-b6ea-de4f54b559d9', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'hu', 'Javasoljon receptet ehhez a termékhez!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad722ee-eb5f-4d7d-a0aa-1d58ddf85e09', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ko', '이 제품의 레시피를 제안해주세요!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a7bb34-5ce5-45e4-8d14-1ba474b4f3df', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'he', 'הציעו מתכון למוצר זה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f520e078-b6b3-478c-8b93-e21904376359', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'th', 'แนะนำสูตรผลิตภัณฑ์นี้!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3bd60c6-3b54-45ce-9d8e-8e42735a0753', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'lv', 'Iesaki recepti šim produktam!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c42091b-d888-4e08-9503-8096fc543419', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ru', 'Подскажите рецепт этого продукта!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f79d78-3579-4152-b88a-6a95afa2d7a7', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ro', 'Propune o reteta pentru acest produs!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd002c7-a970-4061-aa85-43703b0e48b3', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ja', 'この商品のレシピを提案してください！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842fbfb0-7f33-4f59-86f8-4ad7bd1e3c08', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'it', 'Suggerisci una ricetta per questo prodotto!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12389ce1-e34c-4042-9613-660625778c82', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'nl', 'Stel een recept voor dit product voor!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03dbd235-10f4-4a9b-8165-9df97bfcad48', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'no', 'Foreslå en oppskrift på dette produktet!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9a067d-d0e9-4200-a4e1-f7b72bcab9c8', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'hr', 'Predložite recept za ovaj proizvod!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68eb2c06-6508-4392-a17f-0a9d9eab1560', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'hy', 'Առաջարկեք այս ապրանքի բաղադրատոմսը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fcd9129-cb90-427b-a080-96dda50b3ce8', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'id', 'Sarankan resep untuk produk ini!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb37a86-6910-43dc-9d53-59e4a903f2dc', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ta', 'இந்த தயாரிப்புக்கான செய்முறையை பரிந்துரைக்கவும்!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c24f0c5-6854-4736-92cf-1ea456cd0a90', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'sr', 'Предложите рецепт за овај производ!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fbaa295-099b-40f9-bd74-e73026098e85', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'sv', 'Föreslå ett recept på denna produkt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea169f92-0154-4d63-a558-99eeb67035ef', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'cs', 'Navrhněte recept na tento produkt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('645acd23-9314-4d88-9cfc-9fecc6b042ee', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'te', 'ఈ ఉత్పత్తి కోసం ఒక రెసిపీని సూచించండి!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea38419-165d-4ca8-9534-021350ab434b', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ur', 'اس پروڈکٹ کے لیے کوئی نسخہ تجویز کریں!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('154ff346-4ec8-4222-af2a-1e6e5b4a14e4', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'vi', 'Đề xuất một công thức cho sản phẩm này!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825f31c7-51b8-496a-8570-ce27c02cd40e', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'de', 'Schlagen Sie ein Rezept für dieses Produkt vor!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfc724b1-c6d9-444c-9e5a-8ca0f2c6799c', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'el', 'Προτείνετε μια συνταγή για αυτό το προϊόν!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc17c357-4a94-4389-b5cc-007bc53274b0', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'az', 'Bu məhsul üçün resept təklif edin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d637284-df00-4ee3-baa3-c26a2aeadba2', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'tr', 'Bu ürün için bir tarif önerin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b24f914-e8a7-4b85-98c5-65af9ec3157d', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'bg', 'Предложете рецепта за този продукт!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2705752a-844a-4eb7-9e8e-f438f69e9e46', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'pl', 'Zaproponuj przepis na ten produkt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6bf0d2f-ee86-401b-b207-930a0a154e34', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'fa', 'دستور پخت این محصول را پیشنهاد دهید!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3147cd69-07a0-4800-8808-092052a36b87', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ar', 'أقترح وصفة لهذا المنتج!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d647c6b4-abcd-42ff-a01c-b82538b9dedb', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'be', 'Прапануйце рэцэпт гэтага вырабы!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef01a3b-a2da-4736-97cf-a489cd4ad245', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'pt', 'Sugira uma receita para este produto!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b90394-6c20-4149-b0a3-732b04c90408', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'sq', 'Sugjeroni një recetë për këtë produkt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fdef1bb-2b9e-414d-b6d2-f83137df561e', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'zh', '建议该产品的配方！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc16d40b-5ede-4a4b-b0de-276309e40501', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'da', 'Foreslå en opskrift på dette produkt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f8c9c8-9961-4e0f-95b4-3c44ffb737e3', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ne', 'यो उत्पादन को लागि एक नुस्खा सुझाव!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f143bb-d616-49d8-a53d-6cfc5fa2de83', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'es', '¡Sugiere una receta para este producto!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea3daaa9-2faf-4e7e-ab54-a04ee71a5a80', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'lt', 'Pasiūlykite šio produkto receptą!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('798d100e-0bcc-42b5-a141-afb95866bc6a', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'sk', 'Navrhnite recept na tento produkt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21f616c-2008-4594-97da-8a406e4acf1b', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'kk', 'Осы өнімге рецепт ұсыныңыз!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5675902e-4e0b-48a3-bde2-2543ac6af412', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'ka', 'შემოგვთავაზეთ ამ პროდუქტის რეცეპტი!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f78a46bb-8968-459b-ab03-3dfb4645729e', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'hi', 'इस उत्पाद के लिए एक नुस्खा सुझाएं!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba635a1-aa80-4987-a725-46e6088f5ace', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'mk', 'Предложете рецепт за овој производ!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d12586-7a83-43a6-adaa-d4cade4d59ff', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'uk', 'Запропонуйте рецепт цього продукту!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201129cf-ba56-4453-8011-67d5363dd1cc', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'fi', 'Ehdota reseptiä tälle tuotteelle!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43ec606d-fb14-4648-b691-ce49b4ab45ee', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'fr', 'Proposez une recette pour ce produit !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c253c42-cb63-4b0e-ad65-d595fbce5c23', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'et', 'Soovitage selle toote retsepti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('753f912c-919b-4b31-9c83-fb6d1530618b', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'sl', 'Predlagajte recept za ta izdelek!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934770ef-d457-45ad-b2be-2249b1d02b8b', (SELECT id FROM translations.translations_keys WHERE key = 'suggestRecipe'), 'yi', 'פֿאָרשלאָגן אַ רעצעפּט פֿאַר דעם פּראָדוקט!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('8478370e-2732-41d3-b625-aa7f3de868bf', 'provideDetails', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62a5d89-4e8d-4a68-ba7a-5f571c12befc', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'en', 'Provide some details on this product!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1480b6bd-31c1-468c-8884-a68c5f67e7ed', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'bn', 'এই পণ্যের কিছু বিবরণ প্রদান করুন!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48cde0eb-4c79-4363-8126-280eab84702a', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ca', 'Proporcioneu alguns detalls sobre aquest producte!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e06d1ca-9e15-4987-ae57-a6650e845fe5', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'hu', 'Adjon meg néhány részletet erről a termékről!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dbbfa81-7de3-4557-b812-53433330e36f', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ko', '이 제품에 대한 세부정보를 입력하세요!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c8cd42c-e443-457c-907c-ff1df6c20d91', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'he', 'ספק כמה פרטים על המוצר הזה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f685b9aa-adbd-4b11-8040-a355fed5a90d', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'th', 'ระบุรายละเอียดเกี่ยวกับผลิตภัณฑ์นี้!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e21f458b-abcf-4502-8bec-cb06a910e149', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'lv', 'Sniedziet sīkāku informāciju par šo produktu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a284ac21-f9be-4c19-a9ee-ea26e58839e9', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ru', 'Расскажите подробнее об этом товаре!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f56ab93-13d0-4c02-95ad-dfaceb102558', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ro', 'Oferă câteva detalii despre acest produs!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d81a179-95ab-4017-9d67-fa52de5ac5db', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ja', 'この商品について詳しくご紹介します！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc021c3-56e5-46d8-9df9-91bee775b738', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'it', 'Fornisci alcuni dettagli su questo prodotto!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bdc27a4-f3b1-4dba-b6a5-611eb8e0920b', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'nl', 'Geef enkele details over dit product!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31e564c3-b4e6-40aa-b4fc-d0ea5e054066', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'no', 'Gi noen detaljer om dette produktet!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6bf1a17-7edf-4024-beaf-00db77574163', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'hr', 'Navedite neke pojedinosti o ovom proizvodu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ec20fca-b1b1-465b-a265-ae0050a3adce', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'hy', 'Տրամադրեք որոշ մանրամասներ այս ապրանքի վերաբերյալ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c645b87c-b7ad-4e54-80b8-45194e99d429', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'id', 'Berikan beberapa detail tentang produk ini!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2a66276-e2e1-4a2a-a9be-b60366a925d0', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ta', 'இந்த தயாரிப்பு பற்றிய சில விவரங்களை வழங்கவும்!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf003d21-1e2a-42b9-b187-3a339d15164d', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'sr', 'Наведите неке детаље о овом производу!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566efd18-a836-40b4-a504-70d11c6d0423', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'sv', 'Ge några detaljer om denna produkt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68059e6f-2920-4ccb-9a0e-b703ec3a3565', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'cs', 'Uveďte nějaké podrobnosti o tomto produktu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb8d719-6d90-4e00-b7bd-8c4e265eefe3', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'te', 'ఈ ఉత్పత్తిపై కొన్ని వివరాలను అందించండి!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdf2c3f-4a37-463f-9fbc-1bd7f8a93531', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ur', 'اس پروڈکٹ کے بارے میں کچھ تفصیلات فراہم کریں!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84479c0f-62c2-4662-a4a4-d41ae80646af', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'vi', 'Cung cấp một số thông tin chi tiết về sản phẩm này!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bc760db-50ef-4496-954a-44dc45638413', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'de', 'Geben Sie einige Details zu diesem Produkt an!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0662c0b6-c70f-445d-a0a0-2092a5240edd', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'el', 'Δώστε μερικές λεπτομέρειες για αυτό το προϊόν!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6bceae6-c957-47af-8125-467b017d503f', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'az', 'Bu məhsul haqqında bəzi təfərrüatlar verin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af3d2a9-2cc2-49bf-804e-835a5e32815a', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'tr', 'Bu ürün hakkında bazı ayrıntılar verin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3580a57e-ce60-44cc-b1ee-79f1c14c7a17', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'bg', 'Дайте малко подробности за този продукт!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ddee76-6641-4025-ace7-461beb2fcc0c', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'pl', 'Podaj więcej szczegółów na temat tego produktu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1f4075-a2d7-4cb7-9d44-70970a53734e', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'fa', 'جزئیاتی در مورد این محصول ارائه دهید!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f431089a-3561-4a2a-842c-2a3a6dbe437c', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ar', 'تقديم بعض التفاصيل عن هذا المنتج!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8f7cf7-f9ff-4c1e-97c8-86ea53eec613', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'be', 'Дайце падрабязную інфармацыю аб гэтым прадукце!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b11069f-53e7-4f14-b67d-e5015ce62cd3', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'pt', 'Forneça alguns detalhes sobre este produto!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5d169d-399d-4933-8788-a98342dfe425', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'sq', 'Jepni disa detaje për këtë produkt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('987905ed-8716-464d-9db2-7eff3dc8478d', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'zh', '请提供该产品的一些详细信息！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c48a6f8-3626-4c36-8f59-2ad4b1a6047a', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'da', 'Giv nogle detaljer om dette produkt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44cf3c35-63f8-44b3-a5e6-03830a0694cf', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ne', 'यस उत्पादनमा केही विवरणहरू प्रदान गर्नुहोस्!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a3f09ca-801e-4ffd-a86f-255d71c36b0f', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'es', '¡Proporcione algunos detalles sobre este producto!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04a5b851-d615-4fa6-bab9-714095897caf', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'lt', 'Pateikite šiek tiek informacijos apie šį produktą!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f36a7f28-ab9f-4802-87ba-964a19e7162a', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'sk', 'Uveďte nejaké podrobnosti o tomto produkte!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df470484-002a-4a37-ba00-202b265ead23', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'kk', 'Осы өнім туралы кейбір мәліметтерді беріңіз!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce561520-f197-4c6f-8e53-91095b0dfb1e', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'ka', 'მოგვაწოდეთ გარკვეული დეტალები ამ პროდუქტის შესახებ!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a8a4f1-fb39-47f8-88f2-73b233e6d5a9', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'hi', 'इस उत्पाद पर कुछ विवरण प्रदान करें!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('699c72dc-498f-490e-b8a2-3b76aff4f267', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'mk', 'Наведете некои детали за овој производ!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ffc184-5104-4d8d-94b3-cf5f69c49d4c', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'uk', 'Надайте деякі відомості про цей продукт!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2a1a56-61b1-4388-9a54-c19529c8ad50', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'fi', 'Anna joitain tietoja tästä tuotteesta!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8ae3864-8b6b-4d40-b1cd-2d0dc71ffcdb', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'fr', 'Fournissez quelques détails sur ce produit !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16a03ad3-0e64-4b38-bda5-792de207aed2', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'et', 'Esitage selle toote kohta mõned üksikasjad!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18e474e8-a6cb-43dd-b4e0-5d484ad179c2', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'sl', 'Navedite nekaj podrobnosti o tem izdelku!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ffbd67f-5220-4194-b8c3-669b1590381d', (SELECT id FROM translations.translations_keys WHERE key = 'provideDetails'), 'yi', 'צושטעלן עטלעכע דעטאַילס וועגן דעם פּראָדוקט!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f5bd820e-4351-4379-8d63-4f2afb41c560', 'gptRequestFailed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e234356-cfa5-4bb9-9395-8f96a489ba19', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'en', 'Request has failed!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fdcae42-fb11-4d19-9d50-f17797814e8b', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'bn', 'অনুরোধ ব্যর্থ হয়েছে!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('627056af-1396-452c-baee-21426ee2e0d8', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ca', 'La sol·licitud ha fallat!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('206242bd-8b3b-46b2-869b-4db951efc7b8', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'hu', 'A kérés meghiúsult!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1295f0b4-87ee-47da-bdde-ed06ca5fafd2', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ko', '요청이 실패했습니다!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a1d897-3f23-45f3-82bb-65ba86f1f1b6', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'he', 'הבקשה נכשלה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e8d8c08-ac94-41a8-85c0-595e40d83965', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'th', 'คำขอล้มเหลว!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e120e56-c188-423b-b3f3-83063f877515', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'lv', 'Pieprasījums neizdevās!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b02d9bf6-8b66-4c48-b850-2863078b8732', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ru', 'Запрос не удался!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56959ccd-3961-47fd-a7ed-69a081c0e8b7', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ro', 'Solicitarea a eșuat!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17446052-5f5d-45e8-b56f-5a121a40f6f7', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ja', 'リクエストは失敗しました!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae2ba042-62e1-490e-85ba-dc8cf902508d', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'it', 'La richiesta non è riuscita!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c18a9344-4e53-4b48-863a-dab2490cd49c', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'nl', 'Verzoek is mislukt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d292507e-1c8c-481a-a24b-b5d3df557ff9', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'no', 'Forespørselen mislyktes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b8d83d-dfbd-4a52-9d4f-db44860f1a04', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'hr', 'Zahtjev nije uspio!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6123f62b-5d14-43ae-be02-e05a9ed03053', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'hy', 'Հարցումը ձախողվեց:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915bf4c7-43fd-4ef0-80de-a82ce59bdf5d', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'id', 'Permintaan telah gagal!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e93b22-d0e7-4417-be14-031acff9c55d', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ta', 'கோரிக்கை தோல்வியடைந்தது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('407712ee-09c9-474c-9159-96bf7bd7a8cd', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'sr', 'Захтев није успео!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9136d0c-0db6-4d85-886f-db113c77f8cb', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'sv', 'Begäran har misslyckats!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9eacf51-aaa6-4d9d-a128-add4e58fba4c', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'cs', 'Žádost se nezdařila!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b1debc-c775-478f-a5ec-c329df6a7e49', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'te', 'అభ్యర్థన విఫలమైంది!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c90d908-7afd-4ddd-836d-0a720f4666f0', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ur', 'درخواست ناکام ہو گئی ہے!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('014fe18c-32c7-4174-ae9c-4900b724848e', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'vi', 'Yêu cầu đã thất bại!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a432cb5-8478-4088-81f8-3306a60349ed', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'de', 'Anfrage ist fehlgeschlagen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb4b99f-2854-41a8-87cf-e55bc51b3f8f', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'el', 'Το αίτημα απέτυχε!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe4ad97-7dd7-44c1-a873-7a60e3e1c182', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'az', 'Sorğu uğursuz oldu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8c4f314-aa33-4d2a-a13f-7bc47bcd068f', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'tr', 'İstek başarısız oldu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cda8133-b95b-409f-aecf-0208cfe0c047', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'bg', 'Заявката е неуспешна!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130b0d84-aa3a-458b-ba5f-465b0d8ff23b', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'pl', 'Żądanie nie powiodło się!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf7abbe8-bd42-4302-9316-621c08063214', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'fa', 'درخواست ناموفق بود!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b8a674-b440-48e7-ac95-3beb32dd5242', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ar', 'فشل الطلب!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b928fcb-fc41-404b-a65b-feae9ebd8ac8', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'be', 'Запыт не выкананы!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538b4523-a4f4-4639-b19a-1c2da400519f', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'pt', 'A solicitação falhou!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd643ff3-3c1f-48d0-81a0-936f1410d6e4', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'sq', 'Kërkesa dështoi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5838629e-36c2-4a37-b01f-e025fc8dd776', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'zh', '请求失败！', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4f6284-9bb7-48cc-97ab-fb74a1c33903', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'da', 'Anmodningen mislykkedes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e28b4b-2346-4f00-b905-b489b606a253', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ne', 'अनुरोध असफल भयो!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772af00c-91d2-4147-8dd5-857af2aaf5c1', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'es', '¡La solicitud ha fallado!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee01849-a1db-4ab2-9a75-44d8ecf0ad88', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'lt', 'Užklausa nepavyko!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9c2d7f-16fb-4fc7-8b1f-d8614df64678', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'sk', 'Žiadosť zlyhala!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb37ee0-6cde-4330-b76a-ab9f9c97439d', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'kk', 'Сұраныс орындалмады!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f93d96-5f78-40c1-9e96-6ff5f9fdac1f', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'ka', 'მოთხოვნა ვერ მოხერხდა!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0714ab6b-035e-438a-99f1-50915a1f17b5', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'hi', 'अनुरोध विफल हो गया!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d2f493-6a3a-49bc-a90c-3b178d738190', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'mk', 'Барањето не успеа!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769a4655-6120-4ee7-8910-0145f20863bb', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'uk', 'Запит не виконано!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b445152b-8279-454b-9eab-8f518443dd67', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'fi', 'Pyyntö epäonnistui!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a87e247-1177-4861-935e-5293172621bd', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'fr', 'La demande a échoué !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dda5d9f-7816-4e18-abbf-50d50cac6df7', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'et', 'Taotlus ebaõnnestus!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0f96b3-188d-40cd-be21-d538ba7f8abb', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'sl', 'Zahteva ni uspela!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f7c0ba-93bf-48df-b69f-bd2606536ba2', (SELECT id FROM translations.translations_keys WHERE key = 'gptRequestFailed'), 'yi', 'פארלאנג איז דורכגעפאלן!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;



--//@UNDO
-- SQL to undo the change goes here.
