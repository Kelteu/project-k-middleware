--// Fix activation email title.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e03aa103-2aac-4c77-8aa9-0c782aea63b6', 'email.verification.title', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8969a01f-f25c-49b0-8d7c-e8141878f2f3', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'en', 'Kelteu account activation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3473460e-3ad4-4a74-a9f6-0785cda7c0ff', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'bn', 'কেল্টেউ অ্যাকাউন্ট সক্রিয়করণ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b57e06-a103-4b46-890d-fe101e759570', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ca', 'Activació del compte Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b235f3-713e-4e2d-abe3-e007ff985047', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'hu', 'Kelteu fiók aktiválása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0ac219-2261-4827-807f-56b069062ea4', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ko', '켈트 계정 활성화', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3826551b-840f-4cb2-9d1e-20e07963d1d3', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'he', 'הפעלת חשבון Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ceac4af-32e5-4a2c-9032-659198b0caf5', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'th', 'การเปิดใช้งานบัญชี Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbaaf9cf-0c88-4fbb-9c3d-a56f229ca247', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'lv', 'Kelteu konta aktivizcija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bbf77bf-e1fe-401c-b70d-4548cc86215c', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ru', 'Активация аккаунта Келтеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5094a9e-8987-4f5c-9dbf-929f544fed0c', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ro', 'Activarea contului Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('997de588-0acc-45f6-973a-d4f849796114', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ja', 'Kelteu アカウントのアクティベーション', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d27e056-105a-4245-bb4e-a41f850de449', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'it', 'Attivazione dell&#39;account Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48732ae6-b806-40fc-9d46-84d1d084cfb8', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'nl', 'Activering van Kelteu-account', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d0f8b6-6508-44ba-aac4-87e25a9aebb6', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'no', 'Kelteu-kontoaktivering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2abc3b40-4652-4e08-93b9-f3e243b7886e', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'hr', 'Kelteu aktivacija računa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b83df3d-67fe-47bf-8ab9-bec1af94583c', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'hy', 'Kelteu հաշվի ակտիվացում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759d4e31-e43d-42b4-b8ee-fb40470c3d91', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'id', 'Aktivasi akun Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18aedc98-1c11-42cc-97e3-0c72704c5fb5', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ta', 'Kelteu கணக்கு செயல்படுத்தல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd7b1081-e50f-4ad6-ad8b-f50130555240', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'sr', 'Активација Келтеу налога', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00225f65-f91b-49b3-b636-cdf729ef0ced', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'sv', 'Kelteu-kontoaktivering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30991b5-475e-4f5b-a81c-191d6325bebd', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'cs', 'Aktivace účtu Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4377323f-0640-4eb4-bd55-7cf5fecbae94', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'te', 'Kelteu ఖాతా యాక్టివేషన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b0ca1b-856f-4451-a59c-8df92a7fd9d3', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ur', 'کیلٹیو اکاؤنٹ ایکٹیویشن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff74161-742f-49e7-8bba-493c936168e2', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'vi', 'Kích hoạt tài khoản Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d249d8-c1d8-4201-bf74-0c9d874aa77d', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'de', 'Aktivierung des Kelteu-Kontos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ad991e-c6f2-41cc-87ba-581f092c7aa5', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'el', 'Ενεργοποίηση λογαριασμού Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b4b8ac-27c1-443e-bf61-835eda55f3f3', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'az', 'Kelteu hesabının aktivləşdirilməsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7133d56-0e86-4b67-ac0f-fac75782b654', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'tr', 'Kelteu hesap aktivasyonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f7f3b8b-c5eb-4e24-a3a6-94810c6447f8', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'bg', 'Активиране на акаунт в Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd420ca-f3a4-43f7-91e6-46aabdb463b5', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'pl', 'Aktywacja konta Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb86367c-39ad-48f7-ab97-46f8677da02e', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'fa', 'فعال سازی حساب Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee122bc-69d9-4dfe-9c46-e98886aa5083', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ar', 'تفعيل حساب Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b685d83a-bbc2-4f06-ae97-bdd4ea6c7372', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'be', 'Актывацыя акаўнта Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816d1a10-c5f9-4c2c-83ca-39dec85e5b55', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'pt', 'Ativação da conta Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6abaefb8-9176-4edd-826d-82f9d6caadca', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'sq', 'Aktivizimi i llogarisë Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b74033e2-d89d-4e29-950a-099478ca4a3e', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'zh', '凯尔特乌账户激活', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf89c383-793e-4085-b3f8-b792931e9941', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'da', 'Kelteu-kontoaktivering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9e1c38-9d46-4819-9d9c-15aaa955d05d', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ne', 'Kelteu खाता सक्रियता', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b80224-343d-441e-b231-bb036f49ee33', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'es', 'Activación de cuenta Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60765b2e-7c76-492a-9f7d-a2d92a1973f1', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'lt', 'Kelteu paskyros aktyvinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49223d08-7593-4d7e-bfdb-f6f6e1ed8a61', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'sk', 'Aktivácia účtu Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35bd6609-19b2-4d85-adb2-868d3ce10e17', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'kk', 'Kelteu есептік жазбасын белсендіру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e92add-911f-4b7b-a0ed-e4d1463b5600', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ka', 'Kelteu ანგარიშის გააქტიურება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52f1f981-2a12-4df9-bc7b-05fccda23abf', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'hi', 'केल्टु खाता सक्रियण', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe09b8bf-1a88-4ee6-9aa6-5172db86d668', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'mk', 'Активирање на сметката Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90162918-63e5-4ee4-a94b-68c2001b972b', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'uk', 'Активація облікового запису Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('422d2900-7630-4783-b6b9-69e54375f335', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'fi', 'Kelteu-tilin aktivointi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1830ec7-3ebd-47f7-af9a-2aba28a67e2c', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'fr', 'Activation du compte Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac7d237-5def-4c3a-aec2-633ee3d78a9a', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'et', 'Kelteu konto aktiveerimine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95b486a2-9451-4080-9c36-3e356964cd48', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'sl', 'Aktivacija Kelteu računa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff6108a-b380-4a9f-af3e-98925984c8ab', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'yi', 'Kelteu חשבון אַקטאַוויישאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.

