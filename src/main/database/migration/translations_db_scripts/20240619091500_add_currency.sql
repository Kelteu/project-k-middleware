--// Add currency.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('4fef6ae5-cc3b-43ba-a496-18b4646f3703', 'currency', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d954c7b-a9c6-442e-b1ca-d2dc41ad8c7b', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'en', 'Currency', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1984560-1d27-425c-a98a-2b7cb4236546', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'bn', 'মুদ্রা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3954b1-22ec-4138-b6a1-ae742d879a56', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ca', 'Moneda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1851d9ed-e654-4807-857a-1db6ef740f30', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'hu', 'Valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e389cbf7-4b30-41d3-adc8-0d047d20739f', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ko', '통화', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbc8891-0693-4cf5-a74a-382743dd4331', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'he', 'מַטְבֵּעַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd698c02-0fc6-45a1-8297-8a1f56c07747', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'th', 'สกุลเงิน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baf73825-57b7-4c30-aea2-4a35ad04ff9d', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'lv', 'Valūta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0825aad5-2d74-4340-b631-61b2ae6dff7a', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ru', 'Валюта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e29a2b3-4ad4-4dcf-a6db-d0516bbc7bd2', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ro', 'Valută', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd36a247-320e-4899-a5a8-cdd05e62bffb', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ja', '通貨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbee4839-d7d0-41bf-86cc-f160f8dd86f8', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'it', 'Valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5401feda-960e-49cd-8ad2-0d5d710753f9', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'nl', 'Munteenheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2248a5dd-354c-49ab-aa5d-bd0727870302', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'no', 'Valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf30e11f-6f2f-45ed-bb69-555588e63654', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'hr', 'Valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0991799-1e64-47f7-b43f-36360c885a45', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'hy', 'Արժույթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620ee9e6-428b-43d5-8de2-70d96de60b51', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'id', 'Mata uang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d8562e-a3c5-4375-a141-5671693e4ec3', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ta', 'நாணய', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62119b1d-c39f-494f-a051-49122bd4cc73', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'sr', 'Валута', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('017e4088-5485-4a93-afe4-a1f641d1db5c', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'sv', 'Valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c12328c-d57e-40e7-b70f-02c701889e95', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'cs', 'Měna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b98572-3c76-46d7-a26a-bc46e6ad5bd1', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'te', 'కరెన్సీ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d149dab6-4a45-481c-9538-21fc70f9c73f', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ur', 'کرنسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5952636a-ffe1-41b2-be8c-6f81b7b02b9e', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'vi', 'Tiền tệ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('196c97a1-6e3c-4a0a-bb34-6a20174513df', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'de', 'Währung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91dd4b07-701b-4195-9fad-6c7bdabb35d8', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'el', 'Νόμισμα', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('474ef261-7ded-44cd-9bca-c7b9f21fd21a', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'az', 'Valyuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5819dfd7-283f-4dff-8506-1288b0ebee8a', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'tr', 'Para birimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e74c85-ab3d-456a-afe2-70c764376867', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'bg', 'Валута', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd11a005-b30e-45b9-b93a-d5d2c71d75d9', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'pl', 'Waluta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cafc3510-6d24-4a83-bc26-b85d9b0029fb', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'fa', 'واحد پول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d3bc69-90dc-4865-b9d7-80dd80fec34e', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ar', 'عملة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31b1992-4fd6-447f-bb39-64256857f774', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'be', 'Валюта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23c2062-0543-4923-a96f-9ee23f04abb7', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'pt', 'Moeda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9970b3d7-3457-4b1c-aaf3-bed33432ba98', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'sq', 'Monedha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d75b8e5-c07e-4dc2-9e05-f6fbc65da7a9', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'zh', '货币', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fcff900-e2d6-4108-b97a-4edadcc147b8', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'da', 'betalingsmiddel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dea9e0b-f3c5-4e6a-9e5c-4a5c50c2d4ab', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ne', 'मुद्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcee38e4-374c-4d27-b137-159886cf2e37', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'es', 'Divisa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482558ed-2afb-4d17-aa18-9dbb88b0d269', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'lt', 'Valiuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b40769d4-e28b-41b3-9113-530e3748eb81', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'sk', 'mena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4822eea-b1df-458e-b192-7fcec87ea39e', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'kk', 'Валюта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa20a6a-f762-40d9-89df-05edf28e8099', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'ka', 'ვალუტა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f914f5b-bcb6-4a9e-877c-635e608bc8d5', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'hi', 'मुद्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea3fd90-5be0-4704-87f8-044cde136e70', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'mk', 'Валута', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e915678-731e-4235-91e6-a81563897cfa', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'uk', 'Валюта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da51d85f-4659-4dba-b8e1-9c930de2c8fe', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'fi', 'Valuutta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66dd5caf-2402-4efb-8f39-96f4be75554b', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'fr', 'Devise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51fb4fb0-221a-4de9-a579-047e1a68ca9d', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'et', 'Valuuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a00703b-3125-47ee-b0b8-bc72a857f80f', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'sl', 'Valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ecbe6f-c4c1-4ffb-a830-93348b0b90df', (SELECT id FROM translations.translations_keys WHERE key = 'currency'), 'yi', 'קראַנטקייַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;

--//@UNDO
-- SQL to undo the change goes here.

