--// Add functionalities not available strings.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('c6b53191-d1cd-4b40-a207-b393076fc93f', 'productRadarNotAvailable', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0516cf44-d5d6-4b1c-855c-6832ae6a42c1', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'en', 'Functionality is not available on your system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de075596-d454-4edd-b2e7-978954e8b44c', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'bn', 'আপনার সিস্টেমে কার্যকারিতা উপলব্ধ নয়।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea78834-fb9d-45f6-b66f-ef7b45d3a392', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ca', 'La funcionalitat no està disponible al vostre sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d281d05a-60d1-408b-b7e6-a2e2acca15db', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'hu', 'A funkció nem érhető el az Ön rendszerén.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704032c9-3364-48b6-ba06-93e86bab19d4', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ko', '시스템에서 기능을 사용할 수 없습니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7217759-c495-41f7-bf94-d000b83f406b', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'he', 'הפונקציונליות אינה זמינה במערכת שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06fea5e1-3539-434f-832b-26ac5e333ba8', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'th', 'ไม่มีฟังก์ชันการทำงานในระบบของคุณ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519e6198-b5f9-4634-8b57-ce7d6d11a514', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'lv', 'Funkcionalitāte jūsu sistēmā nav pieejama.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3d75393-eeb8-4156-8384-55a0b204df55', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ru', 'Функциональность недоступна в вашей системе.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad99c8af-dc1f-4e73-bc17-402214e5fff2', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ro', 'Funcționalitatea nu este disponibilă pe sistemul dvs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbee22ff-bad6-4965-bf7c-9037a934f27b', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ja', 'お使いのシステムでは機能が利用できません。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7859f7c6-0ed1-4a6a-ba73-10fc823c7ae9', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'it', 'La funzionalità non è disponibile sul tuo sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc178aee-e241-4a04-9f61-bd643acf308a', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'nl', 'Functionaliteit is niet beschikbaar op uw systeem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2e53e5-659d-41df-a5f7-8ff10b80cde2', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'no', 'Funksjonalitet er ikke tilgjengelig på systemet ditt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e8add2-3800-47d4-9566-78533e1640a2', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'hr', 'Funkcionalnost nije dostupna na vašem sustavu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58dd0964-fdc3-4f34-81cc-5976e9183ec1', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'hy', 'Ֆունկցիոնալությունը հասանելի չէ ձեր համակարգում:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dfcecf6-5b85-450a-9e56-70d9edb1065a', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'id', 'Fungsionalitas tidak tersedia di sistem Anda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceae3b6c-a263-408b-97c4-2cc8a9b2688a', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ta', 'உங்கள் கணினியில் செயல்பாடு கிடைக்கவில்லை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f977a955-f54e-423d-9f75-0044103e9368', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'sr', 'Функционалност није доступна на вашем систему.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3340ad3-8707-42e4-a5e8-e2ca8872ed0b', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'sv', 'Funktionalitet är inte tillgänglig på ditt system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d0954b-f16a-4c76-ac2a-7b76e196fd4c', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'cs', 'Funkce není ve vašem systému dostupná.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8053bf3-f661-4368-8212-ef651019b58e', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'te', 'మీ సిస్టమ్‌లో కార్యాచరణ అందుబాటులో లేదు.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ece71d0-c453-4109-9c3a-581db7e35464', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ur', 'آپ کے سسٹم پر فعالیت دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c97cc55-14e9-4393-9e74-1d82c789a75d', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'vi', 'Chức năng không có sẵn trên hệ thống của bạn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59321918-856b-4fb8-a0bc-efc49c7c5853', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'de', 'Die Funktionalität ist auf Ihrem System nicht verfügbar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a9a4a9-30b0-47e3-86be-8eeff36e1453', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'el', 'Η λειτουργικότητα δεν είναι διαθέσιμη στο σύστημά σας.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6bb3b96-6363-49e4-9ac5-97a889e5d04a', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'az', 'Funksionallıq sisteminizdə mövcud deyil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36805b39-c7e3-41ad-90ae-93b0b93e2727', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'tr', 'İşlevsellik sisteminizde mevcut değildir.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b0b2d3c-2105-4151-b9b2-5b50f3226be4', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'bg', 'Функционалността не е налична във вашата система.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbdc9daf-b9bd-443e-b357-c01df9355a6f', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'pl', 'Ta funkcja nie jest dostępna w Twoim systemie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4499af-3cb5-4746-af56-b462c8b9d628', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'fa', 'عملکرد در سیستم شما در دسترس نیست.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42927d12-7f3c-4443-b65a-c9e733b4ffb9', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ar', 'الوظيفة غير متوفرة على نظامك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9167552-a3ac-4803-8ac1-4c95520de96c', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'be', 'Функцыянальнасць недаступная ў вашай сістэме.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fecf5b7f-6696-4131-856b-2c3a0b4f6bae', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'pt', 'A funcionalidade não está disponível em seu sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea368a1e-607e-47ac-8bec-c72438e0d2d6', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'sq', 'Funksionaliteti nuk është i disponueshëm në sistemin tuaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('834f48f2-5172-4096-8a0d-6cdd50ae05ab', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'zh', '该功能在您的系统上不可用。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec67c0b3-ca23-4209-a85c-b24778a31751', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'da', 'Funktionalitet er ikke tilgængelig på dit system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6dcd41f-42ff-4e2e-9abb-fcbbf62580a3', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ne', 'कार्यक्षमता तपाईंको प्रणालीमा उपलब्ध छैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec17a60-dd53-45db-808d-eb20d78af528', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'es', 'La funcionalidad no está disponible en su sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f810314a-8a47-4469-9b2d-c33e5ed28d67', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'lt', 'Funkcijos jūsų sistemoje nepasiekiamos.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47888c8-3f3f-4702-9a7d-f28b6938d38a', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'sk', 'Funkcia nie je vo vašom systéme dostupná.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc8b62d-ac14-4860-a79d-04a1cb3de1ae', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'kk', 'Функционалдық жүйеде қолжетімді емес.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec18d0e-03ec-4694-9e9b-f84c51f240c8', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'ka', 'ფუნქციონალობა მიუწვდომელია თქვენს სისტემაში.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9757e4-f003-4da1-973f-1eca81164042', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'hi', 'आपके सिस्टम पर कार्यक्षमता उपलब्ध नहीं है.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad815e7f-0a61-4aae-84f9-56055f005bed', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'mk', 'Функционалноста не е достапна на вашиот систем.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97da3542-17bc-4005-837c-55ae63f3c7cf', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'uk', 'Функціональність недоступна у вашій системі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7bb137b-e660-4119-91e9-bc78e3c8bead', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'fi', 'Toiminnot eivät ole käytettävissä järjestelmässäsi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('150b2afe-d3d3-45d5-a84d-11da8550c05e', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'fr', 'La fonctionnalité n&#39;est pas disponible sur votre système.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05ccbce-b727-4eaf-8852-bff6771c1fde', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'et', 'Funktsionaalsus pole teie süsteemis saadaval.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a759eb05-2fe3-47bc-939e-80490f93611a', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'sl', 'Funkcionalnost ni na voljo v vašem sistemu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2428c8-b4c8-407d-8ed6-85d6a6811fb8', (SELECT id FROM translations.translations_keys WHERE key = 'productRadarNotAvailable'), 'yi', 'פאַנגקשאַנאַליטי איז נישט בנימצא אויף דיין סיסטעם.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.

