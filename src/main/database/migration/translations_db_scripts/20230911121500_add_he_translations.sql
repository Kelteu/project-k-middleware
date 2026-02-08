--// Add he translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05eeb4b6-7c26-40f3-8865-5b06a76b6731', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'he', '1/2 קילומטר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fce4cb6-fef2-440a-adc7-415c50765783', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'he', '1/2 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce4d8859-485b-4c1d-a73c-e5517f56211d', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'he', '100 קילומטרים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12fb04f-04ae-4bdb-bfea-b20dafd5a7b3', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'he', '10 קילומטרים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bcf2ba-298c-4477-8c98-16bd9742180d', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'he', '10 מיילים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5baf588b-7bad-4164-a6d5-f68f962d6522', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'he', '1 קילומטר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f53ab2c2-0d13-43c4-8a03-5b3bf52096a7', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'he', '1 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b70f9d5d-456c-4e18-aef1-ef0dca54d7ec', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'he', '25 קילומטרים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e24f1a9-1637-4a49-a45e-f97defaf13c1', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'he', '25 מיילים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f59f76-d470-45ce-976f-fe07d5cd03f9', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'he', '2 קילומטרים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8378195-7728-4147-8380-7d00a488c871', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'he', '2 מיילים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae0a52f6-4ea1-4e82-be40-77f3f51919f7', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'he', '50 קילומטרים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5284456-6d7c-4562-940f-290d5ac7caa2', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'he', '50 מיילים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2be24f1-9724-4dbb-840e-c21f994753ae', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'he', '5 קילומטרים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2dc727-692d-4f42-aa50-0f1cc2443e28', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'he', '5 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0677a36-3cd9-4e0c-a09b-16294a8f1668', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'he', '60 מיילים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('878e6e11-0b99-4034-be8d-e044abe663e4', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'he', 'לְקַבֵּל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d2ee8c-8299-4e6d-b602-4924c266d17a', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'he', 'אנו משתמשים בעוגיות כדי לספק לך חווית גלישה טובה יותר. בלחיצה על &quot;קבל&quot;, אתה מסכים לשימוש בכל העוגיות. אתה יכול גם לנהל את העדפות העוגיות שלך בהגדרות הדפדפן.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d78d037-9eea-4341-9b75-f607babcc144', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'he', 'חברים מאז: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9668476-75c8-45df-8770-99d8da8e99cc', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'he', 'לחצת על חנות: {0}. מה ברצונך לעשות לאחר מכן ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b954b3-9a0e-41b2-a3b8-71ba9f94820c', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'he', 'פעולות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16eeecbf-4cbc-4d77-87c6-e9330b6ebb20', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'he', 'סטטוס פעיל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a171cea2-19f6-41d7-910f-d2ac45594a07', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'he', 'התראות מערכת אקטיביות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('189cf496-33ac-4ae7-be5f-a476c9979fdb', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'he', 'אנדורה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d4e249-5308-484f-8079-9774081829c8', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'he', 'יש לספק קרדיט, על מנת שהמודעה תהיה גלויה. תחויב ב-0.1 קרדיט עבור כל צפייה במודעה, ו-0.5 קרדיט עבור כל קליק על מודעה. אתה יכול לנהל את הזיכויים שלך, תחת {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a48ad7e9-3c5c-4924-a23e-f8a1a2493632', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'he', 'אנא ספק את סכום האשראי שבו תרצה להשתמש עבור מודעה זו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32392e57-a599-41a4-a155-5ce4188c777d', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'he', 'באמצעות הפונקציונליות של ציור שטח מכוסה, עליך להגדיר את האזור שבו המודעה שלך צריכה להיות מוצגת. רק משתמשים מאזור זה יוכלו לראות את המודעה שלך. אם לא יוגדר אזור, המודעה תהיה גלויה בכל העולם.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b653689-74fe-45c5-8da2-6744e905c0db', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'he', 'לְהוֹסִיף', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b050f2-c7ca-4bec-a67b-6e6ad8ca099c', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'he', 'הוסף תגובה...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bfe89fa-cba1-4091-b3cb-c814866db8da', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'he', 'הוסף מוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcd9cab-697f-465a-a18f-eb1e10bbd12c', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'he', 'הוסף מיקום מקוון חדש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ef9a35-10b0-40f9-8eb3-78f2e2b093c5', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'he', 'הוסף מותג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe74bef1-cea2-4d9e-8619-72e2b9d17bb6', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'he', 'הוסף הודעת התחייבות...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a80ab4-e31e-4860-b319-56e1f518f10f', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'he', 'הוסף תוכן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1bfacff-a4c6-48f1-83e5-8d706af37e95', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'he', 'הוסף זיכויים לארנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e126af3d-aff7-483b-a274-4dac6947dbcf', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'he', '+ הוסף קרדיטים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9260d26d-1967-46af-bfdd-67e852c1eb13', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'he', 'הוסף חבר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e61475-b64c-4072-8b78-231421411758', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'he', 'שלח בקשת חברות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a49d8d0-4c64-4388-a0a0-10261d00b2dd', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'he', 'להוסיף תמונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7bd2563-0fe2-4505-9a62-84deeee71996', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'he', 'הוסף תווית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6674a61-ac41-452a-801d-7b724c9fd8a7', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'he', 'הוסף רשומת מיקום מוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c76805db-1274-4ac6-bad3-db4968bb393f', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'he', 'לחץ על המפה כדי להוסיף מיקום חדש, או לחץ על מיקום קיים כדי לערוך אותו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e15f4f-ff1a-4cff-9fb3-70d0562f0d38', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'he', 'הוסף חבר חדש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('691824f7-9463-4466-87bf-16b69b2584cd', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'he', 'הוסף מיקום מוצר חדש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c92b97-88e7-4f1e-aaf9-d47783eee2a1', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'he', 'הוסף מוצר חדש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e55f2631-3feb-4df1-aa42-25a3e4539204', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'he', 'הוסף חנות חדשה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('923ce032-8a1e-4515-8b5b-212e8fa2126a', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'he', 'הוסף עובדה תזונתית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bce2b3e-e8fd-4dbd-a56b-af3eb443d8b6', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'he', 'הוסף רשומת מוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d4a931-f916-45b4-9479-a9bd666777a2', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'he', 'הוסף מוצר / חנות חדשים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1967daf-79f3-4f80-9cd8-3d015c9ba1e1', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'he', 'הוסף מוצר לעגלה הוירטואלית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f0526f-9e33-4261-967f-4373ea284c63', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'he', '+ הוסף ביקורת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f8ceab-3ee1-4c0f-b004-ced1ee50f82d', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'he', 'כתובת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9810328a-abc5-45e9-8523-9e0fc8a8f25c', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'he', 'כתובת...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62b346bd-6d96-40c2-b31a-584866d79c06', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'he', 'נא לציין את כתובת החנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0d328ae-66ac-48d2-8f95-62322c3b5e5f', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'he', 'הוסף חנות חדשה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10a0ae5e-def8-4b8a-b75e-e90e39ca6779', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'he', 'הוסף תגית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e694cef5-33c1-4467-9465-8481746152dc', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'he', 'הוסף מס לרשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f99c7d-8c49-423a-bb7a-8b40e7d37f6d', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'he', 'הוסף קרדיטים למודעה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f5d9da-fa86-47ea-bf04-41b65345a83f', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'he', 'בהיותך יישום בסגנון ויקי, אתה תמיד יכול לתרום לתוכן שלו, על ידי הוספת / עדכון התוכן. אתה יכול להשיג זאת על ידי שימוש בפונקציונליות המובנית.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0392e084-404b-4db6-9072-bb7bca4ef52d', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'he', 'הוסף חבר לרשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e312ee4c-75cd-4c7f-a43f-3a9dbbc2c398', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'he', 'תמונת מודעה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0871ada0-66b5-4e31-9d49-9718e19bdaa6', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'he', 'ניתן להעלות קובץ תמונה בודד, עד 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a383e97-d090-40ed-8bef-dbd32c3498dd', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'he', 'אין מספיק קרדיט ליצירת המודעה שלך!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3d129f-b923-4673-bc20-c54cf34502fa', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'he', 'אנא בחר את שפת המודעה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1def4986-826d-4a09-aa64-f697d589638b', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'he', 'המודעה תוצג על ערכות תוצאות המכילות ערכים בעלי אותה שפה עם המודעה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d489ae3c-3787-45c0-a515-91c3435aef2d', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'he', 'קישור...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7988cc27-83a6-4478-90ac-01b6be9514e6', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'he', 'אנא ספק כתובת אתר עבור המודעה שלך, שאליה יופנו המשתמשים בלחיצה על המודעה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60df960c-bd2b-4f8c-aaa8-5d943b7ab518', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'he', 'אנא העלה ותמונה עבור המודעה שלך!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df71d2e-df4e-4239-9850-67f45229c92c', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'he', 'אזהרה: פרסום תוכן בלתי חוקי ו/או 18+, אסור בהחלט. אם יתגלה תוכן כזה, המודעה תוסר באופן מיידי, ללא אפשרות לשחזר את הקרדיטים. ייתכן גם שייאסר עליך לפרסם מודעות עתידיות כלשהן.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb8c08e-c585-457c-b4ed-1abdc327364b', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'he', 'קליקים לפי גיל ומין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('578738e4-2b9c-4ed8-8014-ab170d599396', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'he', 'קליקים לפי מין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3e3289-45f6-4acc-b553-ede9899d4161', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'he', 'צפיות לפי גיל ומין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53514878-9b9d-49f1-b89b-ad84347fb82c', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'he', 'צפיות לפי מין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d31b278e-f39e-49d8-a417-6511a5842a27', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'he', 'מודעות זמינות: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7267c62c-f9b1-4b72-a284-a9cda6b78078', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'he', 'איחוד האמירויות הערביות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cceadaa3-857a-4307-9453-88e15f01572f', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'he', 'איחוד האמירויות הערביות דירהם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c91473-c7d4-4176-901a-9adc836b60fd', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'he', 'אפגניסטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170cc896-2f1a-4273-aa22-e15625652850', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'he', 'אפגניסטן אפגני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3dea20-31a1-44c3-a83b-49a0eb2dab7c', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'he', 'אנטיגואה וברבודה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0faf15c-1aa7-44ec-8836-8a21cde9cf0f', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'he', 'אנגווילה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a54a4cc-136b-4933-9d3a-8b40d3f37df0', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'he', 'כלי טיס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb202a7b-e91d-4c41-bcde-ea30089a0f74', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'he', 'מַעֲבָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8688245a-effb-4803-b7b3-72afb4f75f94', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'he', 'מַעֲבָר...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9030b831-5edd-42c6-aff5-1b024d48ce60', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'he', 'אם זמין, נא לספק מעבר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13a872a-20e8-4fe0-92bf-4d1d8251f247', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'he', 'אלבניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c465e3-fb8b-45c1-ad0f-3b700f1a9a3a', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'he', 'כל הקטגוריות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3729e031-0baa-4a29-b102-18139ff90f4d', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'he', 'לקס אלבני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48cb148e-7c5e-4849-9ef1-331df94903c3', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'he', 'אַרְמֶנִיָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8133215c-3701-48ce-bbd0-18c037287843', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'he', 'דראם ארמני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc97132-4e52-469a-b748-fca5bc53aad1', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'he', 'גילדן אנטילאי הולנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd1224e-14cd-4020-9baf-de21bec65f53', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'he', 'אירעה שגיאה בלתי צפויה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557adf7f-86e0-45b5-a7de-f9bed44fcb2c', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'he', 'אנגולה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c30939-d770-4ef2-bb2b-10dd1e9c9375', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'he', 'קוואנזה אנגולה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fccce15-9740-446a-9216-3af331edaae8', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'he', 'להגיש מועמדות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2505704-dd73-40c1-89d8-17da722b46ca', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'he', 'אנטארקטיקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42233436-1df8-497e-a114-dfdfe06069d6', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'he', 'ארגנטינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50b67b99-c06c-47bf-9333-a82970040594', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'he', 'עֲרָבִית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a96a0de-2c11-4ead-b16f-a95fe82b2461', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'he', 'סורק ברקוד אינו זמין במערכת שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1369aa1f-9a8a-47e8-bdcf-083828b1cbbc', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'he', 'שטח מכוסה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c2a944-83b0-41cb-a3fe-2fd2e42b8c4b', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'he', 'אַרְמֶנִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0abb83-1424-4357-8a86-b494794bf5fb', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'he', 'פזו ארגנטינאי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e585813-f6bf-454f-ac12-85459594299f', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'he', 'סמואה האמריקנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2297540e-0902-4e29-810e-a5adbedbea92', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'he', 'אוֹסְטְרֵיָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d6ce06-e1e2-4ad9-8830-bb8b7d9b3845', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'he', 'אוֹסטְרַלִיָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67dd019a-772a-46a3-853f-5801080475a7', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'he', 'דולר אוסטרלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979f97e1-5c64-4f0f-a9a0-9d7a39badf5d', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'he', 'אימות נכשל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3d3263-9cf0-4e1e-83fe-a776cc6aab0c', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'he', 'זמין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15e2876f-4502-4197-8886-5410f5cc1419', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'he', '&#39;{0}&#39; נמצא {1} משם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563d0928-3cb0-4322-a810-e51a698d8885', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'he', 'אַשׁרַאי...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c83f267-c4fa-4cc9-8974-ba8cec6359f4', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'he', 'אפשר להשיג ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f62cc1ea-0958-47bb-8bda-78bf83f8c407', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'he', '{0} זמין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cd9e93-ea22-42fe-847b-d094b97caca8', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'he', '{0} ממוצע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d5f20ee-822c-4a6f-ab6a-9070b091a17d', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'he', 'ציון אקולוגי ממוצע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac1c75b9-40e0-459f-b18b-912e9472f3c1', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'he', 'ציון יעילות ממוצע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24aaab4c-e24f-4c1c-a48d-d1bbb689507b', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'he', 'ציון בריאות ממוצע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13fd055-aab3-497a-804f-e3b117f33aad', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'he', 'דירוג ממוצע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fb4202-80eb-4831-82da-c285d38876f9', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'he', 'גִלגוּל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f38022-a1b1-4c13-8c73-389bb364a35d', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'he', 'ארובה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e5ad92a-e459-478c-8a2a-bf35d3174e67', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'he', 'ארובאן פלורין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b228cd3-4046-492c-b8ba-5a23da952714', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'he', 'איי אלנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c4b44ea-062f-42aa-b7b1-cbfd8709138c', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'he', 'אזרבייג&#39;ן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500edf09-1ce3-4fa4-b68e-d192bee97d4f', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'he', 'מנאט אזרבייג&#39;נית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600cccff-a05a-46ad-9441-5ac3582b84d9', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'he', 'בוסניה והרצגובינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37cf0334-b42d-4d41-aa89-eccf68d4ce21', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'he', 'חזור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f3055ef-ee04-4b82-917d-2fe29f717acb', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'he', 'בקשה גרועה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e624f993-9dfa-46e2-869a-8c0db476c747', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'he', 'בוסניה-הרצגובינה מארק להמרה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32bc375d-c461-4420-b998-df6aad7c7dfe', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'he', 'באנגלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c4fbe1-8710-4af1-8eff-1204e70ee2de', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'he', 'מחיר בסיסי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf661d68-f71d-48bb-827f-48c13acf7484', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'he', 'ברבדוס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ea9ae6-ca19-4d93-ab32-33c18f474849', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'he', 'Bajan Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e196b9c2-4348-488c-a506-fe43e21526e4', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'he', 'בנגלדש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee233ce-e046-4831-bd65-d7c350b41c0a', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'he', 'טאקה בנגלדש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969561bc-572a-4724-acb4-e17a90419e42', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'he', 'בלגיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('974c8ad3-51a8-4ff7-bdb9-e78843b18c6a', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'he', 'האפליקציה נמצאת במצב בדיקת בטא. בבקשה, עזרו לנו לשפר אותו!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ac40fff-f10f-4eaf-bbcb-4dbc55c9279b', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'he', 'בורקינה פאסו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32721da1-828a-4373-9a6c-8cceef70b369', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'he', 'בולגריה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7627b756-1c20-4756-b592-6e1dc0f203ef', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'he', 'לב בולגרי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06eb953-78e7-4a12-909e-b22af4b9ae39', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'he', 'בחריין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18e9b8b2-3139-47ec-9061-4e564c05cb3b', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'he', 'דינר בחרייני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4b491db-42b9-4ca5-bb7d-af4dae0b7d42', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'he', 'בורונדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ef6814f-53ae-4c16-9468-a1645ad77269', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'he', 'פרנק בורונדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e30835a9-fa1b-4deb-bfd2-3914b1cc120e', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'he', 'אופניים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c16a05eb-ac5e-4d93-a822-aa7b5adb4320', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'he', 'ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0096e26-6042-4131-8359-d9c3d8f35137', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'he', 'שנת לידה וחודש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11777e8-04a3-44df-9911-765b50c5b969', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'he', 'אנא בחר את שנת הלידה והחודש שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf299db-3d64-4cb7-aa03-db047f8e6191', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'he', 'בנין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5648305b-f42d-4757-b6f5-ed1a39ea1c2a', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'he', 'סנט ברת&#39;למי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50bb097c-1ca1-4051-8d0d-b4445aaadc04', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'he', 'ברמודה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fe4cef-997e-4405-b7ed-f56e9c86457b', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'he', 'דולר ברמודאני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed312b2-fcae-4b5b-adf1-19fc418003b3', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'he', 'ברוניי דארוסלאם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1143f797-a9d0-43c2-b50e-f898f3850c89', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'he', 'דולר ברוניי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd283f1-6d0b-4c55-b7f7-4c3484f8e787', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'he', 'בוליביה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1759864b-39e6-4b4d-8927-88cb2ac2ffe5', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'he', 'בוליביאנו בוליביאנו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842d8f52-4005-4cfc-bdfc-51d9aaf4d7c6', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'he', 'ספרים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376ca45c-e803-402a-8427-dda1a11a386d', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'he', 'Bonaire Sint Eustatius ו-Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b70dd97-34d1-44ad-b6a4-6ac022388e1c', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'he', 'בְּרָזִיל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e4803b9-2024-4c43-a5de-5a50edcb4bfe', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'he', 'מותג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d407af8-6fc8-40bc-be12-b30e80e037ac', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'he', 'מותג..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('348b9e1f-e728-42b6-8c7e-86475a2fb9db', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'he', 'מותגים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97160905-8189-4a7b-a094-6797ca61a7d2', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'he', 'אם זמין, אנא ספק את שם המותג.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0268317a-62d3-4067-bec2-c92c6ba59f62', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'he', 'ריאל ברזילאי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86b882e0-6f55-44b1-8c40-ea388c0603a1', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'he', 'בְּרוֹנזָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51858946-7004-4301-9465-fe9e6e589cda', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'he', 'איי בהאמה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db43fcd9-0942-43c9-bdbc-1d48022fd049', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'he', 'דולר בהאמי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2b40a2-bf49-4683-b8e7-425682a59d49', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'he', 'בהוטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63327630-7a20-4a43-8e45-ea43bfd0b255', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'he', 'ביטקוין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8a6b43-da9c-470e-9089-662071d224d2', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'he', 'נגולטרום בהוטאן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aca3db52-a8c8-4342-b971-7a9c7d2b1c5c', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'he', 'מבנה: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77604a4-1c5c-45d7-932e-3f006bdde3e1', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'he', 'בולגרית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8e92d3-0e01-4171-abe3-10e2aa203c12', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'he', 'האי בובה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d595a934-ee53-4ec4-adf8-b749137b4194', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'he', 'בוצואנה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fff3024-afc8-43d3-8bb1-f18661ca958c', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'he', 'פולה הבוטסואנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de049ca7-5e7b-494d-852b-4eae20c60eb2', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'he', 'בלארוס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0be3d252-52bb-4f84-bca1-5ffc7500eaaa', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'he', 'רובל בלארוסי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bcf742f-5edb-4ab0-9010-296ebd616a59', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'he', 'בליז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f1368d-1ded-4a36-959e-ddedc4f80500', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'he', 'דולר בליזי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a24b17d-6f75-497a-8a6a-9450b39abe7c', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'he', 'קנדה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c58169-6db1-47c4-8004-2f22bcd791cb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'he', 'קנדה אלברטה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6870ff9a-320e-4c19-850b-4e8abc08ed45', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'he', 'קנדה קולומביה הבריטית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488d8237-7f9c-4a25-9116-c0dd501d84bb', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'he', 'דולר קנדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb923a6b-8562-47cd-8cb5-381d37f590b8', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'he', 'קלוריות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d578920c-5459-4ac1-b1ee-79faf391f30a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'he', 'קנדה מניטובה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b886913-6ebd-423c-816d-9b02550f8ecc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'he', 'קנדה ניו ברונסוויק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78eff975-d0c3-4df4-8913-054960a96bd9', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'he', 'לְבַטֵל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef3a278-254f-4316-89fe-435bea674e97', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'he', 'קנדה ניופאונדלנד ולברדור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db77ec38-3173-43a2-8ff2-447326a22e58', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'he', 'קנדה נובה סקוטיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15529e6-9538-46c0-ace2-abe68975a7f1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'he', 'הטריטוריות הצפון-מערביות של קנדה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e583bbe1-c1a8-4783-86d5-6dc9beec887e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'he', 'קנדה נונבוט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('335ddfe0-d1ff-4a14-93a5-e5b6efddd822', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'he', 'קנדה אונטריו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afe8a7a-f5b8-4600-9bee-119e5d7d45db', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'he', 'האי הנסיך אדוארד בקנדה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad1bcb7e-2cac-4d5e-afa7-994ec28ea080', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'he', 'אנא הקלד את טקסט ה-captcha הנראה למעלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2dcdd89-a74f-41b8-a545-273270c230ae', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'he', 'תמונת Captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18880496-c43b-4e99-8564-4c9a52cba9ab', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'he', 'הקלד טקסט captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d64e193f-3cfa-49d8-9938-a00f22c6946b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'he', 'קנדה קוויבק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47256165-de1a-4d19-a318-b77c04ce4bb1', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'he', 'עֲגָלָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8e27eb-2782-4b3c-98df-48d788b81ec7', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'he', 'עגלת הקניות ריקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d40d15-a231-4456-a9a5-d6fad34cfe6f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'he', 'קנדה ססקצ&#39;ואן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3d44b4-5003-46f1-a860-baec3984bfe8', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'he', 'קטלאנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42972690-96b1-40dc-a38d-ae76a514e3e4', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'he', 'קטגוריה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8569720e-18e4-4cc5-ad69-401ee1a8e026', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'he', 'אנא בחר קטגוריה עבור המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea8196a-5cf3-413c-a107-c6c98eae506c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'he', 'קנדה יוקון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1680ead-9229-41d3-844d-9bfc58130d0f', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'he', 'איי קוקוס (קילינג).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90bed691-b52b-494b-bd57-0cdc10a8ad0c', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'he', 'הרפובליקה הדמוקרטית של קונגו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd7ab28-0ed0-4611-aa84-d5e42dc3f2ee', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'he', 'פרנק קונגולזי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4123d39-6521-4baf-b192-08d40828f0c5', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'he', 'ס&quot;מ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d01126-41a5-44fe-b20e-79aa53d12bbe', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'he', 'הרפובליקה המרכז - אפריקאית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('465748f6-08d0-48a2-a38a-0eb48da3ac60', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'he', 'קונגו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b93f9d-9579-4b4c-87aa-82715ae108b5', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'he', 'שוויץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e87fce49-41b3-4d84-8d39-a3f4bffed660', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'he', 'שנה היסטוריה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff54b29-65a1-42a2-8eda-03fce014e54f', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'he', 'שנה סיסמא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ef5e19b-f62d-4a41-8478-a15c505006a8', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'he', 'כעת תוכל לסגור חלון זה או לחזור לדף הגדרות המשתמש.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69105001-d8bd-490d-828a-60a0a19cdf3c', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'he', 'שינויים בסיסמא!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e316f3-b6c4-472e-82e8-ee986b7d692d', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'he', 'הצג תרשימי מודעות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40cebed0-4473-4dfc-a2df-70e0bb0d516c', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'he', 'בדוק פריטים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cfff2db-4c3a-453d-9520-27c26fa9f029', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'he', 'צ&#39;ק ליסט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1bb0a64-caa9-48cd-a156-b6a89edb0e68', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'he', 'פרנק שוויצרי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ceec7d2-9f8b-40db-8f1b-992b65b64a2e', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'he', 'סִינִית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981cc956-86f5-411b-84ab-4508d6f79998', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'he', 'כולסטרול', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498b453b-b7ba-420c-9f31-93c9d8ce2036', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'he', 'חוף השנהב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05657796-7e0d-42e1-b038-fd763e9f1fda', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'he', 'איי קוק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4faed50d-3e88-4022-a1b9-0af4805fbd0e', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'he', 'צ&#39;ילה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2b1e42-c1c2-4ce2-bc1d-d6a1af9e5bf8', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'he', 'ברור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('194194f4-9b57-4eba-bcf4-f2b53168bd11', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'he', 'הַלבָּשָׁה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df52bac-7452-4374-b66c-33c6bb6c2dee', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'he', 'פזו צ&#39;יליאני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fccb095a-a4e7-4249-a6d9-c49f0d1b93ec', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'he', 'קמרון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('052eb88c-a980-44cb-b518-8193e39cfc8b', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'he', 'חרסינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('358ce795-ff3d-4092-ba18-72c97adb488e', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'he', 'יואן סיני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b2f821-d4e7-4133-8a91-e0c0193754d7', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'he', 'קולומביה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa1542c2-e16a-4d9f-9741-5d34191bc479', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'he', 'פריטי אספנות ואמנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93018853-2815-4baf-92a4-2ece1b14e8b9', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'he', 'תגובה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37419766-e430-45f4-9d81-9cfcb9fa1eae', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'he', 'הערות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce2811a-27aa-49d8-87fb-f394b4b1ad8b', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'he', 'אחוז השלמת תרגום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15713a3f-620f-41a6-8f52-c3b85d83ce1f', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'he', 'מחשבים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb09caec-60c1-4142-987d-cb78ff59e6d6', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'he', 'התקבל ב: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f85d52e-9d2c-465a-807f-51080c6b56ab', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'he', 'תאשר סיסמא חדשה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('730f5bfe-4ec2-4582-a14e-223059e1a658', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'he', 'אנא הקלד מחדש את הסיסמה החדשה שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b49e872b-a74e-4c55-86d2-08c31c8540ee', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'he', 'אשר סיסמה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f0a476b-b44f-4cfc-8ba3-4a4bc0a49c4c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'he', 'אנא הקלד מחדש את הסיסמה שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1259b6d5-f8ca-4094-a95b-cf1ff95c9119', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'he', 'אשר ששדה הסיסמה אינו תואם לסיסמה שסופקה למעלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4bfd7a1-0c42-4a1b-8ec9-f81171ec13f1', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'he', 'חומרי בנייה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50ea7a22-69f4-4a02-a46a-c495285e5218', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'he', 'איש קשר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a53a44-ddfe-4101-a0bb-33bbe322c730', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'he', 'אנא הקלד כותרת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3774b9c-e267-4319-85ef-cac1d595a775', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'he', 'תוֹכֶן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd76ebad-1e47-438c-b991-10e06b554fd7', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'he', 'תוֹכֶן...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165cc3ca-84ab-4bd6-9d16-0de1539f0c54', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'he', 'אם זמין, אנא ספק את תוכן המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c9c8582-564a-4987-a584-60b52da81440', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'he', 'המשך לסרוק מוצר אחר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e074eade-edec-469e-8d30-24c2e47b43b3', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'he', 'פזו קולומביאני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6158fa-5d32-436b-8aa7-2c4cdf225be1', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'he', 'לא ניתן לאתחל את הספרייה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('258e4d97-d3cf-41aa-b361-d745dcf2e8bf', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'he', 'לא ניתן היה לאתחל את האחסון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6779987e-ef91-4ec7-bece-97fd74a01063', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'he', 'מדינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa0bef8-0a3b-4503-8c73-6f82e2e6d1ae', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'he', 'בבקשה תבחר מדינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a62a3a0-dd83-4f5f-96a5-0c54687f96f9', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'he', 'קופון הוסף זיכויים לארנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab258309-d565-426b-8044-79eaee85f789', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'he', 'קופון מומש. אנא היכנס שוב כדי לראות את העדכונים.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d01c9a-f73a-4db1-b06b-80c6c967fa2f', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'he', 'מימוש הקופון נכשל. נראה שיש בעיה בקופון שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66751d4c-dbbc-4f14-9f1c-3f3fb2190bc7', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'he', 'אזורים מכוסים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7a3b2a-fb99-4e3a-86a0-d1547f2034cd', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'he', 'קוסטה ריקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea47aa6-c8c5-4106-b03e-d59753f7161f', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'he', 'קולון קוסטה ריקני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c0a136-5ddf-4dec-9b75-4664fbfffd51', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'he', 'לִיצוֹר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0407361-0d19-4eed-9dbe-0ec80cad2b5e', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'he', '+ צור מודעה חדשה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('787f4063-6c46-4d97-b9fc-261953512845', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'he', 'צור ערך מוצר במיקום שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bac27a1-ddc9-4661-bafd-0c81c9ffe65a', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'he', 'המבוגר ביותר ראשון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00d2c32c-0dc8-4a99-b235-a9a6835c7816', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'he', 'הישן ביותר אחרון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4692712b-13e1-4eb7-8082-9d5a0f66f7ef', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'he', 'אשראי זמין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe65335-d36e-44c0-8229-05df1907ab4c', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'he', 'נקודות זכות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83845505-5453-4702-8ab3-79ac927c45cf', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'he', 'קרדיטים נוספו לארנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d799caf-2535-45bf-878e-11e31795a061', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'he', 'זיכויים זמינים: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc8afc1d-e753-4082-bb6b-2adddfb4cba2', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'he', 'עבור {0} זיכויים לשנה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c13858-af8b-4023-a4cf-a1850486fed5', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'he', 'קובה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59194394-6c24-4b3f-903a-c4575020f964', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'he', 'פזו קובני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1f3f2e6-4d3e-4d61-9920-d2161ffc127d', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'he', 'ניתן לבחור מקסימום {0} מטבעות במנוי שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed638ea4-849d-45f9-9b24-3e40baeee46f', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'he', 'סיסמה נוכחית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e499c893-f654-421d-8e21-4e648d01f0bb', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'he', 'קייפ ורדה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f228a16-f297-4d88-bdfc-79b6506b4078', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'he', 'אסקודו כף ורדה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c6d0dc4-1217-4cb3-826b-563b5e6105ad', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'he', 'קוראסאו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2619a0-0924-4e79-9ed8-35d1b1ba5e1c', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'he', 'אי חג המולד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9740272-aa87-40d6-826b-e327cf2eb574', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'he', 'קַפרִיסִין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49adb011-c093-4e84-8bae-49d209bf3e45', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'he', 'הרפובליקה הצ&#39;כית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58e835e-6120-4f84-9085-0bee4b6c1ac6', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'he', 'קורונה צ&#39;כית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049993b7-e709-4795-8de7-5a6a83eb7729', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'he', 'אחוז ערך יומי מבוסס על דיאטה של ​​2000 קלוריות ליום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5264b6c3-cb03-40d2-8e6a-f7c04677b8a7', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'he', 'אחוז ערך יומי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69f6ec17-bf02-4c4d-aa19-67af138ff6b5', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'he', 'דַנִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af396272-b89d-47aa-8bf6-63b54feb4af8', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'he', 'לפני {0} ימים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f739114-a848-4d68-a5c6-be8f0d6b81a4', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'he', 'גֶרמָנִיָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1382645-85e5-4a17-ab58-345710c96a3e', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'he', 'הקטנת הכניסה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b3b018-3b9f-4e06-bbb4-832068410e72', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'he', 'הקטנת כמות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89017d53-9520-421e-9f0d-3c20119501a8', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'he', 'לִמְחוֹק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c5e1c4d-dc5e-4233-ae3f-40f36729c1de', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'he', 'נמחק ב-{0} על ידי {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df7bc2a5-c103-425b-b87e-3f9b562a2685', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'he', 'מחק מודעה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ba7124-eccc-4ff0-be87-126eab691e17', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'he', 'האם אתה בטוח שברצונך למחוק את המודעה?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b3c074-42cd-43ce-aed8-3cdf63f66f34', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'he', 'האם אתה בטוח שברצונך להסיר את התגובה הזו?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557a19db-e954-4b88-89a3-d9f3c33e209a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'he', 'הסר רשימת קניות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0812c2bc-5af1-45a1-90b9-ac8c8b5f5e8d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'he', 'האם אתה בטוח שאתה רוצה להסיר את הרשימה?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d096f99-c46c-4fd7-bbca-b647bbf27cd6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'he', 'האם אתה בטוח שברצונך להסיר את המשתמש: {0} מהרשימה?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f2c3ae7-a76a-4c1f-a029-d75efd8999b8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'he', 'מחק את מיקום המוצר הזה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce974551-4a27-4708-ae72-4cd0c5fb8fce', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'he', 'האם אתה בטוח שברצונך להסיר את המיקום הזה?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fadbfdb5-d897-4577-bd87-4d32eb7a69f6', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'he', 'מיין לפי תיאור: א&#39; עד ת&#39;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b4f1d42-4eaa-4803-b1fa-6dadef0fcfbd', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'he', 'מיין לפי תיאור: Z עד A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27eac63-c563-419c-947b-87297172956d', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'he', 'תיאור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c149b00-1481-49b6-8c5b-0abc8d360fc7', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'he', 'תיאור...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7413c85-dfda-4d1d-b4ae-8a6d6a9b08b8', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'he', 'אם זמין, אנא ספק את תיאור המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe5d078-6170-49e6-851a-a887adcf84a0', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'he', 'מחיר מפורט ב-{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e78c282-03bc-4132-a31d-3d9befe247e2', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'he', 'ממדים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c62d56a-fc35-41e6-ad75-83463d338538', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'he', 'כתב ויתור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('238ed825-901d-48cf-b1dc-4f9a93bf718e', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'he', 'הופסק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ce1fd24-2eae-4b31-bbc3-a281de1b831e', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'he', 'הצג סדר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2780afe2-1eb8-43b0-83b6-ba42154a86a7', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'he', 'הכי קרוב ראשון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9897f08d-1e12-49bf-bca4-795fa3cae5df', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'he', 'הכי קרוב אחרון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9287b9c2-6f7b-4612-a3e7-5303b95f0759', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'he', 'אנא בחר מרחק מקסימלי מהמיקום שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127001e6-d81b-4cf0-b5a8-d91066fc7ef4', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'he', 'מרחק מהמיקום שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12664ebb-6607-4af6-9ac1-211b684d8692', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'he', 'ג&#39;יבוטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6173a5f-bb49-47f2-a4d2-d92339693917', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'he', 'פרנק ג&#39;יבוטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76dffd95-ffdc-4be4-9cc2-45b6037d6f34', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'he', 'דנמרק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d74d6970-a9ba-42dc-8ae0-ecfd3966da77', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'he', 'כתר דני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5da98c0-4746-419e-b5c5-3b8cf7be0730', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'he', 'דומיניקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab14508f-4368-430c-9308-3d5f01e76287', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'he', 'הרפובליקה הדומיניקנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed5f3d2-ea42-46c5-aee0-a40d1ef4b4dc', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'he', 'בוצע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d72e24c5-7d59-4cef-beec-eef22deb1e9d', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'he', 'פזו דומיניקני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae8abc9-8a64-49ab-ad6c-b899f51e77e1', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'he', 'לְהוֹרִיד בְּדַרגָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab48bc8-024e-40d0-9995-d63d9fa04e89', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'he', 'אתה יכול לגרור את הסמן כדי לתקן את המיקום שלך באופן ידני.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('250648ef-d06f-4843-968d-20794c62a352', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'he', 'תרופות ותרופות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91821597-e546-40cc-803e-156741e9a032', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'he', 'הוֹלַנדִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1cbc8e-8a81-40cf-aced-c86afed5569e', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'he', 'אלג&#39;יריה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('453a7dc7-4a63-446e-8f92-5cc71c813968', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'he', 'דינר אלג&#39;יראי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39684b1c-443a-487f-a959-2ef724ee0d81', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'he', 'אקוודור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03dfae2-0a21-4777-9c55-a594a0b93dcb', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'he', 'ציון אקו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7b2687-c44f-4a6d-aa08-3169cacccb53', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'he', 'ציון אקולוגי: {0} מתוך 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561787d9-f761-4675-87d9-ffb2abc55ffe', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'he', 'לַעֲרוֹך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab40bd8-d2b8-47a7-9e0c-87b88ef27bad', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'he', 'עוֹרֵך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1349314-be51-4a26-9ce7-f9252348f004', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'he', 'ערוך מודעה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dea3651-4301-478d-8aec-7bcb3c0c1bef', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'he', 'עליך {0} לפני עריכת תוכן!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe1d599-74fc-4e7e-891c-006517fe825a', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'he', 'ערוך מוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e6ab4c-7650-4aa6-ab81-00d1f81594db', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'he', 'ערוך חנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63bb0670-c380-442c-b0df-1e9a65b98bf1', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'he', 'אסטוניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bd73aa8-8527-412a-b84e-40537235a814', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'he', 'ציון יעילות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d54fee-3fee-4952-9764-76c7bbaedff5', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'he', 'ציון יעילות: {0} מתוך 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e24fa011-3a38-487e-a2ee-39d51fa4b4aa', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'he', 'מִצְרַיִם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e84a1d-f032-41b4-b513-3cd997899356', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'he', 'פאונד מצרי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c27e51bf-2697-4c86-95c8-3e8b81223347', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'he', 'סהרה המערבית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d30f631c-5ee0-4567-a79a-3123bffa0d78', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'he', 'מכשירי חשמל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5842e739-151e-4d42-8044-1b02e6dbddf2', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'he', 'אימייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6212f389-d9a0-4071-b0ca-56264c5b1c75', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'he', 'האימייל כבר קיים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('152652f5-9822-4044-9de3-3a1746da9dfb', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'he', 'אימייל...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de6cd5e2-d36f-4b70-a538-c6ce135d3a08', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'he', 'אנא הקלד את האימייל שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bbc6183-7eb8-4615-a95b-c456cd62837b', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'he', 'יש לספק כתובת אימייל חוקית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bca68f3-5a92-4780-9557-31ab4e2064eb', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'he', 'עגלה ריקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e4326c-c756-4464-a238-f8b1383ece66', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'he', 'האם אתה בטוח שברצונך לרוקן את העגלה שלך?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b71c2d1-6bd6-4f0e-8529-e0c35f6a255f', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'he', 'עובדת תזונה ריקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6351e58a-b435-4b46-b462-97d9d05825a6', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'he', 'אנגלית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ea68de-4bcf-4973-8f4b-eb5c722ef00f', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'he', 'אריתריאה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d15a3a-0231-4a96-9cff-06bb63b9e847', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'he', 'נקפה אריתריאה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc4d813-b9d7-4635-b51f-7581a6da80b5', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'he', 'שְׁגִיאָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53cb0cff-5bc8-4511-8b86-0b98e1132f32', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'he', 'סְפָרַד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ebfb32-0a70-4433-8c66-fa1992fa7e72', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'he', 'אֶתִיוֹפִּיָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22a08e7-a2ae-48bc-8e21-93a7f00a97ab', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'he', 'ביר אתיופי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82dae279-f19b-4019-a087-8cf7d32d45a9', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'he', 'יוֹרוֹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce1ddd13-d00e-41c1-8100-6d82998bbc75', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'he', 'לְהַחלִיף', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa61dcc-877c-423d-a17a-ce7fabdaf62a', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'he', 'החלף עכשיו {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c78321ec-51ff-4b2a-be78-5eb53647a1dc', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'he', 'לא מכיל -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8214c72-8738-4c93-ad6c-3c2cb5e5d693', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'he', 'לא מכיל מותג -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f21cb2b7-2c05-48ff-85c6-b1d668da227f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'he', 'לא מכיל תוכן -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c9426aa-ed24-409f-999a-02af0ba566be', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'he', 'לא מכיל תווית -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4abef0-3b02-42d2-96fa-b24b688b65e3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'he', 'לא מכיל תוצרת -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bced141-b3eb-4a94-9c5e-2744ed2c66f3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'he', 'לא מכיל נמכר ב-', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5fe379-c396-4bed-b281-8f0bb54f3460', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'he', 'אל תכלול מוצרים הזמינים בחנות זו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ec92de-9197-4d96-9d08-677263696f2d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'he', 'לא מכיל תג -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fddf7e93-280b-4c7f-9bfa-f10eed6ea626', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'he', 'פייסבוק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240214f8-a6d7-4c62-88d7-94bb90fcf4b9', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'he', 'תהליך ההרשמה נכשל. נא לנסות שוב.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b71e08-287f-4323-a62d-d6e1fbdf465a', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'he', 'פרסית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff8b35e-2d9b-4967-bc64-9c123b8caefb', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'he', 'שמן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac01f616-edf5-4566-9d01-27f4b9f390c9', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'he', 'שתף בפייסבוק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a79c31-c8d6-48b0-81f2-908b838b44c3', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'he', 'נְקֵבָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79259f86-b2f6-49fa-8c9f-95f5aedaa746', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'he', 'סמן כדי לקבל את המיקום באופן אוטומטי<br> (במערכות מסוימות, הוא אינו מדויק)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc303ed1-b16a-4666-845b-617af5c83e6c', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'he', 'פינלנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20667598-d49c-4532-a4ee-c173d9db77e4', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'he', 'סיבים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1fe9aa-1cf4-4ca9-81d7-7c243c76932a', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'he', 'סינון לפי:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec6a7d2-fa72-4731-b92c-52dad0d6634b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'he', 'סינון תוצאות חיפוש לפי מותג: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5443d83e-38fe-47af-ae86-5c4f803ea7a8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'he', 'סנן תוצאות חיפוש לפי תוכן: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e128496f-436a-47ab-97f0-5a3a2cafd937', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'he', 'סנן תוצאות חיפוש על עשה ב: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa344ddf-034b-4d65-a77c-ac433a7079a4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'he', 'סנן תוצאות חיפוש על עשה ב: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d5c016-15a8-409b-bbe4-c8d37cbf4f92', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'he', 'סנן תוצאות חיפוש על לא נוצר ב: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb7cb709-0c3f-4534-968b-f96d40cc79a4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'he', 'סנן תוצאות חיפוש לפי תווית: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8834bc83-22ca-4ddc-bafc-7e6a96fa93b2', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'he', 'סנן תוצאות חיפוש על נמכר ב: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1d9200-2d11-4f3b-bc83-2614b8a0b550', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'he', 'סנן תוצאות חיפוש על נמכר ב: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16acfd7e-e159-4512-b1ee-a989a679f713', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'he', 'סנן תוצאות חיפוש על לא נמכר ב: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa6a9ef-984d-49f2-90b9-12391e5c4d08', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'he', 'סנן תוצאות חיפוש לפי תג: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('199ac24d-e8a9-40a2-bb01-155109cfbc6c', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'he', 'סינון תוצאות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4509f58b-df2d-4bc6-a683-e7b133c3dcad', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'he', 'פִינִית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7076b9ff-f92d-4055-b861-a4e3db4e3c13', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'he', 'אזור פיסקאלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1515d012-47aa-4001-83f0-bc3822e5f21b', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'he', 'אנא בחר אזור פיסקאלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baf145ff-ebf6-46c6-926f-a1c07fa2c4ae', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'he', 'פיג&#39;י', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8800f188-a908-49b6-9ff9-7669d8429014', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'he', 'דולר פיג&#39;י', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f4f011-093c-4ecc-a492-2b4341776ca3', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'he', 'איי פוקלנד (מלווינאס)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cbf4a70-5773-48af-a326-938ace719ca0', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'he', 'פאונד איי פוקלנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a97a52-f5d4-4aa7-a144-e4aca5503ec3', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'he', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('478d25df-2e9d-427a-ba0f-034048e23fe8', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'he', 'מיקרונזיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d594dd1b-34ce-42f0-9878-81d0dec8b080', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'he', 'איי פרו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15dbd928-6034-4c0a-aa09-5c271ebe38cf', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'he', 'מזון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a2fae4-3f01-46cb-be53-fd715ff27125', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'he', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7830d57a-47a7-47ec-a3a9-59195064f6b6', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'he', 'ל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9690635-b6cf-49eb-bf1c-b105a570e6d2', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'he', 'שכחת את הסיסמא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c13596db-2da8-4eb2-8e8f-6d8c6150aef2', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'he', 'צָרְפַת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d9259fc-3a39-48b9-9a7c-6dcb290b3e15', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'he', 'חינם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da83c230-915e-474b-8770-a9a1a6ac9a91', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'he', 'צָרְפָתִית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e824600f-3214-49e7-b185-76b9cf3e491e', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'he', 'יוֹם שִׁישִׁי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50887fd6-e0ed-4a51-8f35-632ae0c8053e', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'he', 'חברים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22eb5bc-f183-44c2-9568-79f2c99c676b', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'he', 'ספירת חברים: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d32211-da31-41ad-95d0-d1a2eb543c7e', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'he', 'ידידות כבר זמינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('406cb16e-3b4c-40cb-915d-6ed75fe76aff', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'he', 'פונקציונליות זו אינה זמינה במערכת שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b32827ab-14c8-4f83-9058-5fbc1b47c2de', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'he', 'רְהִיטִים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fbb9d0d-ce99-4d4c-8955-3db786d1e85d', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'he', 'גאבון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ffed1e1-33e4-4aea-b0f5-c9564d75e506', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'he', 'גל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b154c29-fad8-4444-8503-ed8c3ac0880a', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'he', 'הממלכה המאוחדת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844d8a7d-e4f2-4d2a-9ce2-8fe9e931f825', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'he', 'ליש&quot;ט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a878c377-7ff9-4a9e-b2e8-68feab92a624', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'he', 'גרנדה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0874d41f-8026-45a3-be5f-06dfa27b93f5', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'he', 'גאורגיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305a3fbd-0df3-4335-b957-2023e44477ed', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'he', 'לארי גרוזיני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf3f003-7566-4621-9ca1-9f29091b01a4', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'he', 'גֶרמָנִיָת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b4a9c3-f1da-43dd-824e-b7c1701186be', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'he', 'לקבל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad20eb4e-7f97-42d3-a7cc-97160bffe234', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'he', 'גיאנה הצרפתית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1205340b-1f83-4f8a-a471-caab39b4d7e2', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'he', 'גרנזי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4447819-ec5e-4d56-97b2-2e19fcfd9735', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'he', 'גאנה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe9295b6-703a-4040-aa98-813fca084d77', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'he', 'סידי גנאי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd2af37-6cf9-4b99-8bdc-307c0a3637d3', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'he', 'גיברלטר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a44c45-6133-4439-98c9-8044e27819c4', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'he', 'פאונד גיברלטר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40cafa29-c4a0-4d57-bc59-9beaee188ae8', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'he', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3476b5de-471b-48e3-a197-3365436cba73', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'he', 'גרינלנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86c8b5a4-7f61-44c3-abe8-515b064e0bae', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'he', 'גמביה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da3583c3-6b24-4e8b-a2a0-8b690c5e6092', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'he', 'דאלאסי גמבי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96753955-bdb1-49d3-bd6b-b8df2d5fcab5', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'he', 'גינאה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc912c31-0d97-448f-b0ab-5e3854d3d46d', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'he', 'פרנק גינאה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52d25aef-8a2f-48d5-b07d-9b44cdf0c58e', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'he', 'עבור אל המיקום הנוכחי שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04038367-6ddc-42e2-b02a-422dc2c8bdeb', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'he', 'זהב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b5d68d-e020-4a91-b4aa-1078b3059bec', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'he', 'גוואדלופ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef0c42c7-7c71-4ae4-9a06-d78286b59291', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'he', 'גיניאה המשוונית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170e6fdb-f499-4d2c-9ac3-8cb44c944264', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'he', 'יָוָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f94522-8587-4c46-9d10-7829f9e22c24', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'he', 'ז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7cea1e3-8136-4e46-84b8-3905fe10b6d3', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'he', 'גרפים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c539f1d-0484-43ca-81ab-5bd0d9ab7fa6', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'he', 'יווני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307e49a0-ed84-4477-9a95-acb61092bd60', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'he', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e98fbe-5da8-47e8-9f80-66bedf73355e', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'he', 'לא ידוע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d6bc61-f974-4461-b859-9f2093cc0038', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'he', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e108d8f0-bb38-453d-9cd4-ea51629fd0fc', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'he', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad8bed45-5d70-422f-90db-da963c15a5da', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'he', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ce1a8a-8c1d-462e-bdde-8172cbc01252', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'he', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e571c94c-6f11-40be-88be-81137309a615', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'he', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ecaab7-f0a9-441e-90d8-4a45466bc82f', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'he', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0819462d-5ff7-4fb2-abf5-1c45550d6a6a', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'he', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd65f41f-5e73-4d47-94e7-e250789e9f4f', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'he', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('548a6661-18ee-40d2-86c3-c6c3e524bb2c', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'he', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b13c85d-42db-49b6-bf1b-d87f4d2092e9', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'he', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2db216e-2cf4-41cb-81c1-2e2cad2671c5', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'he', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e1e34c3-7291-4933-af54-1d2c35794627', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'he', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f9e153-6a5a-4509-9125-6a9be66c2fc7', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'he', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c149f5-622b-4a43-96b8-977cefb10137', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'he', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b92280-bb71-412c-a5fa-e5e27765db7f', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'he', 'דרום ג&#39;ורג&#39;יה ואיי סנדוויץ&#39; הדרומיים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3edf5b47-9c4e-4cfe-81cf-3d729a46a7bf', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'he', 'גואטמלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7bdf256-3c9c-422f-a6c9-eeb9d8d0c5fb', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'he', 'קצאל גואטמלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8b5561-22ac-41f5-a228-7bcfe432ab87', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'he', 'גואם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f2c627-faa7-4b35-a358-c37d105d8d74', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'he', 'גינאה-ביסאו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef874441-3824-45e5-b734-09cb366e0c36', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'he', 'גיאנה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c305ae64-c493-4548-94c5-c9a509d3ea52', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'he', 'דולר גיאנה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0447fdb4-b8be-490c-889f-496f0812825f', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'he', 'בריאות ויופי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a054711-141c-4180-9d8c-f084ec76cfed', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'he', 'ציון בריאות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b3b64a-fcb2-4ae2-b929-3ba7c414c7af', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'he', 'ציון בריאות: {0} מתוך 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910a78c7-bebc-497f-9de2-bb9f3690549d', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'he', 'גוֹבַה...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6cd47e5-8b48-407a-a085-cd8e4e0361a2', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'he', 'אם זמין, נא לספק את גובה המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f20a768a-0fc0-466e-a748-f539ab557c01', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'he', 'ככל שנוכל להגיע ליותר אנשים, כך ייטב לכולם. אנא עזרו לנו לתרגם את מינוח האפליקציה או את התוכן.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279c2e7f-9592-4b1b-a48e-cd79ea25a600', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'he', 'מודעות גלויות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d02bdf3-0dd5-4b31-86ca-a3dca515c7e7', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'he', 'הסתר סורק ברקוד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99416975-931d-4013-9c34-4d8c5272bc17', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'he', 'הסתר סיסמא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a3df3a-c111-4913-b0ee-2de9292da520', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'he', 'הינדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ba04d2-ef79-498d-a267-afc0c4443879', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'he', 'הונג קונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5269a331-7069-4b63-b764-36b5e3ddf2e2', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'he', 'דולר הונג קונגי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a0e6588-eaaf-4fd2-9c1a-4ff08e0bee7e', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'he', 'האי הרד ואיי מקדונלד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f997e69-1063-4337-90a5-6a99bfa30819', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'he', 'הונדורס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb86050f-7187-46fc-8775-225514a7f0e3', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'he', 'למפירה הונדורסית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53df8b16-d31f-4e65-98d7-7fe1444df854', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'he', 'בית וגינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d921e19f-4331-4001-ae97-64ab60f36f39', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'he', 'קרואטיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('789c55e4-d2fd-4304-b9ef-751414979d89', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'he', 'קונה קרואטית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d1f25e-e6d2-49d8-a148-ebe3d314fcab', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'he', 'האיטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02430619-b2fe-4d2e-b6b6-72728fafce51', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'he', 'גורדה האיטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75fa2528-c45b-423d-af24-fcaf74eb30cc', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'he', 'הונגריה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7adddb-6d4a-4962-98ea-4a166f5b6e31', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'he', 'פורינט הונגרי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aba11a40-55aa-4f12-947f-06d6df4b1ac1', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'he', 'הוּנגָרִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae62617-aa3b-417f-ab4c-b13b02660eba', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'he', 'אִינדוֹנֵזִיָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d13417-21d9-471b-b85d-53ae89dd7631', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'he', 'רופיה אינדונזית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3bc65d8-b96c-4bae-9420-87fa1777e8c7', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'he', 'אירלנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4bfa939-c7f4-4f28-a151-fa29afdb876c', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'he', 'ישראל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('944d3441-272f-42d9-8241-6b39a1a6e35e', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'he', 'שקל ישראלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d663d140-6a92-44bb-b409-8e9e47bb5862', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'he', 'האי מאן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ee86a0-ca1a-46ae-88e4-8ec5ccef32b5', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'he', 'קובץ התמונה גדול מדי. אתה יכול להעלות קבצים עד {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84be7d1-7e5b-4353-98fa-f5978046f6ac', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'he', 'סוג קובץ התמונה &#39;{0}&#39; אינו נתמך. נסה להעלות תמונה אחרת.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36dbe493-a635-4642-9d61-34fc4f7d3055', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'he', 'מזהה תמונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83296465-ecf2-4bd3-9bf3-83f368e056b7', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'he', 'התמונה גדולה מדי. ניתן להעלות קובץ תמונה, עד 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de1b7fb9-ea63-4643-8b91-422887ce6e70', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'he', 'תמונה לא נתמכת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45241622-0341-49cb-b388-9c2112ae2253', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'he', 'תמונות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ea1049-e7d6-4f61-bce3-71543a33c850', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'he', 'קֵיסָרִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('474f20ee-797e-4cf0-b8fa-8b858d8831b1', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'he', 'הוֹדוּ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b171cfa9-af9c-4e99-ac64-c5e8dc1e876f', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'he', 'ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b28e82e-2014-43c3-9bca-67a2790dccab', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'he', 'מכיל +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('859a8bd1-bc3f-4e1c-9a5e-eba6b070bcd9', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'he', 'מכיל מותג +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c985ac37-a566-4db6-a0f2-f374aea40147', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'he', 'מכיל תוכן +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df88ee10-9d1f-46bb-a5cf-5a2ff23a2b4e', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'he', 'מכיל תווית +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb7129f-3e4e-494d-90e7-9cf4032b55be', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'he', 'מכיל תוצרת +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55fa6a37-91d0-49fc-903b-d68e354354f5', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'he', 'מכיל נמכר ב-+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088a3ae3-1975-413b-91b6-bf56625786e5', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'he', 'כלול מוצרים הזמינים בחנות זו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a38ec4d-d2d3-4e5a-82e7-e100335bd19f', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'he', 'מכיל תג +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d63773-017e-4054-ad98-ecac1558be6a', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'he', 'הגדל את הכניסה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83fee6a8-462d-4cb6-b92c-177cb26e4c42', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'he', 'הגדל כמות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('350cae58-5192-4e0d-be52-f6abbd1a4165', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'he', 'לְשַׁנֵן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7555332f-618c-46a0-b6db-832cb6759a6e', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'he', 'אינדונזית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d114e52b-d9b4-4af1-8dfd-780ce0e3e28a', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'he', 'רופי הודי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa86d9b-9e2a-4794-8250-9d11eb961674', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'he', 'נוצר ב-{0} על ידי {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd08d2f6-aceb-4427-80ff-545e7886813c', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'he', 'הוראות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29d00031-9477-4c07-966c-690c3c0f3cdf', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'he', 'הוראות...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae31bba6-83e7-4836-a45c-fd246700c978', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'he', 'אם זמין, אנא ספק את הוראות המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc914b8-903d-4b16-82eb-fcc82e55e9a6', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'he', 'אין מספיק כספים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a601fe8-af02-48c4-bb23-94381e5575e4', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'he', 'אין מספיק כספים. אנא הפעל מחדש את תהליך ההרשמה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a61befe-5de4-4509-856d-6c5dc8d5e055', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'he', 'אין מספיק הרשאות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642a88d1-56c2-4af2-ad30-5e69e9a72dfb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'he', 'צוין תאריך לידה לא חוקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0429030c-9147-4919-86e3-5c5e67d14ace', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'he', 'סופק captcha לא חוקי. נא לנסות שוב.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb67b98-3cfd-4d09-8633-3432b5b9705a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'he', 'סופקה מדינה לא חוקית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75e813c-7eb6-49ea-8c27-2d4fd55e7912', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'he', 'סופק אזור כיסוי לא חוקי. יש להגדיר לפחות 3 נקודות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5159d17-45d1-4afa-8a55-20fe9fc0109f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'he', 'סופק אחוז ערך יומי לא חוקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc32495-9827-4e6e-80fd-c5595417b98b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'he', 'הודעת אימייל לא חוקית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96603ec4-5778-422a-a88a-ecaa07628d22', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'he', 'סופקה שפה לא חוקית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a043255-3390-4b1d-b820-51e6bf681992', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'he', 'ערכי מינימום / מקסימום לא חוקיים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44790c5-ec99-42c6-8406-f955aa66e7d9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'he', 'סופקו שעות פתיחה לא חוקיות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cbbe443-76eb-4f1d-aace-14e1dc56b62d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'he', 'סיסמה לא חוקית סופקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c1962b1-6422-46b8-ab61-9f5ed6914b35', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'he', 'סופק מזהה מוצר לא חוקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d5453d-b023-4b5b-8b76-63c9dac00446', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'he', 'בקשה שגויה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd4bf93-a0b6-4cf8-8cb0-68ed92035a6a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'he', 'סקס לא חוקי מסופק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42ded721-0a57-4436-b6c6-d0c3263aa3fc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'he', 'אזור מס לא חוקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4119ab48-5387-4f84-ad9c-9dc22649e499', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'he', 'סופקה יחידה לא חוקית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2a8127-a347-4962-adfe-9d0d78831a57', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'he', 'סופק שם משתמש לא חוקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5950fb4d-c17b-4b1f-bf11-c47bd9b96e36', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'he', 'סופקו שם משתמש או סיסמה לא חוקיים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e22f16d4-fee6-408b-ba95-4ddb572040e1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'he', 'סופק שם משתמש לא חוקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847e7c54-0f31-40cd-a9e7-249d0c669687', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'he', 'סופק ערך לא חוקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b812e6e-7c58-4c0b-a15f-b2a65e9b78ec', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'he', 'טריטוריית האוקיינוס ​​ההודי הבריטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d99b49-e01e-4e2e-94d7-7c457becacfb', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'he', 'עִירַאק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc988c14-4401-4692-83f2-e3d42f77a4c1', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'he', 'דינר עיראקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc64b39-444d-4538-82a8-5b75699bea4a', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'he', 'איראן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc1a528-94f9-40ae-92ac-39efd9131b29', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'he', 'ריאל איראני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c68db4-fad0-415b-959d-748183780a74', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'he', 'אִיסלַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb1bf63-ba4d-4919-aaba-07dc7ba16406', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'he', 'הוא פעיל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db485d9-d4d2-4629-b5ce-b5b2723fc1a6', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'he', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f2f1e7-6ce6-45cd-8d7b-a5f820359969', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'he', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('834b82c0-60f6-46a0-b520-8c52264c6d92', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'he', 'אם זמין, אנא ספק מספר ספר תקני בינלאומי חוקי (ISBN). ה-ISBN הוא המספר בן 10 הספרות, המודפס בדרך כלל על גב הספר.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('105580c4-465f-441e-a465-12e19c8c2d8c', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'he', 'מופסק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98c38141-7a78-4611-af5a-24347b130be5', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'he', 'מופסק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d45e230b-3b62-4f48-9e0f-552dd69a62c3', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'he', 'קרונה איסלנדית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5742b053-221e-4d4e-a31b-6c9656b64acc', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'he', 'הוא עיקרי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d89c285d-e505-4a7d-b867-b2704b73115b', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'he', 'מסמן את התמונה שתוצג בתמונה הממוזערת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd078cda-c969-4696-bb2c-38aabc8566df', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'he', 'האם אחוז אחוז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18fd9832-e160-4f34-9729-3d6d539d7818', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'he', 'סמן תיבה זו, רק אם המס הוא ערך באחוזים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b459408d-cc6b-45d0-8b3d-ca1a22c2b0cb', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'he', 'סָגוּר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e29a83-d488-4e9b-b3f2-c2d9b4afff0c', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'he', 'בדוק אם החנות סגורה היום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b61377d5-adec-4864-90d0-ccabb04ca180', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'he', 'לִפְתוֹחַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7cd25d-0ea3-4901-b09c-5a032628cb3f', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'he', 'נושאים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d400a69-d387-487b-af27-97d4e9cddcf9', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'he', 'אִיטַלִיָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92025c87-fad6-4078-8864-d505b773428a', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'he', 'אִיטַלְקִית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae44211-ed86-4f30-94c5-84c08b0c4194', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'he', 'יַפָּנִית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f70c1932-4588-47fd-9c1c-a0f2d5ed2da1', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'he', 'ג&#39;רזי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948948bb-c0e7-45cb-a362-1de8f7f2cea6', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'he', 'תכשיטים ושעונים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9fdc0ff-1b84-4909-8631-bd6c9647589b', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'he', 'ג&#39;מייקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c005a38b-6054-47dc-87db-ac516d242a9a', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'he', 'דולר ג&#39;מייקני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c1d79a3-2dc0-43c2-b056-ef367f94eacb', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'he', 'יַרדֵן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1ef294-1f89-40e1-8f8c-2fdda87a48f3', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'he', 'דינר ירדני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e69099-2c05-446c-9d19-eefddbad9c16', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'he', 'יפן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d49f770-4d4a-47c8-a22c-9361f74c878c', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'he', 'ין יפני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('530f961c-b631-4552-9286-b3907ceaf61c', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'he', 'משהו השתבש!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1664c2e-f7ab-432a-9f72-55dff13ecdf5', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'he', 'קניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37986bc7-2971-4d01-901d-a956e6fcc924', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'he', 'שילינג קנייתי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af1d8ef5-39dd-4c54-a741-a1918c8b283a', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'he', 'מַפְתֵחַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2218ea9-69d8-4ba8-88af-3b3a1572ab1d', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'he', 'קירגיזסטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a387c3ff-9ff1-409c-a1fb-feb956f92bb0', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'he', 'קירגיסטאני סום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33aa6cde-6fc7-458c-a4c3-163ff57182a7', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'he', 'קמבודיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d44f0b-780b-4be4-bb6c-b8acd2467244', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'he', 'ריאל קמבודי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f7e2ee-8be2-4bc4-95e2-ec2e073bb58c', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'he', 'קיריבטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a27ec57-0d7d-4d65-8c73-b3e1dd562434', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'he', 'ק&quot;ג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca867ba6-fdc8-4176-b010-dbeeb0696436', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'he', 'ק&quot;מ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a9df2e-25a8-4633-ad8b-f062e0b89e70', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'he', 'ק&quot;מ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a13ef40d-7298-4c1c-8f36-7b4620967229', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'he', 'קומורו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfce525c-87b3-4812-b5f8-47b161bcec74', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'he', 'פרנק קומורי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd1afa0-add9-4c99-bc5a-a403589c714d', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'he', 'סנט קיטס ונוויס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5178ff2-c9b3-4c4f-ab3d-ab7d9a88d022', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'he', 'קוריאנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e90222f1-1faa-44bf-9933-27c633262c57', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'he', 'הרפובליקה הדמוקרטית של קוריאה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933d8096-eec8-410b-bc73-097f6b8f5713', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'he', 'וון צפון קוריאני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84c5a9c2-69e2-4d53-a44d-ce4a76f5bc70', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'he', 'הרפובליקה של קוריאה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cda0d6f-4070-4a4b-81b0-3be78af18ca8', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'he', 'וון דרום קוריאני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8317322-2d17-485e-9c95-f5b236c12a92', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'he', 'כווית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d0ad4e-d9d0-4413-ab96-806d8af8c024', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'he', 'דינר כוויתי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('583fec6f-d376-423e-9709-34f854adec38', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'he', 'איי קיימן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d38844ff-ea44-48a8-8f7e-5989b0cc8d29', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'he', 'דולר איי קיימן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f3e2b5-b288-47df-bdd7-e9f7e8dabf10', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'he', 'קזחסטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6a2770-6a43-4643-9e60-2ffd8ae95708', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'he', 'טנגה קזחסנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a296d23-8748-4167-82dd-7a619a6fce25', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'he', 'הרפובליקה הדמוקרטית העממית של לאו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544bcd4d-a195-4d3a-b864-feb035a731cd', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'he', 'תווית...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d33493-b544-484f-be5b-20745bdf16c1', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'he', 'תוויות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52af3522-18c0-4b00-bf16-dffebb5c4562', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'he', 'במידת הצורך, נא לספק תוויות.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b61612a7-470d-4042-8188-d329f6539bd9', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'he', 'קיפ לאוטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f7ce82-1263-4999-b29f-a76080e7e60e', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'he', 'שפה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fecccb1f-b67b-4c06-9853-ec06e0b64b16', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'he', 'אנא בחר שפה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('221d4257-0fb2-4f89-add4-9e3849184146', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'he', 'שנה שפה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1235b15-460c-4388-82ff-1b7fdc721662', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'he', 'נראה לאחרונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6a50eb-6c79-4bd0-81e2-e4735e54bfc3', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'he', 'עודכן ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b584279-afbc-480a-91e3-fbbb088627ce', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'he', 'קו רוחב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d14a44-d8a7-4124-8099-ddd939598427', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'he', 'קו הרוחב חייב להיות במרווח -90.0 -&gt; 90.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('104b5aa1-53ec-4eec-a03f-bae6f10fa125', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'he', 'לבנון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff4ec12-1ced-471d-8039-e3a1cbd2a62b', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'he', 'לירה לבנונית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9da7bb-0583-4571-924a-7979c7d89bfb', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'he', 'סנט לוסיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1dc7762-6948-447d-8c13-28ff320dc186', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'he', 'סנטימטר (ס&quot;מ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b58741a9-f571-4506-8221-25f05bb3ab6e', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'he', 'אורך...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4532f537-3baf-44b0-a521-e86d89910cdb', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'he', 'אם זמין, אנא ספק את אורך המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10595dc1-dbfc-4f85-8575-e2682526fc15', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'he', 'לְבַטֵל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('518cf96b-05a0-42c5-8810-2578cfa482b1', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'he', 'נקה הכל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d63e0a-dc26-47d8-b6ab-315ba274e191', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'he', 'לחץ על אזור להסרה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b365eaf-aa6e-408c-9fda-53eba3ad1ec8', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'he', 'לחץ כדי להמשיך לצייר אזור.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b5d77b9-7ac0-4d6d-82a1-81551cb01fff', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'he', 'צייר שטח מכוסה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c80e9cb-36b9-41aa-ab27-0c0edc60d06d', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'he', 'לחץ על הנקודה הראשונה כדי לסגור אזור זה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f59371-1a2f-4411-b069-b9f12e9759db', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'he', 'סיים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79599fbb-7aed-468d-a49a-aa929c5707e2', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'he', 'אונקיית נוזלים (פל אונקיות)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9f05ff-1760-43ed-8ae6-279159ca839a', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'he', 'אין מה להסיר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac71b9d-343f-4e6c-951a-c0a5c385a037', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'he', 'רגל ( רגל )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eafc02b-fb00-448a-9e4d-b77a3137eed2', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'he', 'הסר אזורים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb751776-d174-4795-9aa7-2fd219d42542', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'he', 'להציל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8dc83fd-617c-4154-8fbf-4b8584d52f9a', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'he', 'לחץ כדי להתחיל לצייר אזור.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df3bd49-cf72-4c7a-907b-c61ee1d0dc8f', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'he', 'מחק את הנקודה האחרונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83cdf9a4-f505-4bc5-9a61-0c1c283713ef', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'he', 'גלאון ( גל )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb09c05f-b661-408d-99e6-d4786f0433dd', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'he', 'גרם (ג)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3711878-e1f3-4de4-b799-846689b6770e', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'he', 'ליכטנשטיין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25919633-e25e-4ea1-b08c-3840f3a244b1', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'he', 'אינץ&#39; ( אינץ &#39;)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e838b2b-c348-47ad-95f3-78a32c2b1967', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'he', 'קישור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1319500-ef8e-4e95-8f1e-6dcfb90542c9', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'he', 'קישור 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b57b3aa-4cb4-4522-a164-486b4a9ebf40', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'he', 'קישור 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d55e9f4-863d-449e-a0ea-dc4927b7a046', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'he', 'קישור 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('761f06b2-6a6c-4a2a-a07c-4850bd31e39f', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'he', 'לינקדאין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7515e927-0aad-4cb6-98c2-e24286de03a3', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'he', 'קישור...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb206afd-2e3c-4893-ab25-a30884bebe83', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'he', 'קישורים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0daa5cc1-2bcc-4d20-a35d-f831ca81d01b', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'he', 'אנא ספק כתובת אינטרנט חוקית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34f73359-124a-42a7-9457-4e00db1df44f', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'he', 'משקאות חריפים וטבק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('885aff97-a6f5-411d-8b59-55ea84d930be', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'he', 'רשימת שמות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e04e198-d300-4e44-a2cb-ad83e4dd60dc', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'he', 'שם הרשימה לא יכול להיות ריק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a633289e-8c57-422f-b11a-d14877b51939', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'he', 'שם רשימה חדש...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0ee17c-7e88-44e6-b31a-0fba41fbb95b', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'he', 'ל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c25ee0-8972-4fbb-aad1-ab34e6025315', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'he', 'ליטאית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e4506fc-89a4-4aaa-b057-648b7b8d84f7', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'he', 'שתפו בלינקדאין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b7e1a5-3918-4f55-809a-7f6e1baa1733', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'he', 'סרי לנקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feced9e2-4fca-43df-b934-3b188b8d49d2', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'he', 'קילוגרם (ק&quot;ג)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58164673-e79c-459a-8e96-53c61c55e0c7', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'he', 'קילומטר (ק&quot;מ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886c9a1c-71a5-4ef4-a210-d2d21b4b4fe8', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'he', 'רופי סרי לנקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986478af-36df-4f20-8a33-b23ba8d692ee', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'he', 'ליטר (ל&#39;)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f5b043b-f3af-4ce5-95da-f8ce5f122f53', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'he', 'מטר (מ&#39;)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d35393f-2ab8-4c91-9051-c7431034586a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'he', 'מייל (מייל)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395bed31-0c80-4915-b347-9f5e78149477', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'he', 'מיליגרם (מ&quot;ג)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b4417b6-e769-4923-8871-fa0758b3b100', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'he', 'מיליליטר (מ&quot;ל)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3525af6-d5c9-4939-a76e-e16b55c16737', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'he', 'מילימטר (מ&quot;מ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268f48e3-d112-408b-9bcb-b7667f51c8ab', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'he', 'טען רשימת קניות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c372f521-c532-474a-af0c-6013f00553f8', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'he', 'בחר כדי לטעון תרגומים לשפה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a6e672-d18e-4dc7-88e4-53c73ffbdd91', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'he', 'המקום אינו נתמך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('023e953d-4b3f-4deb-8eee-46a00d7b703a', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'he', 'מס מקומי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a69d5d2-6ef0-48d1-bac3-5907276a5766', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'he', 'מקום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b3de25-3e12-49c0-88ac-f65ae1e04e35', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'he', 'במיקומי חנויות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a4a2c1-f5f5-48f2-a8d7-92a9df4cd3c8', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'he', 'קו אורך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927e5696-2bd3-408e-b87b-0cf44cb263ed', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'he', 'קו האורך חייב להיות במרווח -180.0 -&gt; 180.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d17cff4-3b4d-44d2-8675-568248e94532', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'he', 'אונקיה (אונקיות)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a822e5f-5d45-451e-89a6-c81aed17bc14', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'he', 'פינט (פט)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1750de5-d585-4349-b915-8703a4c65697', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'he', 'פאונד (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f14c46-619a-4733-be83-e599b345e472', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'he', 'רבע (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab6b2f3-f3cb-4013-95ae-718998914f37', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'he', 'ליבריה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb34efba-a446-499a-b8a0-26d4bbeafb30', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'he', 'דולר ליברי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962aebf4-ed59-48e6-be14-9ef9426820d9', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'he', 'לסוטו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59360661-4919-4b03-9cda-3fa224923a47', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'he', 'לסוטו לוטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe48b6b-9f2b-41cb-907b-41e1a5825c0f', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'he', 'ליטא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('626ca43a-0cbe-4b94-826e-df930c5725c2', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'he', 'טון ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e09dc5af-f57a-4048-8e2a-0ad9d1e7719f', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'he', 'לוקסמבורג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc691c30-aa95-4efc-9053-697487a8703b', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'he', 'לטביה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62e74a52-99d2-4d55-9291-7837d749c1ea', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'he', 'לוב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebefda78-edd1-49d1-8715-8c7decc04efb', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'he', 'חצר (י&quot;ד)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0bce37e-95ff-4628-95c9-520115f5d4e0', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'he', 'דינר לובי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d46b02-8259-47d6-b42d-d9f73674f474', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'he', 'מָרוֹקוֹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7345781-2c1e-4a10-9358-af2f3495d4e6', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'he', 'אם זמין, אנא ספק תוצרת הארץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45196d07-75a6-47bc-bcd9-8eb23ecb0bb1', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'he', 'דירהם מרוקאית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd1ced4-d09d-4525-ba32-37a5af49587c', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'he', 'זָכָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a452470a-3ea0-4677-affc-30247fc76763', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'he', 'המודעות שלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20d053e6-2b55-4095-9f82-30182d93c7e7', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'he', 'ניהול רשימות קניות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b21b6f40-6ab7-4e0d-b8e7-3339b3adbd5c', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'he', 'נהל קרדיטים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa373ba-309f-4c41-98d0-28e265c16829', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'he', 'הוסף/הסר משתמשים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75471402-83b9-4deb-ae2e-fd1657d75b30', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'he', 'נהל משתמשים לרשימת קניות: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f532918b-a4ca-49a7-a37f-6e64ff141389', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'he', 'ניהול רשימות קניות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d02abd4-f5bc-4820-b42e-b66a3c3dd7eb', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'he', 'הוסף/עדכן מיסים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b8d1cf-d189-4f79-ae67-ee7ac94549ff', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'he', 'הוסף או עדכן מסים עבור {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea6b76f3-6a37-4bfc-8b76-2647f2aea554', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'he', 'מַפָּה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee6d7702-e704-481d-a9b5-ee122c83fc62', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'he', 'מקסימום מטבעות מועדפים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7010ceb5-769f-40f5-8041-b038c112bad7', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'he', 'מרחק מקסימלי מהמיקום שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ebc4e4-8783-4d91-bb6a-9cb8319670d9', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'he', 'מקסימום...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091ff72b-f16b-4bd8-acb8-663ce8dd5f01', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'he', 'ציון אקולוגי מקסימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f331c38f-0066-47df-aff1-a04212cfd517', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'he', 'מקסימום...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('800b766b-321d-4727-983b-17cc78960e30', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'he', 'ציון יעילות מקסימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c19d522-3d1b-46cd-9734-f52b3233390a', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'he', 'מקסימום...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f02afed1-9a7e-466d-a5f3-251235c73b14', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'he', 'ציון בריאות מקסימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4808fab-8ce3-4675-aebc-2dfba9b6aaaa', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'he', 'מחיר מקסימלי...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2c7838-b64b-4b9e-9046-31cbf62e965b', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'he', 'מחיר מקסימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf097e1d-be27-4c36-b856-d00ff5dc2172', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'he', 'מקסימום...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2e3bea1-5b0f-407f-a635-31b402e0dc0c', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'he', 'כמות מקסימלית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a89c1a-100a-4ccb-94da-92d1e447d798', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'he', 'דירוג מקסימלי...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb5388e-a9ba-4675-9c38-2eea5bdc599b', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'he', 'דירוג מקסימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e5adee-2fc4-48e3-a645-c1fbe8c6effe', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'he', 'מקסימום רשימות קניות בבעלות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2ee0dc-3406-4c2f-b1c4-dc1a0e6a38a7', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'he', 'מקסימום משתמשים לרשימת קניות בבעלות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb97851d-3731-4b31-98b7-858c1d4551ca', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'he', 'מונקו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be5cd24-3a09-46b9-a7a8-0e1e0c34e344', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'he', 'מולדובה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e67608e-581c-46bb-bb02-5ebe629689f2', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'he', 'לאו מולדובי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46b869f-a4d2-4fe2-9059-7922d50635f3', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'he', 'מונטנגרו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4597a80b-4fbe-4239-8a2f-b21ac269941f', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'he', 'הוֹדָעָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769204d4-e1a0-44d5-80a0-7f4729ba5e89', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'he', 'הוֹדָעָה...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('416bbf4d-f517-44b0-aa96-126db70441ee', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'he', 'אנו נבדוק את הודעתך ונשיב לך בהקדם האפשרי.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9afbc2ad-61bb-41f2-b2d3-19a2f8673a66', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'he', 'הודעה נשלחה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d84fa16e-56f3-49e0-882c-f31680316df7', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'he', 'אנא הקלד הודעה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a272e4-7124-475e-ad3b-452a73b7fe0d', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'he', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea7202b-b377-40ba-a213-a2ac4ae0336d', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'he', 'מֶטרִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f44d9e-69b2-42bf-976a-f344d5f0e11d', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'he', 'סנט מרטין (חלק צרפתי)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('457f9402-0fb7-4e6c-9dc3-a01b0c2a976f', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'he', 'מדגסקר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d809bb97-ccd9-4ab8-880c-5e997d76cb0b', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'he', 'אריארי מלגזית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2583de67-8de5-4fab-9f4f-8a57872f1649', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'he', 'איי מרשל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5046a0b4-f688-4a6d-9e85-7189c3167dd6', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'he', 'מִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1893079-9145-4ac6-b62a-2ea5c46b4b51', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'he', 'מִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e20c7774-bc29-4d22-aaca-a3383f477724', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'he', 'מ&quot;ג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8458ab9-9c5c-4ae1-89be-1ae0af3530e0', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'he', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00f4f13-e227-4f02-a908-5e714655e91a', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'he', 'מ&quot;מ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a138039e-5cd5-497a-ae26-c8ae0521e1c4', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'he', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd50134-8ed4-42aa-825f-95aa42749c7e', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'he', 'דקה...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed551b9c-639e-4ffe-aaa0-01fa26897ad0', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'he', 'ציון אקולוגי מינימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b36b3d-3c5c-406d-a738-3b63893bee47', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'he', 'דקה...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d98babd6-f68b-4552-8790-11f60b9ad5de', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'he', 'ציון יעילות מינימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb6955f3-cbff-47e6-821b-d765f18f4368', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'he', 'דקה...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef21a719-65b6-442d-94f7-42d3f6881384', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'he', 'ציון בריאות מינימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c9ee4f8-bd1a-4898-afbc-be035f1ea8d3', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'he', 'מחיר מינימלי...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('894a805d-2988-4a1d-b607-0265d8f3056d', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'he', 'מחיר מינימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4261f72e-3569-4ae8-9103-53b91a6c9c93', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'he', 'דקה...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0191d53a-fe8f-4ace-beca-28e8c325f322', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'he', 'כמות מינימלית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f46d132-5bc6-472a-a86d-ac8683dfb553', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'he', 'דירוג מינימלי...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00ca8db-2058-42ba-a124-9bea52b3cb74', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'he', 'דירוג מינימלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ba6674-09ef-4795-be4d-3ba52efad621', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'he', 'חסרה הודעת התחייבות. אנא הוסף הודעת התחייבות לפני שתנסה שוב!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75fdca89-c4cb-4ba7-9ae1-07a6701048ce', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'he', 'חסרות קואורדינטות. לחוויה הטובה ביותר, הפעל את שירות המיקום של הדפדפן שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10fda25e-420d-44a3-a85a-02ceb613a3da', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'he', 'אין תיעוד של מוצר עם UPC: {0} במיקומך הנוכחי.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9488ac2c-2d54-40c0-8a30-5a6714ac2d94', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'he', 'חסר שם חומר תזונתי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd67fe2-058e-4d62-9642-9f6928499700', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'he', 'ערך חסר עבור רכיב תזונתי: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1708cd85-4486-4c9c-a785-3b7b314926a0', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'he', 'חסרה יחידת ערך עבור רכיב תזונתי: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a67edd9-cd7c-4cef-8007-4ede0ffc09c4', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'he', 'אין תיעוד של מוצר עם UPC: {0} במערכת שלנו.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ca29d5-4658-43ff-a8b5-87d0114967e3', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'he', 'אין תיעוד של מוצר עם ISBN: {0} במערכת שלנו.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da33c54-ba18-48dc-ab14-6395b3010f12', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'he', 'צפון מקדוניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ad24fa-27ef-406c-a7c1-f6ac15c318fc', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'he', 'דנר מקדוני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f50082-2348-4449-99f5-7a26fd1b69a5', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'he', 'מלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5687f07f-0848-45d0-a8ed-3573d2633a17', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'he', 'מיאנמר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9381c133-adf1-4ef2-a03d-b513224ef391', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'he', 'מיאנמר קיאט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27c3d7e-4cf5-4d81-939e-1eb11e1813cd', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'he', 'מונגוליה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b7d9845-0d9d-4e9a-b6d6-2a9de072cb79', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'he', 'טוגריק מונגולי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fabd8ef-e90f-4afd-a592-721b37b36a39', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'he', 'מקאו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df5b716-c427-4009-82e1-54b6eaeca991', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'he', 'דֶגֶם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a8a2a0-4272-467d-af37-6af4a912e13e', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'he', 'דֶגֶם...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ac9d1d-f44c-48cc-acca-0ae235fa63fc', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'he', 'אם זמין, אנא ספק מספר דגם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('909a792a-7431-4221-89ba-1a3975246250', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'he', 'יוֹם שֵׁנִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2034a57f-0197-406a-b4a0-7f2d860bb953', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'he', 'פטקה מקאנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baa3a306-0e1b-4f7b-9c90-350b8b0903a3', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'he', 'לרדת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d634e0-66f4-4d7e-a1e2-120d6364e4e6', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'he', 'האם אתה בטוח שברצונך להעביר את המצביעים למיקום הנוכחי שלך?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('996b785b-cfd7-43b5-9a7e-f2562682c0ac', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'he', 'תעבור למיקום שלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('302f9798-b3bf-4928-8c78-6d586b257aa3', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'he', 'הזז את המצביע למיקום הנוכחי שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b65142-df1b-46b9-a057-143abcc4ea19', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'he', 'לזוז למעלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16ae098-6a04-4486-b331-b066422b326a', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'he', 'איי מריאנה הצפוניים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190190f1-f521-4e17-b26f-8f2322045a97', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'he', 'מרטיניק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae596f1a-7e2d-452d-88ef-c80131212c84', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'he', 'מאוריטניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbe5903a-03eb-4d67-a087-87bc09c22dc6', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'he', 'אוגויה מאוריטנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b219f8-13cd-47e7-a2fb-e5cc0eb387c4', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'he', 'אוגויה מאוריטנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6fe332b-324c-48f6-b8e8-0a38942d7404', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'he', 'מונטסראט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54198066-e7a8-4081-96c8-bb2e8052a7b0', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'he', 'מלטה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53848082-b6d4-4c04-8a0d-625c0e06b3ce', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'he', 'מאוריציוס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1d5cc4-b54e-4435-b484-1fbd302cd23d', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'he', 'רופי מאוריציאני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6315aa-4682-469e-8ef6-abb22e2a7368', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'he', 'מוּסִיקָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea69ad4b-ab1f-41eb-a315-8d86e7372fce', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'he', 'המלדיביים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd808cd-b47a-41b5-84ab-2ff0bf493fa7', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'he', 'רופיה המלדיבית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51b7b6a-70c5-4559-89bd-50ecd45cba20', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'he', 'מלאווי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9f6294c-97ae-41a8-a6f9-3c42a2894f22', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'he', 'קוואצ&#39;ה מלאווית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc380647-b3e0-48bd-bcb8-727fa0617b36', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'he', 'מקסיקו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf46e45-e09b-490d-977d-4a24ff0af210', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'he', 'פזו מקסיקני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f9ddfe-74e4-4b27-8198-bf1ed0c10409', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'he', 'מלזיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078ebfa7-ab45-4935-bf5b-ced8e68e3699', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'he', 'רינגיט מלזי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb0e26bd-6b1c-4f5b-aca2-10aa9e8ca150', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'he', 'מוזמביק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ad01da9-9011-4ad0-b007-d011dd56cf35', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'he', 'מטיקל מוזמביק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f35dd6-4ae0-4346-bfa0-4d8851de18a5', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'he', 'נמיביה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('123ad0cd-41d8-4674-9a4d-cd02668e28d4', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'he', 'דולר נמיבי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3555926e-e1e0-4125-a39b-4d8c0f53d2f1', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'he', 'שֵׁם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b18f105-a2f9-4f6f-92c6-ee1afe9e874f', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'he', 'לא זמין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c63ead0a-b695-47e2-8a3f-99fba3cd218b', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'he', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63874012-6cab-498d-9c33-65185ae8b1cf', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'he', 'קלדוניה החדשה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd40f182-e8be-4e35-b88e-cd602104aa37', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'he', 'ניז&#39;ר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef6b7162-ef33-46b4-885b-f556ee74d40e', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'he', 'נפאלית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0b5af1-46a8-434c-9075-707afb80e276', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'he', 'סיסמה חדשה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ecb975-7e2a-4208-afa7-5ac411ded3a6', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'he', 'אנא הקלד את הסיסמה החדשה שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f20f90-c9ae-4b58-88bb-ec5fc36e24ec', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'he', 'האי נורפוק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143324ae-ba66-4f34-8dd2-0801b6f1c00b', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'he', 'ניגריה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a2ac2f3-beef-4ac9-8d65-9d5cba57eea6', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'he', 'נאירה הניגרית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc20cfa-9fa8-4e51-9274-77de0f6de048', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'he', 'ניקרגואה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a04ae8d5-4871-4f57-babe-ad97c9532417', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'he', 'קורדובה ניקרגואה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a6490d3-fa1f-4223-94ae-5e10a16e5d2d', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'he', 'הולנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05fdc7c4-8cbd-4068-8c25-bf6b302b739a', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'he', 'לא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b85e8fc-8f4f-456c-9cbe-4969f73e2919', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'he', 'נורווגיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a800b1-3b99-48e1-b305-b054a60d107b', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'he', 'אין התראות פעילות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('740eb610-5854-4e6a-b300-4efe7e10ae4b', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'he', 'אין מודעות זמינות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1109bc0-ca94-40f2-82ee-c0e91c088364', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'he', 'אין שינויים זמינים.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c77e97-2aed-44b3-8be3-43670b715240', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'he', 'אין נתונים זמינים כרגע. אתם מוזמנים להוסיף אותו, על ידי לחיצה על כפתור העריכה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fe9347-e155-415f-b6f3-fc2a786b16a7', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'he', 'אין נתונים זמינים כרגע.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11643582-23fe-47c6-95f0-c420582003c0', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'he', 'אין חברים זמינים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad30774-b210-4eb2-ac92-bbb7cd373077', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'he', 'כתר נורבגי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39808841-dba8-4cc9-a46a-b50bd7779880', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'he', 'אין יותר תמונות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3133d662-6950-406d-afea-04b16fc515ca', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'he', 'לא מוגדרים מיקומים מקוונים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff30ca45-2278-459a-b0df-1987a64f49e3', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'he', 'אין תוכניות זמינות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb87d1c-829c-46e2-946a-7e5cccba8a93', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'he', 'אין דירוגים זמינים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ae9a75-62b9-402f-b992-d373f39f247f', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'he', 'נורבגית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf5c5a7-fe76-43c5-adef-2c7baa9fac9f', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'he', 'לא זמין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d8f86c-0238-49ff-bb24-29c565124246', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'he', 'לא זמינות עסקאות.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b098ec-4703-499e-aafb-150821e320ad', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'he', 'אין תרגומים זמינים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487701b2-1b06-4f53-83ec-c7e9b3844b7c', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'he', 'לא הוגדרו מיסים באזור הנבחר...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c1823d-e008-40c5-bcc3-2c74686ad2e7', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'he', 'לא נמצא ארנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498112c7-0ead-4e9b-8f25-bd394edfbc59', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'he', 'נפאל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab5e110-0bda-44ac-8b21-575e864dbefb', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'he', 'רופי נפאלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e73beda8-94c8-4683-ba26-e25c09b96244', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'he', 'נאורו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bbff3dc-4df5-453b-8ea1-a7b922bc7612', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'he', 'ניואה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb33d8d-75f9-4b71-9980-c48ded123ec6', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'he', 'מספר הקלקות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db7683ba-b28f-41bb-8035-c242e1bb8cc9', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'he', 'מספר צפיות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ba2eaa-fb1a-4e28-9b4f-b5c76fbfbae3', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'he', 'שם חומר תזונתי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7f9406-da69-4333-9f76-5bdc4fc4aadc', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'he', 'עובדות תזונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19bb005f-ccef-441d-8c33-25147eee54db', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'he', 'עובדת תזונה...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da44f15e-27bb-40a3-9070-47a4e1a01acf', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'he', 'אם זמין, אנא ספק עובדה תזונתית של המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9fd6b67-fe25-4976-87c6-6a3b302c7db8', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'he', 'ניו זילנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd1b6f36-4425-45cc-94f0-a0693c8aa406', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'he', 'דולר ניו זילנדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2d93061-a50d-4789-b52d-86ab1833ad87', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'he', 'עומאן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('237ec80f-559c-460e-aa16-75ec7c99e526', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'he', 'ריאל עומני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('771f1617-5ab6-49c8-9009-19b6e26cfacb', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'he', 'מיקומים מקוונים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220f2e54-f169-4009-84cc-a452aaa4c4e4', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'he', 'אנא בחר אזור מכוסה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c6fc886-b778-4e48-9729-c926104e2109', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'he', 'זמין באינטרנט ב: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c9527c-2ef5-4214-a118-2c59a6e9d7dd', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'he', 'ניתן להוסיף לרשימת הקניות רק חברים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('954a4b6c-6180-4e3d-8cf8-5f86c41dbb6d', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'he', 'תוצאות דומות מחוץ לאזור החיפוש שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a17ab793-1e8e-40d8-8b72-d5c7d09276f9', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'he', 'שעות פתיחה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07fb528e-4700-457e-b874-0f950a1ea12f', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'he', 'מיוצר ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77d31989-6a80-4c49-b7cb-9c77376bc2bb', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'he', 'אַחֵר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3effb1d-db14-4e4b-89aa-212e2fb82960', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'he', 'אַחֵר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9027100c-05c7-44a4-8af2-645f301e14f4', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'he', 'עוז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cacfb896-2632-4f8c-af12-fe2cbf8b3141', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'he', 'בעלים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0316b47-4909-40a3-a6f0-f71a5416316f', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'he', 'פנמה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5beac1d-42f3-4042-b1e1-ca1af2ab2eaa', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'he', 'בלבואה פנמה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eecd2c5-5053-4000-8389-397c987797bd', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'he', '<br>שים לב שהמידע המסופק בדף אינטרנט זה, הדומה בפורמט לוויקיפדיה, עשוי שלא להיות מדויק, מעודכן או מלא. התוכן בדף זה נוצר על ידי משתמשים ועשוי להיות נתון לשגיאות, השמטות או אי דיוקים.<br><br>אנו ממליצים למשתמשים שלנו להפעיל את שיקול הדעת שלהם בעת השימוש במידע בדף אינטרנט זה ולאמת כל מידע לפני ביצוע החלטות המבוססות על זה.<br><br>לא נוכל לשאת באחריות לכל הפסדים, נזקים או אי נוחות הנובעים מהשימוש בדף אינטרנט זה או במידע המסופק בו.<br><br>תודה על ההבנה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d050db9b-37fa-40f3-8606-5d12a6d3da15', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'he', '<br>כדי להבטיח קהילה מכבדת ופרודוקטיבית, אנו מבקשים מכל המשתמשים לציית למדיניות הבאה:<br><br>1. היו אדיבים ומכבדים כלפי אחרים.<br>2. הימנע מפרסום דואר זבל, פוגעני, בלתי הולם , תוכן לא חוקי או לא חוקי.<br>3.הימנע מפרסום מידע אישי על עצמך או על אחרים.<br>4.דווח על כל הפרה של מדיניות זו.<br><br>תודה שעזרת לנו לשמור על סביבה חיובית ובטוחה עבור כולם.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d0d7350-4e97-456e-a587-956c61af4f77', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'he', 'סיסמה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd1a7c58-e9cc-4ad9-8424-5e39674f85ff', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'he', 'סיסמה...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('018eb6c1-553b-4a37-89c1-eb7437faae11', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'he', 'אנא ספק את הסיסמה שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae3d306-757a-4799-8aa1-6ae9fe17f6d1', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'he', 'אנא הקלד את הסיסמה שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79745ee7-a972-4a6d-b9fd-3f0129554b42', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'he', 'מינימום 8 ומקסימום 200 תווים, לפחות אות אחת גדולה, אות קטנה אחת, ספרה אחת ותו מיוחד אחד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12df9cef-7a41-41e8-9e17-452c99b9afa1', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'he', 'לקבלת עדכונים, אנא הקלד את הסיסמה שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee14a391-b2fe-427e-8c12-d5dee21dd077', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'he', 'פרו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15287ff5-5859-4ea0-84ad-2409f7c7deb9', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'he', 'סול פרואני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ee8baaf-31fe-4791-b5f3-6ff611952657', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'he', 'פולינזיה הצרפתית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b3204d-7032-4ca0-9687-b123ce254149', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'he', 'פפואה גינאה החדשה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db987d2-9b28-4c2b-991f-99e00911966d', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'he', 'קינה של פפואה גינאה החדשה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3793079-b3f0-434b-b304-ad26d9795cfe', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'he', 'פיליפינים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb7d5bbc-a23b-428c-85b0-bb748cc29252', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'he', 'טלפון 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90b8b6c7-f272-42d4-bb6c-898c3d44fdc9', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'he', 'טלפון 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37caf819-7e4f-42b7-9db2-c6c249dba4af', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'he', 'טלפון 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b7ac00-b47a-4e4d-a5bc-e6688996506e', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'he', 'טלפונים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc00039-12b0-44c0-90ed-52b9b21da8d4', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'he', 'טלפונים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e1699a-f137-4d19-a1a0-75cda5591402', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'he', 'טלפונים וטאבלטים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca13b25-3f76-4162-872f-b560a68434a2', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'he', 'פזו פיליפיני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e8ed61-66b7-4093-b41a-588f578c1944', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'he', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fc26df7-dd3e-4ca3-9b7a-88d4c23462b5', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'he', 'פקיסטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95803dd3-6984-4509-9614-8c245c37f0d7', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'he', 'רופי פקיסטני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c94e01ee-d53f-49ce-824b-b6e656929a3e', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'he', 'פּוֹלִין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d83cad8-e033-4f5f-948b-27aa37cfe0f6', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'he', 'יפוג בתאריך: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d8b148-7d51-4a0d-ba87-4c46858cbae2', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'he', 'תוכניות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb34afc-547d-4ec8-9362-b33be1503552', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'he', 'בחר את התוכנית שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ba296b-49e2-4196-bc83-e0f3a70ceba7', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'he', 'נא לבחור חנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6e2df1-7b30-46c8-b8ed-c7afd1d6dacb', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'he', 'זלוטי פולני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3267095c-c65e-4186-85d9-53aedda097ea', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'he', 'סנט פייר ומיקלון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15186551-0efe-4638-a22b-863d6eaf532f', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'he', 'פיטקרן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d10908-da13-4301-965e-99cdd7df32d9', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'he', 'מדיניות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aebd637-9bc2-4b70-b443-a5d61016c0ee', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'he', 'פולני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2580fc86-6936-4210-a073-d20272090460', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'he', 'פורטוגזית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4d4555-23ea-4379-8eaf-18d6c778719a', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'he', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f6ee13-0a62-425c-84ea-bf25234b4827', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'he', 'פוארטו ריקו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4fdd7a-b710-4f0b-b43c-ef9109edbb5e', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'he', 'מטבעות מועדפים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3067acf3-b32a-4093-a613-3fe17ceab66b', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'he', 'תצוגה מקדימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c0a378-244b-4884-bc85-6c9a33667c1c', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'he', 'הכי זול קודם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea861148-bb3e-45a9-994e-16c88e40588c', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'he', 'הכי זול אחרון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91fbf1ac-dced-4628-8a15-a5cf32983f3b', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'he', 'מחיר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201e44e8-3dcb-4a0f-b622-3b30ec054422', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'he', 'הכי זול 100 גרם/מ&quot;ל/ס&quot;מ תחילה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a7398f-7f9b-4f4e-a513-aed0986d1375', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'he', 'הכי זול 100 גרם/מ&quot;ל/ס&quot;מ אחרון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa059170-67c5-4e7b-bccc-d1a640a413ce', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'he', 'היסטוריית מחירים במקום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3265a28-3cd2-470e-a3a2-4ef370a47959', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'he', 'מחיר ב-{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e08594-0735-4d5f-bd44-c8fb151012f7', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'he', 'המחיר כולל מיסים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90167e4b-1099-4591-b253-434c7d096266', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'he', 'אנא סמן תיבת סימון זו, רק אם המחיר שצוין למעלה כולל את המסים שנבחרו להלן.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe60f1a8-041a-4328-b9eb-a847ad5d1ec5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'he', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd0f4941-0e63-4d2a-a153-a9d34fcb572f', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'he', 'מחיר ל-100 גרם למ&quot;ל לס&quot;מ ב-{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6061eaa6-e265-4806-b5af-240144445e81', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'he', '{0} זיכויים לחודש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e539e4-f2b1-4a6a-a441-48fe090a1924', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'he', 'על מנוי של {0} זיכויים לשנה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07f53ae2-433e-4ed5-88cf-64bfe788ae9f', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'he', 'מחיר...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846f4e90-1bb8-4ef2-94b8-a5b2982d193d', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'he', 'אנא ספק את מחיר המוצר במיקום זה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4bad226-6d08-41ea-8890-1c558c734998', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'he', 'תמחור:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e5df48-16fe-46ea-8ff0-fa14be253a8b', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'he', 'מוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e8fd286-fbf2-45e8-a41d-9f0774a766d0', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'he', 'המוצר ממוקם {0} משם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6bfd1fe-56b2-4a2c-aca3-1c7bf602508c', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'he', 'מוצר {0} זמין בחנות זו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9428c7-3799-4c41-a3c9-b518956d547d', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'he', 'מיקום המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ada53b9d-9a6d-40d8-bc21-ff79847ab29c', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'he', 'היסטוריית מחירי מוצר במיקום שנבחר (לחץ על סמן מפה למעלה)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efbb40bb-53fa-4560-a26e-dd2ec6ffb4f8', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'he', 'בתאריך {0} המחיר הבסיסי היה: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14d6c7b5-0800-4a62-b15b-f560a6d7f8ee', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'he', 'בתאריך {0} נקבע המחיר הבסיסי ל: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb00cb1-ad9f-45c2-bd75-7da95dad8aa7', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'he', '{0} מוצרים זמינים בחנות זו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a87fc7-e6fb-48c1-a362-8b8b2666f625', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'he', 'מוצרים #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a93e1ee-a698-48f0-acd9-0706698fd30d', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'he', '{0}% הושלמו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85e9bda-f93c-46cd-96f2-03cdd58ed2b8', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'he', 'חֶלְבּוֹן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb02c7ca-8be8-4b52-8fd1-5e39130a6cce', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'he', 'אנו נעריך כל הצעה בונה שתספק. אם זה יתברר כרעיון טוב, תראה את זה בקרוב, באפליקציה. אתה יכול להשתמש בפונקציונליות {0}, למטרה זו.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97a504d9-7a5f-4b33-abd8-47389febc3ae', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'he', 'פלשתינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710c39a3-2e9c-448e-ab75-d94da151d25c', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'he', 'פּוֹרטוּגָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9499ee9-4a55-44df-9a28-c21b35af9615', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'he', 'פלאו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ae178e-0c45-4e05-b664-a2920897d9b3', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'he', 'פרגוואי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b05414-583a-40ba-8c4b-372564bd2dec', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'he', 'גוארני פרגוואי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55266c81-3c77-4a25-9921-3d3138b5727a', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'he', 'קטאר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b935b3-9821-4eb4-a4e5-627d1a57f680', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'he', 'ריאל קטארי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e4d4e0-d8d8-4592-9d3c-db8d865e821b', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'he', 'כַּמוּת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7bc3e1-4896-4a76-8dd9-cbc87f5e5789', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'he', 'כַּמוּת...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('626f01c1-c512-4a1c-9996-58610c649d8c', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'he', 'אם זמין, אנא ספק את מספר יחידות המוצר הזמינות במיקום זה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d878cf-024d-43e0-adc9-880af8cd8fd4', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'he', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('090a537e-7423-49e4-b1e2-d2c4a75a93b8', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'he', 'כמות למנה {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e473f11-cd0d-44e9-82c9-a29f9e95f10e', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'he', 'הדירוג הטוב ביותר אחרון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08bbd1af-2936-4591-8105-94a83f15d8fe', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'he', 'הדירוג הטוב ביותר ראשון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b708df-8a4a-4602-a7d1-870c3df0c454', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'he', 'דֵרוּג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('569e22a0-f244-4803-9fcd-46825023738c', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'he', 'סקירה נוצרה בהצלחה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c69b7d4-a3c4-4196-952b-2838112ae5e1', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'he', 'איחוד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca98121b-8190-4e94-b012-4bb46919df59', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'he', 'מימוש קופון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7eee81f-4ff1-43de-adaf-0fa3c1607286', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'he', 'אנא הקלד את הקופון שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a9ab830-cdb5-43e7-b0dd-054518d3ed17', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'he', 'לְרַעֲנֵן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979923b9-bbfd-4bf6-ac33-a98961e1b1df', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'he', 'רענן את הקפצ&#39;ה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d73c3c15-0b19-48b1-940e-8e7631d247a9', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'he', 'זיכויים הוחזרו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74f7a9e-dd1d-418c-8cc8-6f6d93bb3a24', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'he', 'אנא ספק אזור מכוסה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0821ff15-6bcc-481e-9280-ecccd4c60bfe', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'he', 'הירשם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad150019-2183-477c-a668-8277c894fce8', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'he', 'נרשם ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e81e3b7-535f-443f-978c-62e75eb5c0fc', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'he', 'רשום מאז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8289b280-4f8a-4db3-918e-bb995e25950e', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'he', 'דוא&quot;ל הפעלה נשלח לכתובת הדוא&quot;ל שסופקה. <br/>ייתכן שיחלפו מספר דקות עד לקבלתו. <br/>עליך גם לבדוק בתיקיית הספאם שלך את האימייל הזה. <br/>לאחר שתקבל את דוא&quot;ל ההפעלה, לחץ על קישור ההפעלה כדי להפעיל את חשבונך.<br/>תוכל להיכנס לחשבון שלך, רק לאחר שתפעיל אותו.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99fdfe4a-77f9-4baa-b8a2-becb48879969', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'he', 'החשבון נוצר בהצלחה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e82d048-16bd-4c15-ad9a-33a4a86ad4cc', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'he', 'לִדחוֹת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc3bb8c-1bd0-40b7-b4e7-5200fc94dbb4', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'he', 'נִדחֶה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735f9462-59fa-445c-8ace-87b6ac532f83', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'he', 'לְהַסִיר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09219ce5-9cd1-4e9d-aad9-371713fd5a3c', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'he', 'הסר מותג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fefead1-6dfb-41b4-910f-c09837580efb', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'he', 'הסר תוכן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9cd6c39-a0ef-4b51-a966-5d15356e7d1e', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'he', 'הסר את האזור המכוסה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25c25270-0ce2-4de7-b37e-35e277873e75', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'he', 'הזיכויים הוסרו מהארנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022993cc-357e-409f-8ca0-aab48acc13b6', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'he', 'הסר ערך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ae70ea-9201-4fcf-9028-c1f25b836cd2', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'he', 'הסר מסנן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11f31ae-3c6f-4789-b6fb-f92e5fdc9284', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'he', 'האם אתה בטוח שברצונך להסיר את {0} מרשימת החברים שלך?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c80f7d6-0c08-4a67-900a-bb4113335c41', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'he', 'הסר קרדיטים מהמודעה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a114e5-8f74-4e76-ad1e-cd4bb6ac71db', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'he', 'הסר תמונה. לאחר שמירת השינויים, התמונה לא תהיה ניתנת לשחזור.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c79735f4-3bd2-453f-b624-3ee9cf4cc030', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'he', 'הסר תווית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c7adf8d-a58d-4f58-8fd1-ae4c5fcf97d1', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'he', 'הסר תג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c6c333-035e-4752-8120-7146701d6f81', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'he', 'הסר מס מהרשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b74db87-a2e0-4e0e-b895-11d347f17abb', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'he', 'לְחַדֵשׁ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65662794-91c1-45a5-80d0-74b5f9d5a2e7', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'he', 'חידוש מנוי לתוכנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19f9e645-28d0-4a6b-a32c-be4d696df151', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'he', 'תשובה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c96af3-b163-4f03-a727-3b42790c29e4', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'he', 'להגיש תלונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('180780fd-873f-42c7-9392-84f8d9226300', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'he', 'האפליקציה הזו פותחה על ידי אנשים כמוך, כך שגם אנחנו יכולים לעשות טעויות. אנא אל תהסס לדווח על כל בעיה שאתה נתקל בעת השימוש ביישום זה. אתה יכול להשתמש ב-{0} או {1} למטרה זו.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b703ad-0ebb-4a5f-9b71-d8eaf72eb56f', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'he', 'דווח על מוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59060e0a-54bb-47a7-b059-11805e8d0500', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'he', 'חנות דוחות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3aa4292-b48f-430f-9d3a-a8654bbb5206', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'he', 'דווח על משתמש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bd66b9b-4031-4c5e-98be-015741cf29a6', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'he', 'אם המידע שסופק תקף, תקבל בקרוב הודעת דוא&quot;ל עם הנחיות נוספות. <br/>עליך גם לבדוק בתיקיית הספאם שלך את האימייל הזה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c3299fd-dd69-4276-bf64-f94b278c4f54', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'he', 'בקשה נשלחה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('090910eb-ec77-4258-ba81-b15e98eebb6c', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'he', 'שלח שוב דוא&quot;ל הפעלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac03202-4630-4d76-b6da-f781a5777dd4', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'he', 'לאפס את הסיסמה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ccae29-a1fa-4ff1-9dfe-ae7757aa9287', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'he', 'כעת תוכל להיכנס לחשבונך באמצעות הסיסמה החדשה שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f656db-4c2a-46b4-835e-e9ae80d3750a', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'he', 'שינויים בסיסמא!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab332816-bf3c-4525-8b5f-cca23d92b1a5', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'he', 'מצב שירות משאבים סטטיים: נכשל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5def3806-b5ba-429c-920e-89e022ddeceb', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'he', 'מצב שירות משאבים סטטיים: בסדר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24443c6e-1715-4088-a865-34ab2b3a302b', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'he', 'נסה שוב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc14951-9b65-40d3-89c8-aa9b974eaa0f', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'he', 'רומניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b65fbdf1-29d8-4932-8159-f1f14dc739bf', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'he', 'תַפְקִיד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84840a35-7488-4e00-8848-450d6eec8e77', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'he', 'רומנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b9afdc-ccde-4a85-9e6b-e1fe5a48cb5b', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'he', 'לאו רומני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715a7df4-d600-4b5a-8c0a-7f385291c225', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'he', 'סובב תמונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2532cf10-a226-4c65-98da-56e89b1174cd', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'he', 'מסלול מוצע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba9ca7b4-86d9-401b-b4aa-28f393e49208', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'he', 'סרביה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b7171b-d72d-4492-9791-ad2f16d347db', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'he', 'דינר סרבי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932ca2b0-22bc-41c9-b724-48c4ccc12636', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'he', 'הפדרציה הרוסית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d17c24-cafc-40d4-a5d3-d12fe47485ee', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'he', 'רובל רוסי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc1cc63-87e9-4827-9d65-49a9908467de', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'he', 'רוּסִי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b09064-b908-400b-90e1-e5d04eec7cf1', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'he', 'רואנדה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67bf174-80f6-4d08-bd00-4ab8977c0dc5', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'he', 'פרנק רואנדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e1a1277-4ec5-4c65-af19-003756785545', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'he', 'ערב הסעודית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb0ecfd-a538-4130-9bb4-eec344439ea0', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'he', 'מלח', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6cfa650-99a1-4089-8208-64510cd9006e', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'he', 'ריאל סעודי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0cb3e3c-57f7-493a-8b9b-1932ddfbb70f', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'he', 'יום שבת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa76f66d-88ef-4613-b85b-b84e13fa5c14', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'he', 'להציל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1b1103-4a9b-49c7-90bf-368abf4c5e95', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'he', 'שמור את כל התרגומים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa87d3d-ebc2-4f1a-b66a-fe464890ef74', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'he', 'שמור רשימת קניות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b2e79a-4d3d-43e1-a60e-0c6ca0e73747', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'he', 'שמור שינויים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3579207a-e4d0-4cc0-91ea-3475ca4dcd6f', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'he', 'שמור רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a81507c-aa56-4843-9e66-60e2a71f9ac9', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'he', 'שמור כמו ליטרים חדשים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236b5fa1-2228-4733-9381-00d2c25dca30', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'he', 'שמור רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb618dbe-b0c8-4ad3-83e5-787aff062813', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'he', 'שמור תרגום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b15d286-34dc-4bfa-ade6-0b4e0559e1ca', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'he', 'איי שלמה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c348cfb-56cf-4908-8662-ebc932ea6169', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'he', 'דולר איי שלמה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74113083-c30e-4c9c-8d34-d105062fd9ba', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'he', 'איי סיישל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a99069-60cf-404b-9e5d-c1e3e879a3f8', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'he', 'סרוק ברקוד של מוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804d39a7-8fa6-4747-8b04-d37b12b055e6', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'he', 'הסריקה אינה נתמכת על ידי הדפדפן שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ceee826-8775-48af-b798-370448eaa9cd', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'he', 'הדירוג הטוב ביותר אחרון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('238d60db-931c-42f5-b4df-95a222975bbd', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'he', 'הדירוג הטוב ביותר ראשון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84a3c7f-cfc1-4852-a351-c59a23bf4762', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'he', 'רופי סיישל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad8ad71-a4c3-474c-bedf-0aa9cd987a0c', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'he', 'סודן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12a66568-24ee-4cdd-bc81-97e52e1bca30', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'he', 'פאונד סודני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511423ba-c176-4054-9e71-2ae8c711ff42', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'he', 'שבדיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ba7dae-4aa6-4d1c-b8a9-d4cdae305ddf', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'he', 'חפש את: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63980ebc-26d3-4258-8bd6-09ffef46894a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'he', 'שם משתמש...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e1edd5b-e65b-4492-a34a-082c847ca1bb', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'he', 'הקלד את שם המשתמש של חברך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b87baf-3cbf-4bf7-bc3e-91ee7e9d1c8a', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'he', 'חפש מוצר...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6adc8f-ade8-4b4d-a696-6cf94c142f16', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'he', 'חפש מוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204b90e5-373d-403e-8fd5-4d117f0750e9', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'he', 'חפש בחנות...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed5349b2-46c3-4bed-a65e-0d2bb2388b4c', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'he', 'חפש מוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9383566-871c-4282-a028-5b559fc1209e', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'he', 'חפש תרגום...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0b40cc-b357-435f-9940-975bd8a584df', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'he', 'חיפוש תרגום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a6181c-7945-49fa-b219-b515858ade94', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'he', 'קרונה שוודית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ceeceeb-fb53-4d37-8f03-27775d9c8754', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'he', 'בחר חודש לידה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb2c1906-b1e4-4f4a-ac03-b9a022a86068', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'he', 'בחר שנת לידה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61724790-85c9-425d-9530-6b390e2df7cf', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'he', 'בחר קטגוריה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e242ff-e45b-4bbc-9964-9c78f27e58a9', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'he', 'בחר מדינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ccca08-a466-406c-a19f-f87937574c5f', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'he', 'בחר אזור מכוסה כדי לראות את המסים המשויכים...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad1f4d2-889d-4b11-802c-deb6d123c160', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'he', 'אנא בחר אזור מכוסה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('182038a5-926d-4964-8b1b-c49cd3d6a627', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'he', 'אנא בחר את המטבע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53bb5481-20f1-4f35-b564-51c15be5be49', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'he', 'בחר יחידת מידות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa6f61d1-2f17-4f3a-94f7-562f7b2d7f5c', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'he', 'בחר מרחק מקסימלי מהמיקום שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cab32e6-cc20-45da-91d4-743a775c2937', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'he', 'בחר לסנן לפי תוצרת הארץ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6841700d-e961-47b5-a736-f8d734916b43', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'he', 'בחר לסנן על נמכר במדינה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6653ad80-750b-4b7a-b9de-0eb8ef27968a', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'he', 'בחר אזור פיסקאלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('131353c0-3011-4b13-9f53-5705a6206b11', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'he', 'בחר שפה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376cec7a-3b30-4c17-af63-18a3f05345af', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'he', 'אנא בחר תוצרת הארץ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27c4b2bd-e0ed-42c0-ad7d-45e16e0d8d38', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'he', 'אנא בחר נמכר במדינה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02441894-140b-4df9-9194-af00f6b0a6b0', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'he', 'בחר סדר מיון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c8c34d-3b26-4dd7-bf30-3bc56d2a22fa', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'he', 'אנא בחר חנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb92931e-668d-436a-82c6-ea83e3bf06e6', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'he', 'אנא בחר מס.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a19cca61-286a-4542-a754-df53b6140814', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'he', 'אנא בחר מטבע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9f6e86-eb0f-4245-a95e-3c931c47a3ab', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'he', 'בחר יחידה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7d2dd4-6624-4382-bed9-1101e414577e', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'he', 'בחר יחידת נפח', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a97cfa8-7bd1-4ea2-b510-9af8f1ac6fcf', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'he', 'בחר יחידת משקל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de75601c-a06f-48b9-b09a-336f8e25967e', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'he', 'לִשְׁלוֹחַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2757243f-12bf-4322-8a6c-1d8eb270c912', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'he', 'סרבית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f5055f-c6b0-4bf4-b002-4487bc99b2fe', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'he', 'הגדרות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395990ed-118c-4279-91fd-f6b0b781f5d2', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'he', 'מִין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e4ab5a-8fd8-4a77-b287-45310991cb7e', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'he', 'אנא בחר את המין שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edade968-6707-4708-83c7-70e7888c5fdb', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'he', 'סינגפור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23e9822-59ad-401d-af2c-0b7371649711', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'he', 'דולר סינגפורי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1889351b-23de-4f54-a73e-d04340be2cf3', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'he', 'סנט הלנה לעלות וטריסטאן דה קוניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60634d15-407b-45c3-91bf-f1343ddf6e7a', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'he', 'לַחֲלוֹק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c06d85-63e0-4a79-9a21-e13d3fbecfae', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'he', 'רשימה: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8572adbd-94e4-4d54-a67e-a7cb98afd9f2', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'he', 'רשימת קניות אינה זמינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c387bdeb-4726-4102-b0a4-1a00f041d72d', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'he', 'רשימות קניות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('726a5280-079e-4d2b-b11c-f6c7a87f01a2', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'he', 'הצג עגלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b346e9d-86d7-4027-82d3-54427ddd18ad', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'he', 'הצג תוכן של עגלה וירטואלית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6885ab91-0718-45cd-983b-41dae9a25de6', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'he', 'הצג הודעת התחייבות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57852e79-8b46-4189-a36f-e2233fd83da3', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'he', 'הראה סיסמה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a25c02-2fa7-4168-9359-53c6a6e2cdf3', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'he', 'הצג היסטוריית מחירים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b60cb1-e97f-482f-afba-5d7038e55555', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'he', 'לירות סנט הלניות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71d4d92a-2594-4efa-a67f-607b879d683f', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'he', 'סלובניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('001fd735-3369-4e9f-b1a2-431eac504d63', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'he', 'להתחבר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace28157-8859-4b42-9d12-3d939b7770f8', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'he', 'היכנס כדי להוסיף תגובה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5dfc6c-8b5e-4297-bd44-6d11c93e69f9', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'he', 'היכנס כדי להוסיף ביקורת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4226812-707a-456a-84cf-061a8ef156f8', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'he', 'התנתק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6118d44-576b-48ed-842d-e959458fd7d4', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'he', 'כסף', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a78dc3c3-57bc-4ddd-af55-bba0ed9d5d0a', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'he', 'גודל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e0ebb39-24e8-47bd-b845-4abe4d0559ad', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'he', 'סבאלברד ויאן מאין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a6c280-6939-4775-9124-bb621fb2697c', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'he', 'סלובקיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08233833-1837-4574-948c-c4639cccd2c4', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'he', 'סיירה לאון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0edae0ba-0b69-4cf6-a1aa-1ed1d6353760', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'he', 'לאונה סיירה ליאונית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8a4f839-038f-4d20-b690-c4a8c8d9de65', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'he', 'סן מרינו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c05783-2746-4340-a3e4-2053eae077ef', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'he', 'סנגל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e669e981-f0cd-40e8-a956-9dc10108e34d', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'he', 'סומליה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ff1ed9e-01ae-43e2-b590-a7ac4b5f691f', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'he', 'נמכר על ידי {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78252b27-77a8-400d-8316-75dd21d84460', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'he', 'נמכר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eb681b2-dfda-44be-8202-6d17bf6ffb7c', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'he', 'אם זמין, אנא ספקו נמכר במדינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d579ee-8f4e-4df3-b43f-e32af9a80bd1', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'he', '! משהו השתבש. אנא נסה שוב מעט מאוחר יותר!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c84c8d-0d34-4c1b-8b4c-b86fd60999fa', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'he', 'מיין בסדר עולה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab1cc27-13c7-446b-bc20-2c96a02eb093', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'he', 'מיון יורד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac05f606-a9d0-4d98-b2fc-9786d643b3e9', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'he', 'מיין דירוגים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a3efc9-6e15-43f7-aa9a-a9a07d1d719c', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'he', 'מיין תוצאות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f248edd-6bf4-40ac-952c-8244dee4bf9e', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'he', 'מיין חברים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6afb3f25-4dfd-409f-8ca3-ef105cfe4b57', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'he', 'שילינג סומלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d4d3270-0c46-45f6-90f5-9e573d61605f', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'he', 'ספרדית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dea92ce-71e6-4906-9346-089be3b3e494', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'he', 'מפרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('184cc63c-9c52-4d19-a0a9-29edae55253a', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'he', 'ממומן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a90430f-31e5-4785-9b79-96162c6117f7', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'he', 'ספורט וחוץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9505225e-cccb-4ab9-ad69-d45101cbba72', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'he', 'סורינאם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b64f64a-cd59-48f9-9ee0-f1ab632e34b3', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'he', 'דולר סורינאמי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1389f773-2a79-48b1-9f70-7b372dcb857b', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'he', 'דרום סודן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe43dd9e-6b98-4dcf-9c7a-fb6004a099f7', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'he', 'פאונד דרום סודני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec90ec1-f007-4863-90fd-f15363e75a49', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'he', 'סאו טומה ופרינסיפה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54023dbf-bf97-469c-951e-f9f112896aa2', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'he', 'סטטוס +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f5d2f58-a7a8-493d-ba0e-94f1ce4f43cb', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'he', 'סטטוס -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc70bc1-cb7a-4b32-95e1-e2c71df9bb19', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'he', 'דוברה סאו תומאית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ce6b6a-0e7a-4f55-9487-88eef7af1241', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'he', 'חנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e969021d-77bd-4dc0-80d6-a23a921b049f', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'he', 'שטח החנות גדול מדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d533100-db36-4ba6-a455-edb7bc45b438', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'he', 'שטח החנות חופף לחנות אחרת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba80846d-8a33-47d3-bcb2-226574d8ee67', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'he', 'באמצעות פונקציונליות השטח המכוסה לצייר, אתה יכול להגדיר את האזור שבו ממוקמת החנות. טביעת הרגל של החנות לא תעלה על {0} מטרים רבועים.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4773203-c148-4d11-9197-eca39e3c4367', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'he', 'שם חנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a613d53-7bbc-4c3e-b397-a54b6d6dc5a1', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'he', 'שם חנות...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2240b699-9174-482e-ad71-ec234e9b0e1e', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'he', 'נא לציין שם חנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc451bdb-04d4-4ab3-9330-b867dd6f3409', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'he', 'אזור החנות חופף לחנות אחרת!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a12d392-cacc-4cf3-8d79-5e1bed790fd9', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'he', 'מספר טלפון...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b142ff-dcfd-4b25-ad4b-26ed30c4da23', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'he', 'אנא ספק מספר טלפון חוקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf75b027-7258-4c19-b916-6fc2a983dd0e', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'he', 'חנות...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f14283-2aee-45fb-8b47-4d91fffb3c54', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'he', 'דירוג החנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eec0acc-2a04-43bd-bd28-fb1424a95b80', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'he', 'חנויות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('921ab85c-9841-49eb-99d8-73aae71d45ac', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'he', 'אנא בחר חנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece2f9cc-8d98-4854-b64a-ac1ac36d73b1', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'he', 'שטח החנות גדול מדי!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f308fb6-c41c-4887-b707-6af4e0fb0bf6', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'he', 'שלח', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d458b7c-e46c-4378-98b9-b5218c4d1fa7', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'he', 'הירשם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdcc9f2d-eed2-4ae6-8da4-4504b1723e01', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'he', 'הירשם עכשיו {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6aa8e3-f229-4d4b-8253-a34f2e7e3d4a', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'he', 'הירשם לתוכנית {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52902114-f62f-417e-a70a-62e7813cbd07', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'he', 'הירשם לתוכנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d450a38-ce85-4689-add1-1d02704be5ee', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'he', 'מִנוּי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50b0a8a8-049d-451f-b7ad-f92486dac698', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'he', 'תודה! אתה כעת מנוי {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db929697-a117-436e-bfd3-c008d7882127', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'he', 'סוכר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b01feb9b-cb53-4b36-b69b-63f60ebc2cff', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'he', 'יוֹם רִאשׁוֹן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('379809ad-0db5-49e6-bc21-5e662340af80', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'he', 'אל סלבדור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d30f53f3-f42e-40a0-9b81-e96128abe7b2', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'he', 'קולון סלבדור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6a5028-3b1e-4c65-8b56-394243c96d58', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'he', 'שוודית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059dab2a-2668-4d0c-9c7a-e5137115912a', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'he', 'סנט מרטן (חלק הולנדי)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47387832-0a86-4f92-b649-33973b00fc62', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'he', 'הרפובליקה הערבית של סוריה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704ac085-adb3-404e-b7f3-cca6133196fc', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'he', 'לירה סורית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d21d816-e5e6-439b-a23a-167e5ec019b1', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'he', 'מצב מערכת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e593d424-99f0-403b-ab52-9d9fb1523903', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'he', 'מצב שירות משאבים דינמיים: נכשל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13667391-5fed-4c18-b0eb-3198fc7780e9', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'he', 'מצב שירות משאבים דינמיים: בסדר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e1912e2-9c82-4625-a05d-99abbfd40dc7', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'he', 'אסווטיני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b87daad-99ef-42d7-ad48-b22825af433c', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'he', 'לילנגני סוואזי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('445d0241-1045-4676-9a58-de5939515308', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'he', 'תָג...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac494d75-20b0-4b79-bae9-78be563233b5', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'he', 'תגים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb3e6824-0072-4111-91f1-27f3d186fd2b', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'he', 'במידת הצורך, נא לספק תגים.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d8f0dca-f076-4a42-9b6d-3465dfa90f13', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'he', 'צלם תמונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8328582c-864d-4c6c-bc34-5d6a9f817d4a', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'he', 'טמילית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a71f72-ca47-44cf-87d5-e84f16510799', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'he', 'נא להגדיר את כיסוי המס המקומי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7757c70-a51a-46c0-bc81-31956e92dbe9', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'he', 'באמצעות הפונקציונליות של ציור שטח מכוסה, אתה יכול להגדיר את האזור שבו משלמים את המס המקומי.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99442b60-58df-4971-a83e-6d8ff13fd5e7', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'he', 'מיסים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d1d2b5-93d4-438c-bce9-6e0b1553c60d', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'he', 'שם מס...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c3008d-9494-4b98-8dd0-e630a692634a', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'he', 'נא לציין את שם המס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3793d2-0abf-4013-8a5b-2a172e623885', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'he', 'אנא בחר מס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('330681e2-664b-49e0-8abb-740185c2dbc4', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'he', 'ערך מס...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2969b1fc-5e32-4168-98dc-1d92bdfc394e', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'he', 'נא לציין את ערך המס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3173e7c-ac0e-4a6e-aa01-3c2330d6784b', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'he', 'איי טורקס וקאיקוס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7973056-2fd7-4ba3-a7d7-b73d85dcb0f0', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'he', 'צ&#39;אד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e17b4f1-9e58-4a75-8a35-52dc35b102fd', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'he', 'טלוגו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f882ec5-d602-408b-98f4-37e86422490a', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'he', 'טֶקסט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b427227-793d-45c5-8c62-2fddbaffef7c', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'he', 'השטחים הדרומיים של צרפת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e2c3ce-34f9-4846-abac-89939abb64dd', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'he', 'ללכת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af2fec4-4697-432d-b956-e0853e0ece47', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'he', 'תאילנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1588858d-9ecc-42ff-98e8-42a6425f94f3', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'he', 'תאילנדית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce341e5-7c61-469a-9311-e519bde105be', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'he', 'בהט תאילנדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6535b91a-412f-4455-9227-3067d7086f75', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'he', 'הערך הסופי שנטען עשוי להשתנות מעט, עקב שינויים בשוק המטבעות.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7093af7b-2e19-4e6a-acef-18abb2aefa8f', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'he', 'שָׁחוֹר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad868c40-95d7-49e1-af88-0022e5363933', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'he', 'כְּחוֹל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d10198b-0252-45b2-b1b1-53f09a1e3509', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'he', 'ירוק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b518b23-0f77-43b8-9f27-95c54d74b54e', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'he', 'תפוז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966f94cb-d6b0-44c4-83d3-00eac978c47c', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'he', 'וָרוֹד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2668d408-04be-4d97-aa65-0081800c4a0e', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'he', 'נושא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58cab6a2-21c1-47f7-a6ae-b78c2258fdd4', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'he', 'ק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3365d5dc-a987-4d13-a5f4-b27d0a4ceb72', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'he', 'יוֹם חֲמִישִׁי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879de375-b643-4c44-9532-0a4133897648', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'he', 'סטטוס שירות מפות: נכשל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f6e2df-f913-41f2-8dce-5af4329947f3', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'he', 'מצב שירות מפות: בסדר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349f346b-ffa6-4ef1-97b1-d7af97f5b72d', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'he', 'מיין לפי כותרת: א&#39; עד ת&#39;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9855f708-c96d-4bc8-9fa5-3e33b54d9dc0', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'he', 'מיין לפי כותרת: Z עד A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da53a04-7891-4100-bdbf-f8cce7fae199', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'he', 'כותרת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3049d40e-e999-41dd-b0ac-1694479bbe01', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'he', 'אתה חבר של {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9353c52-9a18-4f12-9481-9016caa70d54', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'he', 'אשר או דחה בקשת חברות שנשלחה על ידי {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dcd31cf-4aaf-4674-92ad-8628abd797e5', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'he', 'כותרת...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57532a9-1639-401b-9193-027dbee38f64', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'he', 'החברות נדחתה על ידי {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8fbbf51-1de4-434d-99c6-fdbe3191a4cc', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'he', 'נא לספק כותרת למוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae2ae633-9ac9-470f-8188-d7ed989692f0', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'he', 'ממתין לאישור חברות מאת {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd965d9-26fb-486b-ad9f-f4e16bd95f53', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'he', 'טג&#39;יקיסטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c0d01d0-9c6b-48c4-a760-ba3d81fe029f', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'he', 'סומוני טג&#39;יקיסטני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6831cbe5-233d-4498-8075-3ef4839bd884', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'he', 'טוקלאו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdcd7a1b-99fd-409d-bf5a-e9d0572aab72', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'he', 'טימור-לסטה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710f99c6-149f-4e77-856c-371879132dc1', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'he', 'טורקמניסטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a5accc-f5d6-450f-8018-3ee34d504492', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'he', 'מנאט טורקמניסטני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2c05c8-b69c-4200-afb1-39006868d4d7', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'he', 'תוניסיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21f4edb-bb68-486d-8804-c1f2e37542b2', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'he', 'דינר תוניסאי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a95679bd-ebcc-47b3-876d-766e421d76b1', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'he', 'ל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('720054fa-267d-419e-8336-42f707f654c6', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'he', 'טונגה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d605a611-ed26-4624-9a37-7ff1f7b97653', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'he', 'היום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ec0882-6f94-4668-b653-c08fe1285fd0', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'he', 'ט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7adff1d-cedd-4bad-a281-3130423c5e78', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'he', 'כלים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa8fda77-b5e7-41ee-ab49-bc3155ae8945', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'he', 'אינך יכול להעלות יותר מ-{0} תמונות! <br> אנא הסר תמונה קיימת לפני שתנסה שוב.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd6775a-a7aa-4c82-9605-4c6f9b11b8f8', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'he', 'יותר מדי ניסיונות התחברות לא חוקיים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfcbdb65-0678-42cf-a002-b7c2bca9bc64', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'he', 'יותר מדי בקשות. בבקשה נסה שוב מאוחר יותר.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e00866c3-ea4a-471a-b716-516e6cbd3e78', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'he', 'יותר מדי רשימות קניות. מקסימום {0} מותר, במנוי שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c01eab5-27f5-47fa-8058-93c5125f2fb9', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'he', 'משתמשים רבים מדי המשויכים לרשימת הקניות. מקסימום {0} מותר, במנוי שלך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da24987-3ff3-479c-9864-ff92fbaf5628', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'he', 'פאנגה טונגנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6773669c-ec25-4ccc-a69c-c3b806daf540', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'he', 'סה&quot;כ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76b817e-64a1-47e1-b23c-1bbb91a87635', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'he', '{0} שינויים במותג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('226d0de9-7f03-43da-8b51-e6bcf93d67a1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'he', 'סך הכל קלוריות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2feff812-73af-4292-bef3-1090c0593219', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'he', '{0} בוצעו בשינויים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0afe0580-3d88-45a8-a996-8f1d2a36d457', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'he', 'סך הכל כולסטרול', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a41cab82-5210-4abc-8bd2-aa88d51ccaee', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'he', '{0 תגובות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a087455-ea02-4de9-8d00-b173067c5d0f', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'he', '{0} שינויים בתוכן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cc8de63-09bd-4b59-9c1a-38f3597f25c6', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'he', '{0} שינויים בתיאור/כותרת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7988bab4-5722-4676-b72f-d49c6f064f96', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'he', 'סך השומנים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('264eb2a9-abca-451d-b279-edf15eda50ec', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'he', '{0} שינויים בהוראות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68834132-c204-4da1-8459-003de160b471', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'he', '{0} שינויים בתמונת המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ecd7595-e752-4b77-bc33-273c07c64b49', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'he', 'מספר כולל של פריטים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6210c65-368c-45bb-ab8f-1bc87b6193d9', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'he', '{0} שינויים בתווית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f1a0f52-e9b0-4dbd-8a02-c4e45626afd3', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'he', '{0} שינויים במיקום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07c3e86-0d97-4e19-8f96-657328f97c9f', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'he', 'משקל כולל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfcdbbe4-db0b-423e-a274-4d935d6bc29e', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'he', '{0} שינויים בעובדות התזונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e89361a-5f7a-406b-bec6-ab931297f887', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'he', '{0} שינויים במוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34f0ff5c-a9eb-421d-969d-5abd41382201', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'he', 'מחיר סופי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f60f546-7c01-480c-8f58-5af9c17e9cd9', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'he', 'המחיר הכולל, כולל מיסים, ב-{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e4705d-5df9-48e5-91fd-f58971cfdf2a', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'he', '{0} תוצאות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3faf41b-d8a0-4641-bd47-6b0fbf40155b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'he', 'סך הכל מלח', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e883dc7-d709-4929-9275-e911d07aef2f', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'he', '{0} נמכרו בשינויים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9bbdf4-9190-4263-ab4a-3618746ffd3d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'he', '{0} חנות שינויים בתמונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000d2c1b-5296-4fee-8f4d-201ac8271076', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'he', '{0} שינויים בחנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf87d0d-83da-4907-9109-f9c5472fd24d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'he', 'סך הסוכר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff41a30c-3c1e-4db4-a7df-db51d4279d40', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'he', '{0} שינויים בתג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe66a17-38d7-49ab-b4e1-c9250332f81b', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'he', '{0} שינויים בתרגום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c89c4d-ab3b-4219-9766-421ea16ca339', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'he', '{0} עסקאות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c533b1d-8f2e-4766-817c-56e9ed63c295', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'he', 'צעצועים ומשחקים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38e2f64b-24bd-4dab-84ac-7ea34e2f5395', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'he', 'טורקיה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef129265-7f03-40c3-a447-ceacfb6f116d', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'he', 'עקוב אחר מיקום המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107228a7-31f9-47c1-968c-46187e5024e9', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'he', 'העסקה נכשלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7778c992-c1a0-4432-9011-379ece9dcd7b', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'he', 'לתרגם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37161ddb-bb81-482f-b005-6be99c016359', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'he', 'תרגום אוטומטי של תוכן העמוד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bd1e23e-1015-4e5d-8d92-cc34bb6fdfd0', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'he', 'תרגם כאן...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6a5dbe-34f5-4da0-a97c-7c57cdb6994d', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'he', 'היכן שהם זמינים, אסור לתרגם את מצייני המיקום ותגי ה-html! יש להעתיק אותם כפי שהם, תוך שמירה על הסדר ההגיוני שלהם בביטוי המתורגם. מצייני המיקום מוגדרים באמצעות סוגריים מסולסלים: {some number} או {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c18bf762-4503-4898-bfc7-b1a56f190b06', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'he', 'ט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a7ed6f4-6082-4442-8076-60bf2a341513', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'he', 'לירה טורקית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac91b4ce-90ed-4b13-a316-ae9235b54e80', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'he', 'טרינידד וטובגו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75680aa5-a542-4273-b6cd-6f72007c0518', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'he', 'דולר טרינידד וטובגו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0b0864-7590-4a56-9592-9b0aebb633fb', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'he', 'יוֹם שְׁלִישִׁי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d3905ef-a8e4-405c-958e-d6c7f81f0d8a', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'he', 'טורקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b6b02e6-546a-42c5-877d-5093bab6eba5', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'he', 'טובאלו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caef5045-00b9-4f05-b735-d5425fe24058', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'he', 'טייוואן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6862fb2-7474-4c31-b109-e3017ffb8d92', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'he', 'דולר טייוואן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4408bda1-0dd9-4b4c-b31e-9e67260f2f3f', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'he', 'טוויטר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46fb4602-0e7e-4c5c-a4f8-30259c3825f0', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'he', 'שתף בטוויטר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a16b8bb-e1f1-4532-9d58-7e978c4c987d', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'he', 'טנזניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ad4c1f-12f5-4602-89de-c9909599ab87', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'he', 'שילינג טנזני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6965bfc-6269-4a62-94ae-d4be52e0fc60', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'he', 'אוקראינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d028157a-9d24-49d4-945b-a46f25f9b07f', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'he', 'Hryvnia אוקראינית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f53c1e-7dc5-43af-916e-ed94f93a8e56', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'he', 'אוגנדה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e234eb-0370-4925-bb82-e8a1ce4fa9f5', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'he', 'שילינג אוגנדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a61ad9-d7db-456c-b55f-32d2db4fdc66', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'he', 'אוקראינית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8288784b-69f5-4610-9d51-45d96f3ffe28', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'he', 'איים מרוחקים של ארצות הברית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2791906d-10c1-486b-836d-d02a49906b64', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'he', 'בקשה לא מורשית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710d8881-c350-41b2-b8ad-b772a6472892', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'he', 'לא חבר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9327b3-8a7b-4448-b5ab-d96612cf6c00', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'he', 'נא לבחור יחידה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add80075-38ca-4203-af0e-c29d67549957', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'he', 'מחיר ליחידה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2b7dee-2da4-4fd9-bd37-3e4d94d47d89', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'he', 'מערכת יחידות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71c86d5-c84a-449a-8bc0-99e428a1ca1d', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'he', 'כַּמוּת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6dfa2a5-ae59-40dc-96ea-0ad2dbb0a802', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'he', 'אנא בחר את מערכת היחידות המועדפת עליך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8ab9ed-3e6b-4223-bf84-f380889beaa2', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'he', 'לא ידוע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b12d848-ae91-4ee0-9742-736bf2f1f2cf', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'he', 'שגיאה לא ידועה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9beac2f-27d5-4522-b8db-54239f081d2d', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'he', 'בטל את המנוי לתוכנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e911436-0b24-4773-94b1-3dc239e92c44', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'he', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3a4af8-f126-4684-8ecc-82f0712a7d3f', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'he', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0400c9bb-f035-485c-b801-eac887987347', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'he', 'אם זמין, אנא ספק קוד מוצר אוניברסלי (UPC) חוקי. ה-UPC הוא המספר בן 12 הספרות מתחת לברקוד המוצר.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e8595e-c33c-4380-932c-fe69876fd64c', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'he', 'עודכן לאחרונה לאחרונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b24ca99-1f81-47c5-9a10-d0df8d0e8561', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'he', 'עדכון אחרון ראשון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4215c4b8-69e9-46e3-8a5e-8bbb3670468e', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'he', 'עדכון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce2b395-a181-444b-a373-85bbd485217b', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'he', 'עודכן ב-{0} על ידי {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2465c55b-32e6-499d-a928-0732349ee761', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'he', 'עודכן על ידי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ffd9d7c-b42e-4035-aaba-c7bf54dcc2e0', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'he', 'עודכן ב-{0} על ידי {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac0ef619-358b-4468-b3e9-a2dd589f65c4', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'he', 'עדכן מיקום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b2d6bce-27be-4cec-8237-9027faee7f1a', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'he', 'המבוגר ביותר ראשון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd95e7d9-8a7c-423d-8682-6458064dd708', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'he', 'הישן ביותר אחרון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c5ba96-5f62-4406-aa77-8072889afce0', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'he', 'עדכון זמן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54bdc4a3-e273-4a25-9dae-c6614be65703', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'he', 'אנא ספק את הסיסמה שלך כדי לעדכן את ההגדרות שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af84aa3b-2d1d-4353-859c-1769a5f09fb8', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'he', 'שדרוג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f148de1-9f16-4946-8735-22c9032fbdbe', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'he', 'העלאת תמונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1512895-c9c9-47cf-a2aa-03d6584286b6', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'he', 'אורדו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e254b0a-14b6-4d2e-ab75-3f7b37e7625c', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'he', 'ארצות הברית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c795e038-8a9f-4dc6-bf51-12daaa1c35f8', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'he', 'ארה&quot;ב אלסקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e59ee698-9b54-4cc3-8f23-5634f430f869', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'he', 'אלבמה ארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1640c2bf-9462-4f78-9409-9ba720bf0b7c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'he', 'ארה&quot;ב ארקנסו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f7932c-76de-4139-9d5c-605ef2c39383', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'he', 'ארה&quot;ב אריזונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df79043a-e0e3-4807-8913-087ac55401be', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'he', 'ארה&quot;ב קליפורניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fef177a-edcc-4ea0-96ce-0f77c9963bb2', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'he', 'ארה&quot;ב קולורדו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdbaa926-39f9-4367-832d-b17603d12359', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'he', 'ארה&quot;ב קונטיקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d681b3a5-f0c3-4397-a3da-b0529b8fca8a', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'he', 'מחוז קולומביה בארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d8d36d1-96c5-4d58-b8fc-c3c4e70bf4bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'he', 'ארה&quot;ב דלאוור', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7beba22-6de0-48d6-88f7-e2f9b60a7cd3', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'he', 'דולר אמריקאי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153b7491-f980-444f-9a53-0364182eec95', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'he', 'מִשׁתַמֵשׁ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a65a0c-4b38-4454-8c4a-26d3462e7906', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'he', 'שם משתמש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1ed76d-729a-4192-98d3-3693bd8c2565', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'he', 'שם משתמש כבר קיים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b28121f-eff4-49a7-85ba-291852a89cdf', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'he', 'שם משתמש או דוא&quot;ל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c6bb594-de6d-4048-8c26-a586c9220715', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'he', 'שם משתמש או דוא&quot;ל...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddde7585-28aa-4eb7-b277-d689533a0a7d', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'he', 'אנא ספק את שם המשתמש שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a41f326f-d42d-4ae7-801a-896373f2f367', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'he', 'שם המשתמש חייב להיות שונה מהמשתמש הנוכחי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a4d4afc-e06e-4cdb-bda9-0b308cd0f882', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'he', 'שם משתמש לא זמין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ad01d9c-e10d-4012-815f-6da14c2d8a02', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'he', 'אנא הקלד את שם המשתמש שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a36a518-4173-44bc-b910-bc32662a76cb', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'he', 'שם המשתמש חייב להכיל לפחות 2 או לכל היותר 200 תווים והוא חייב להכיל רק אלפאנומריות, קווים תחתונים, מקפים ו/או נקודות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b52091b-971c-4450-9a62-7ac960a0aec4', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'he', 'אימות שם המשתמש נכשל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('314755b1-8ed9-4843-b1aa-8d05ca5a7044', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'he', 'המשתמש {0} אינו זמין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65cb5400-9599-4d1a-bd3a-d9b1af49fc2d', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'he', 'המשתמש אינו זמין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ec2b43-61f5-4634-ada5-9101ea51b1f8', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'he', 'סופקו ביקורות: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8161bc4-f82c-4ab2-8ede-5fe06586e81f', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'he', 'מספר משתמשים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ba0b5b-c310-419d-83e1-20c92ae20898', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'he', 'הגדרות משתמש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1400e6d6-e521-4a3c-81e4-4d987ecb7ebd', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'he', 'דירוגי משתמשים משולבים: {0} מתוך 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56b8397-60ff-41ff-97d1-8d1acbf8db1e', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'he', 'ארה&quot;ב פלורידה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('189de970-3114-4d49-80fa-224f4a3d58d8', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'he', 'ארה&quot;ב ג&#39;ורג&#39;יה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91980d77-90b3-4149-8eaa-6cd77e5179a0', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'he', 'ארה&quot;ב הוואי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb715620-f06d-4b88-a5f3-7626afb9872f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'he', 'ארה&quot;ב איווה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4341518d-fedf-4879-b91d-29fe561efe5b', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'he', 'ארה&quot;ב איידהו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf7e628-f9d9-4494-86e6-4fa15f60ba7d', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'he', 'ארה&quot;ב אילינוי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37df289c-a898-47a3-be98-334fa9350c71', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'he', 'ארה&quot;ב אינדיאנה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550c8e9a-4a3c-4dbd-b34f-93af16ad78ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'he', 'ארה&quot;ב קנזס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d899b4-ca61-4011-9817-c9629a6076d6', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'he', 'קנטקי ארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8296c8e-e4de-420b-a57b-5f1ed6e5c203', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'he', 'ארה&quot;ב לואיזיאנה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efcf8588-9dff-4a90-8538-90ec2d5bd117', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'he', 'מסצ&#39;וסטס בארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f1364f-27dd-486e-837f-7953a41c1ada', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'he', 'ארה&quot;ב מרילנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f58769-48bf-4f3b-8e71-5420be5f9a42', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'he', 'מיין בארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594a6023-7d85-4559-9c06-a16bd10b8aa1', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'he', 'ארה&quot;ב מישיגן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b94242-fd76-4610-83d0-029a8abfa69b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'he', 'מינסוטה ארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a287d77-b706-4281-b613-5775e28d4ef6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'he', 'מיזורי ארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69131051-bfc6-4275-9f59-67d97e4017a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'he', 'מיסיסיפי ארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3890615b-6df5-4584-be16-de2032a31b5b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'he', 'ארה&quot;ב מונטנה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5225f4e6-f52f-4a93-8b1f-3ff435dec3a7', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'he', 'ארה&quot;ב צפון קרוליינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce04bf26-d744-46be-b2fd-7a715ce02220', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'he', 'ארה&quot;ב צפון דקוטה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e521cea1-1863-4e7c-a550-f6c4aa2b08f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'he', 'ארה&quot;ב נברסקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac27093-ec98-4ac5-b18e-4c2d95b51895', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'he', 'ניו המפשייר בארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('128c1cbf-0a06-4df9-9e84-40d6eab41a15', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'he', 'ארה&quot;ב ניו ג&#39;רזי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c1e1fa-e4d8-4634-abe6-e52a7081bdea', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'he', 'ארה&quot;ב ניו מקסיקו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5839ebdb-48ce-4901-a8a8-028533ef4a8c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'he', 'ארה&quot;ב נבאדה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc8e081-7c0a-42b0-ae6a-1e4f9d9f1f0d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'he', 'ניו יורק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d598afa-3663-4c87-a257-58b8d181afea', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'he', 'ארה&quot;ב אוהיו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c090ca79-1111-4297-94e2-a5e73e27f4c8', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'he', 'ארה&quot;ב אוקלהומה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab0c646-e2a4-458c-8f05-dc0ee0228457', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'he', 'ארה&quot;ב אורגון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c0903a4-65c3-4740-9db5-dba384c32e63', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'he', 'ארה&quot;ב פנסילבניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e9a2d5-ddb0-4e97-b7f2-c0c06db0e43b', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'he', 'ארה&quot;ב רוד איילנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55676211-f931-4bac-9e98-ac51164489c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'he', 'ארה&quot;ב דרום קרוליינה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('592e76c7-35e8-42e0-b7fb-828357189e13', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'he', 'ארה&quot;ב דרום דקוטה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fcd2ebb-f4db-4662-aa2d-7df7ae58ea55', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'he', 'ארה&quot;ב טנסי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb112fe7-98d0-4856-8224-636fdce8f397', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'he', 'ארה&quot;ב טקסס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccda2d8b-9ff5-42a8-9e3f-cd691a3ce736', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'he', 'יוטה ארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09561d3d-5b07-47de-8a29-314dee33cc7e', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'he', 'ארה&quot;ב וירג&#39;יניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da9d475-e5a0-4f94-92c4-337e7c2077a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'he', 'ארה&quot;ב ורמונט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2b839bd-16c5-487a-8ed7-b55026c9424d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'he', 'ארה&quot;ב וושינגטון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f48fec4c-add6-4f43-9d96-04513f66832d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'he', 'ארצות הברית ויסקונסין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ac128c-0498-44f8-86ef-b381b7a17128', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'he', 'ארה&quot;ב מערב וירג&#39;יניה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e597de3d-352f-48ee-a15c-e9fc77d82ed1', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'he', 'ארה&quot;ב ויומינג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc623d7-6a62-4cad-94ff-ea31a763249d', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'he', 'אורוגוואי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b2ba1de-6ab1-4e4e-897a-bef0d48acc1b', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'he', 'פזו אורוגוואי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e40e633-e20b-4e7a-9013-293393a0f875', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'he', 'אוזבקיסטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f3d9af2-1558-454a-81dc-2a8bf5a856cf', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'he', 'סום אוזבקיסטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab3375e-3015-4a62-ad8f-c0f972c30624', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'he', 'הכס הקדוש (מדינת הוותיקן)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50d7d966-9171-403b-88a7-1c082b495220', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'he', 'אתה יכול לנסות שוב על ידי לחיצה על הקישור למטה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3544e8a-06b6-47f2-b477-25994f489f25', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'he', 'אימות הדוא&quot;ל נכשל!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73a1f7d-accc-4d6e-bd19-a42549c492a5', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'he', 'כעת תוכל להיכנס.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04408181-1caf-4437-8a22-0f60cfad494e', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'he', 'האימייל אומת בהצלחה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9951e8ea-ccdc-4ace-af37-55877bfc57c5', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'he', 'ערך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f5ce4f1-49f7-4200-8a41-24411d6fe729', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'he', 'וינסנט הקדוש ו ה - גרנידיים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1891759e-89fa-4b38-98a8-00350e97792e', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'he', 'ונצואלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87a535b6-ee8b-4b60-bfd6-f89e2657fa27', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'he', 'בוליבר ונצואלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e9cb78-1cb1-4a56-aefe-805310e30b11', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'he', 'חלקי רכב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d150fbb1-0922-408d-9d4f-61c1671bde04', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'he', 'כלי רכב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0573d89d-ce12-4b78-b746-4b8e89ade2b4', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'he', 'כלי רכב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aac90088-4c0b-4ae6-8bd2-aad0f83313ac', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'he', 'חלקי רכב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('630c2ab8-5ad1-4f72-83bb-cac9befa508d', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'he', 'בוליבר הריבוני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb87416a-2978-437f-9389-bf0f305dcecd', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'he', 'איי בתולה בריטיים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23229842-2ea5-47eb-9e24-8d439d6b72c6', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'he', 'איי הבתולה של ארה&quot;ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd977b5-8bbe-4bd1-93bb-bf3162201270', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'he', 'וייטנאמית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fa3611-7a9d-420e-bdcf-9d612d6288a6', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'he', 'נוף', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5061a3cf-3dfd-4f0b-8e8a-8c775f735df4', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'he', 'צוֹפֶה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662beff6-4e44-46af-a12c-3ca874598b48', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'he', 'הצג שינויים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83a283c-7702-41cf-8109-990e67ab2a36', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'he', 'הצג בגוגל מפות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3818f9-2ce7-4eb7-ad0f-c839e8960ec6', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'he', 'הצג משתמשים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03dbdcf-fa7d-44ce-b2ee-c0c17240c991', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'he', 'הצג משתמשים לרשימת קניות: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0277fff4-0d66-4165-891c-012c630e591e', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'he', 'מצב צפייה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d8f185-728f-401c-a07e-e55f6b5aae65', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'he', 'הצג תוכניות זמינות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d2befb9-dcbb-41cd-86aa-57d6b4730264', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'he', 'צפיות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba7aac67-0be2-42d0-a411-b6b61ffe7092', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'he', 'צפה בחנות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1688ed3-7c9a-482a-93ba-d79b90a3b0dd', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'he', 'וייטנאם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d977a6c-ac14-4b14-a8e6-b2ed2a683692', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'he', 'דונג וייטנאמי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('297d433a-a685-4850-956c-3bf72d33ef04', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'he', 'כרך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de74a0c4-6442-4299-a501-be957beb93b2', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'he', 'כרך...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee1d5d7a-8fc9-470b-8215-394f7a2cd91a', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'he', 'אם זמין, אנא ספק את נפח המוצר.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204f558b-935f-4834-8881-a454ab5b1a4a', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'he', 'אנא בחר את יחידת עוצמת הקול.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33dec16e-051c-4c9c-b54e-6b30d9356527', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'he', 'ונואטו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8757173-35a1-43ca-8f4b-cb2cdec23eb7', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'he', 'ונואטו ואטו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cfe3191-8980-43b8-8bb8-13a93312e99e', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'he', 'ממתין ל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('999d6a08-4fe0-4671-883e-bd45bdbbdc6b', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'he', 'נשלח בתאריך: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0856e28b-c463-479c-adbc-d50524fad248', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'he', 'אשראי זמין בארנק שלך: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7485ee-0d03-4ef8-9b88-aabd2d3ce57a', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'he', 'כלי שיט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a6ec8a-8b71-4b7d-b56a-c111e1031c84', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'he', 'יום רביעי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f062c1-4c85-4d6e-a415-c6db837305ae', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'he', 'מִשׁקָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d768f2-1c86-400f-806b-ea92fbe06c2e', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'he', 'מִשׁקָל...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331a7262-d9a0-4a68-9861-84007915e514', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'he', 'אם זמין, אנא ספק את משקל המוצר.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ef6416a-af44-48f8-a224-a4f56a4ba3a0', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'he', 'אנא בחר את יחידת המשקל.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb238877-b4ad-4f39-a3b9-b86c4b389d2e', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'he', 'ברוכים הבאים ל-Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c1a3ed-5fc5-4a2f-ac19-b3e768242415', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'he', 'וואליס ופוטונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a02d83d3-fc6d-4501-9d37-384c3b9991a7', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'he', 'רוֹחַב...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5862d78e-c2e8-4fab-b6a1-93e0db5e09d1', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'he', 'אם זמין, אנא ספק את רוחב המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c9d0f3-1f78-4cff-abe1-cf24b45db5cd', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'he', 'סמואה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('168b2cf4-5a09-41d6-bf66-9f4be41794c5', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'he', 'סמואה טלה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50ab3702-2ac4-4266-8105-9b98207c10d3', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'he', 'פרנק מרכז אפריקאי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a0192d-a2df-4a5e-9672-85e2e592cf39', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'he', 'אונקיית כסף', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf6dccb-6e96-4ffb-ba9b-bcabff493cdc', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'he', 'אונקיית זהב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe582804-6f81-472f-9cbc-27215b68dc85', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'he', 'דולר מזרח קריבי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35de6ee8-1b6a-4efe-8bc1-07b52f391564', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'he', 'קוסובו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a410744-3c4c-4ab0-9234-c33832482f1f', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'he', 'פרנק מערב אפריקאי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35269124-917c-47f0-bca6-88891b301652', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'he', 'פרנק פסיפיק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2dd447-9c16-4ad2-8a4a-27f87ada94f9', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'he', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e8d399-91c9-4a48-8ea6-beb9e3a76c02', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'he', 'תֵימָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8f7beb-ba84-4226-8f7b-8af95dcc2595', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'he', 'ריאל תימני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b658bf-d47a-49ab-a9ad-2d05db61dd54', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'he', 'כן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0975e474-f0bf-44e7-87c2-6072b212dff3', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'he', 'אִידִישׁ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18b527c0-178f-4651-a8bb-12085140b009', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'he', 'אתה כאן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d73a08c6-06f8-4507-ac51-6070598e8746', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'he', 'אתה לא יכול לצייר את זה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2826996-d4f0-43a5-91fc-3f6c1c2d3e0d', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'he', 'תחילה עליך ליצור את המוצר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c387309-c3fa-4070-883d-8c226e71a4b5', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'he', 'המודעה שלך כאן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b486eca0-2f24-4147-8f14-0d3aacc62217', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'he', 'התפקיד שלך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aead7702-f014-4ce0-8d72-1932c1f57b5d', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'he', 'מיוט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ede0943-71a0-49ab-98c6-81c3452d4940', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'he', 'דרום אפריקה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53fbeea3-abd1-4e2a-a414-1a086ac33647', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'he', 'ראנד דרום אפריקאי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8afb4cd2-0a08-401c-8707-ec077eff2623', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'he', 'זמביה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf00b61a-0a41-494f-9ca9-1534d31c9d4e', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'he', 'קוואצ&#39;ה זמבית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03147820-737a-4244-bc19-73871f08cacd', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'he', 'זימבבואה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8714dba-3f6f-40d8-a014-1bed77b83b5c', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'he', 'דולר זימבבואה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

