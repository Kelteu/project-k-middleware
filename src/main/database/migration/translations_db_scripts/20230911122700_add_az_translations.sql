--// Add az translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd19225-6226-4915-8ac7-fb630dba9572', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'az', '1/2 Kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a6919c-480e-43ac-9781-41f047619094', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'az', '1/2 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be9bd6be-7d1e-40b5-b21c-f91c477ce3f1', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'az', '100 Kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7320a6da-f65b-40f2-8812-5cefd81d70cf', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'az', '10 Kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c549df-7f41-427a-a07b-c0c00fb6c648', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'az', '10 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7c8cdd-a374-4746-94a6-9a682d1c52a8', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'az', '1 Kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f8872a9-fafc-4b08-9263-c2babba303f3', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'az', '1 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e3a42b8-a6aa-4586-b483-847c625eeaa9', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'az', '25 Kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248c0cc8-2ab9-4c5c-b464-29a138a82d2e', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'az', '25 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7022d191-24f9-4cb1-81db-a3d038838293', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'az', '2 Kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf43331-ebed-443e-bee3-2511802e8b12', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'az', '2 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9bbd2ac-67ed-4185-9c33-04d94781a11f', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'az', '50 Kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754519c2-07a9-441e-bded-9efc9422e39a', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'az', '50 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e2061c-455d-4920-a9f8-342196cd65d0', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'az', '5 Kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99660832-538b-4d5c-ac5e-0e17b8d11cd5', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'az', '5 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39372113-1694-4227-8a2e-54432e66087f', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'az', '60 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88440813-b024-4962-8d67-6456e8f9f37e', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'az', 'Qəbul edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b741feb-d4ea-423d-b8fb-7e8aa2211c62', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'az', 'Biz sizə daha yaxşı baxış təcrübəsi təqdim etmək üçün kukilərdən istifadə edirik. &quot;Qəbul edirəm&quot; düyməsini klikləməklə, bütün kukilərin istifadəsinə razılıq verirsiniz. Siz həmçinin kuki seçimlərinizi brauzer parametrlərində idarə edə bilərsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f3ce070-7d99-4a07-9c9b-a608c1ac25f8', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'az', 'Dostlar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a76726-241f-415e-b2a6-1ca003c56f27', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'az', 'Mağazaya klikləmisiniz: {0}. Bundan sonra nə etmək istərdiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a294237-a008-4558-96b7-8d4964fb983d', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'az', 'Tədbirlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1225936e-55e9-4f71-8fc5-d6cddad16344', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'az', 'Aktiv status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82137f9-a0e2-4e81-9cba-8a06907174df', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'az', 'Aktiv sistem xəbərdarlıqları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89dd632d-d339-4fb2-842a-ef3ed655815d', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'az', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('388fc810-09d4-4c1a-b493-a0e581988880', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'az', 'Reklamın görünməsi üçün kredit verilməlidir. Sizdən hər bir reklam baxışı üçün 0,1 kredit və hər bir reklam klikləməsi üçün 0,5 kredit tutulacaq. Siz {0} altında kreditlərinizi idarə edə bilərsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5985a9a8-bd4a-4e3f-9740-e4eb1659a91c', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'az', 'Bu reklam üçün istifadə etmək istədiyiniz kredit məbləğini göstərin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813d397c-6203-4f31-aa2b-2bf785d2c42b', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'az', 'Çəkiliş sahəsinin funksionallığından istifadə edərək, reklamınızın təqdim edilməli olduğu sahəni müəyyənləşdirməlisiniz. Yalnız bu ərazidən olan istifadəçilər reklamınızı görə biləcəklər. Heç bir sahə müəyyən edilməsə, reklam bütün dünyada görünəcək.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('312db930-7b05-4c96-902a-372ade490e74', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'az', 'Əlavə et', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca94cfad-bcc1-4860-8028-52f0761d213e', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'az', 'Şərh əlavə edin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1116578-21b4-486f-9b1a-ffba564d59df', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'az', 'Məhsul əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3239f404-3153-4a06-9410-8407ea2651ec', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'az', 'Yeni onlayn məkan əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47eb362-12ad-4737-af90-ce30b8dc555b', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'az', 'Brend əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec467859-2bb3-44c4-84a9-75baa39b8c62', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'az', 'Təhlükə mesajı əlavə edin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b01aa3df-0043-4c8a-b50d-89f08f69e0b0', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'az', 'Məzmun əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71a9920-b08f-494a-b782-a6caea595628', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'az', 'Pul kisəsinə kredit əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2359bbe-4c04-4eaf-b4f4-7adb94271ace', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'az', '+ Kredit əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ba1c74-51b0-4936-9360-6f2c924626fc', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'az', 'Dost əlavə et', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61d6f3c2-3c11-4b05-964a-26c8b6bf6714', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'az', 'Dostluq sorğusu göndərin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da7898b-cd0f-4d9c-98b1-48696ce03921', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'az', 'Şəkil əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f79aef-ce78-4e46-a430-661a5198f2f7', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'az', 'Etiket əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7ef99e-e2c7-4d20-b484-3b6d8a2e8e3d', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'az', 'Məhsulun yer qeydini əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa4bc38-7fd8-4f80-bf2b-00299d5ac55a', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'az', 'Yeni yer əlavə etmək üçün xəritəyə klikləyin və ya onu redaktə etmək üçün mövcud məkana klikləyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24705e95-6985-46ee-a324-e1f4fe479cbc', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'az', 'Yeni dost əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33732980-ee52-470f-b4d4-066954057f7e', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'az', 'Yeni məhsul yeri əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f20ee7-6b44-4230-9e6e-8aa64e1125b4', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'az', 'Yeni məhsul əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e98755-909f-4527-b160-f342a369f96b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'az', 'Yeni mağaza əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('100592e5-4f74-44e0-8f28-35492a55cff1', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'az', 'Qidalanma faktını əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e827b22b-d300-4e49-939c-bc10e5fdca27', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'az', 'Məhsul qeydi əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c796c67-a2e2-4eb3-9a0e-ef876491230f', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'az', 'Yeni məhsul / mağaza əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59b22125-0ca5-4ed2-98ac-161a9c88900d', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'az', 'Məhsulu virtual səbətə əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c67241de-db6e-4f5d-a514-a054af89d54e', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'az', '+ Rəy əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf78a82c-929e-4d66-86b4-ab2c59885a3b', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'az', 'Ünvan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee4587f-c349-4701-9a02-a7180a84c0ca', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'az', 'Ünvan...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8323e230-2816-45ac-9232-4a25ead60b92', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'az', 'Zəhmət olmasa mağazanın ünvanını göstərin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46631f09-a5e4-423c-bfd3-1d4f095a5bd5', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'az', 'Yeni mağaza əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14533b01-57ea-4128-92ff-a2ab960f9f74', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'az', 'Etiket əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f30ef9-ee7a-4837-85dc-ea18e729cf04', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'az', 'Siyahıya vergi əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('badee814-1ed6-4711-a252-41c432bf747b', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'az', 'Reklama kredit əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac9b8807-d655-405e-a954-b2e8626fbc6c', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'az', 'Viki üslublu bir tətbiq olaraq, məzmunu əlavə etmək / yeniləməklə hər zaman onun məzmununa töhfə verə bilərsiniz. Daxili funksionallıqdan istifadə etməklə buna nail ola bilərsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e92d2bd4-5c28-4c91-92c9-a9b591c60967', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'az', 'Siyahıya dost əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3accf39a-c9dc-48f4-b8fa-d86bbb688261', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'az', 'Reklam şəkli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f5a805-4228-46b0-a708-92cc4d6409f9', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'az', 'Tək şəkil faylı, 1 MB-a qədər yüklənə bilər.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5150a3e-8fb2-4fb7-82df-914f719fc837', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'az', 'Reklamınızı yaratmaq üçün kifayət qədər kredit yoxdur!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d0af483-6963-4d7b-a741-8a6167fd3391', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'az', 'Lütfən, reklam dilini seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10885fad-e15e-407c-8669-3d1826e30362', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'az', 'Reklam, reklamla eyni dildə olan qeydləri ehtiva edən nəticə dəstlərində təqdim olunacaq.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8486f6df-c0ab-4e1c-9407-1d8e4e484b5a', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'az', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63f7484-cb9e-451e-a369-88d507a99d5e', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'az', 'Lütfən, reklamınıza kliklədikdə istifadəçilərin yönləndiriləcəyi URL-i təqdim edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b787b36f-7336-4968-9ed1-6f64cf848ecc', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'az', 'Zəhmət olmasa yükləyin və reklamınız üçün şəkil çəkin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64528b09-4032-4b18-8d05-2af62ddd5fe8', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'az', 'XƏBƏRDARLIQ: Qeyri-qanuni və/və ya 18+ məzmunun reklamı qəti qadağandır. Belə məzmun aşkar edilərsə, reklam kreditləri geri qaytarmaq imkanı olmadan dərhal silinəcək. Sizə gələcək reklamları yerləşdirmək də qadağan oluna bilər.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e8922c-15d8-4fa1-b7c0-fdc457c246d7', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'az', 'Yaş və cinsə görə kliklər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b0f9738-72a9-43c3-833a-8037868ee79c', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'az', 'Cinslərə görə kliklər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11548572-104b-4d38-ba01-517c15bfbec0', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'az', 'Yaş və cinsə görə baxışlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac4554f3-b3b7-49ef-8bbe-073f3385e298', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'az', 'Cinslərə görə baxışlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20979f39-6e26-46b1-b37f-5305e0294d32', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'az', 'Əlçatan reklamlar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c61e3496-eb21-402c-80fe-822d2e685ca5', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'az', 'Birləşmiş Ərəb Əmirlikləri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ac4ffb-7ff9-450e-99f8-ce49b244dd3a', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'az', 'Birləşmiş Ərəb Əmirlikləri Dirhəmi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95bc032b-ae92-4cf0-b741-2912bf8911a4', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'az', 'Əfqanıstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d79c45-f485-4953-96c9-3d360d62c7da', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'az', 'Əfqan əfqan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323d2ce7-8c8f-4014-a9fc-7b1e212f31e2', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'az', 'Antiqua və Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78c34da1-e7f5-407b-88b0-cbfe4547a0dc', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'az', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15039d8-8367-43a6-87ef-c08557408771', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'az', 'Təyyarələr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f9fa7d-2052-4105-a7ad-dce88b37ecbc', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'az', 'keçid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84edaad1-8796-4867-845d-7c9c6bfbe7b2', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'az', 'Koridor...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07eced97-6b8a-4806-9b4b-3153da1e8f26', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'az', 'Əgər varsa, lütfən, bir keçid təmin edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b063d95-7bac-4ea8-8ad1-9be2d3559b7e', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'az', 'Albaniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a2f48f-f861-4178-be76-9e9fa17f0f42', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'az', 'Bütün kateqoriyalar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ba5add-ac66-41ae-8362-841dde5fb077', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'az', 'Alban leksi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c5c496-09f2-4c5c-a487-5e03f421673a', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'az', 'Ermənistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c869303-0e38-446c-a7a6-daaea7ae96ef', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'az', 'Erməni dramı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb0827ae-e42f-4a22-803a-afac9058a7ff', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'az', 'Hollandiya Antil Guldeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f2b1f5-8ce9-4b92-a847-e0c7fae81f89', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'az', 'Gözlənilməz xəta baş verdi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9843edd-6bfc-4c3b-b5d2-667c6b5bd01c', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'az', 'Anqola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd84cb3-c75c-4973-982f-a795625b40a1', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'az', 'Anqola Kvanzası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('601886df-8a19-4e08-be25-fb6bcd56a5bc', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'az', 'Müraciət edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf22db6-0183-41a8-8020-ab93dc852ceb', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'az', 'Antarktida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a118103-ea62-489b-b966-e3d885688197', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'az', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213cb0a5-747a-4a7f-bb8c-6a5c1cf03ae2', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'az', 'ərəb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40dc0f59-d1c7-4837-9487-e749799ef3e0', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'az', 'Barkod skaneri sisteminizdə mövcud deyil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f65a1d-798d-4697-a063-c15ff2fbf2eb', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'az', 'Əhatə olunan ərazi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed3003b-e201-4cf8-8b78-7464c18579a3', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'az', 'erməni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff8af1e-bb54-47c0-b4bf-7ae9ea116640', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'az', 'Argentina Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95cf2f01-b5d0-4ec1-8b34-0bc97a6c73d5', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'az', 'Amerika Samoası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf61896-0226-41fd-9edb-e7d9b5d9f9b5', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'az', 'Avstriya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('533772df-001a-4d37-9b2a-b3743fa954a9', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'az', 'Avstraliya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8212b57-206b-459a-933f-1cb1b454d7c4', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'az', 'Avstraliya Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d75a656-621d-4d5b-9ccb-9cc0c356d2ef', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'az', 'Doğrulama uğursuz oldu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d382ec79-bffa-4e99-87ea-cb6d931e6ba1', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'az', 'mövcuddur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbddc79d-b5e9-44c3-b627-f028ca41f417', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'az', '&#39;{0}&#39; {1} məsafədə yerləşir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa4062e-dfff-4075-89b9-a1a6c9bdcba2', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'az', 'Kredit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ecb7e7a-1f27-4aa1-934f-381c293d9766', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'az', '-də mövcuddur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ea55768-9e45-48ea-8bca-45737e558cbf', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'az', '{0} əlçatandır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f06cf64-add5-453d-b441-3b251ff75840', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'az', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa2deb7-f7ca-4083-ba2d-d15e9114793e', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'az', 'Orta eko xal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9482b46e-4455-4d80-9241-15e81e0bd658', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'az', 'Orta səmərəlilik balı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f1f7b33-e3d1-49f9-a913-c13f444515bd', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'az', 'Orta sağlamlıq balı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1866a9c-b1cb-4be5-98f9-8e516bcc1b58', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'az', 'Orta reytinq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0513383c-a499-4cd1-a6ad-22f659fdb2db', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'az', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75095fe9-2854-45dc-af1a-9a5bb9eef851', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'az', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb08e3f-ea79-4b5d-bc1b-87794c385556', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'az', 'Arubalı Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fef1f918-49e2-43fd-b3de-b7b9f4de5562', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'az', 'Aland adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40feb12d-0ffd-4bcb-a6e1-9348a8f08dce', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'az', 'Azərbaycan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce2ac5e7-0dbd-470f-9041-171431bbf5dd', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'az', 'Azərbaycan manatı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9104d16-3535-42fd-9466-aecf0d997c10', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'az', 'Bosniya və Herseqovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ab505b-0356-4f45-9362-bf2e3000ad4f', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'az', 'Geri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f70dfcbd-8b5b-417c-a979-d00b5f268f98', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'az', 'Səhv tələb.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c24959-352f-42cf-b41e-1f17d94083a4', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'az', 'Bosniya-Hersoqovina konvertasiya oluna bilən marka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f7a12b9-0921-4040-9eb0-97cf57103421', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'az', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c86470-adca-4d4e-a50a-8a100e59e156', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'az', 'Baza qiymət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aa0baa9-58f5-4b4d-a31b-9d3cca4c261b', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'az', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47af048d-9804-4070-940d-073fbc62ffc1', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'az', 'Bajan Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe0c21d-1f21-4d22-baf6-5443bd6c3775', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'az', 'Banqladeş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb5df160-3fa4-4a4a-8c6e-e240814274b2', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'az', 'Banqladeş Takası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb3be4f-5b23-4f66-928f-7f7e1aee1ef2', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'az', 'Belçika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('308bb1d1-12a0-44bc-882f-0f0cdf9ae356', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'az', 'Tətbiq beta test rejimindədir. Zəhmət olmasa, onu təkmilləşdirməyə kömək edin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074aa4f7-d944-4b12-849d-f42efa99157f', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'az', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b0f3e01-70c5-4344-aaa2-dc2584771f17', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'az', 'Bolqarıstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ffe2a10-6f60-4684-8fef-7993af7276ba', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'az', 'Bolqar Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ab948e-0e8d-4aca-93ae-ddb29de03a89', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'az', 'Bəhreyn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77c08b1-4ec7-437a-9681-c39e07e2718b', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'az', 'Bəhreyn Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a10aad1-5dc2-4d30-9ade-019b29643059', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'az', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759241fa-1e12-4d3e-bb44-e9b451c78292', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'az', 'Burundi frankı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39eca7b0-8c9f-4554-9aa7-6a58aa7719b5', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'az', 'Velosipedlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4282597e-5c0a-448a-8fc5-b6519c014010', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'az', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb4bf281-00b3-4e39-90da-09b632a61d0b', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'az', 'Doğum ili və ayı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e94f52-886f-4bae-8362-8a839cf56ebd', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'az', 'Zəhmət olmasa doğum ilinizi və ayınızı seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d8983b-1bdc-40f6-a49f-18e74b75c6cc', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'az', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ce554a3-5b87-4d31-bfe4-2f952e3d8034', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'az', 'Müqəddəs Bartelemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62934f7e-33d8-4de9-8750-4c6fd72a6d28', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'az', 'Bermud adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eae332c-01bb-40a8-ad2b-9b997d57b533', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'az', 'Bermud Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e9037c-dffb-455f-9756-77886745bf7d', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'az', 'Bruney Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069d4916-dba7-4d45-8565-9e66920cb415', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'az', 'Bruney Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5449b1ea-14e7-42f5-9b4b-b9b9cb3b9e32', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'az', 'Boliviya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00746df7-b234-4650-b8fa-246033ccb1f1', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'az', 'Boliviya Bolivianosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff5e3e5f-8f9d-4b9f-b444-2990833c12b4', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'az', 'Kitablar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aef9f52-7b82-4c13-a040-6c935fb4f66c', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'az', 'Bonaire Sint Eustatius və Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a13f6b6-ea93-4a2a-9b2a-74f25c84e2c5', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'az', 'Braziliya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e888ca55-9003-4987-aa86-7938ea6d302d', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'az', 'Brend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a2f85c-db25-4f79-93ea-31c7d055b780', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'az', 'Brend..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff2c2b1-beb8-4033-9680-4ed2c1ce9554', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'az', 'Brendlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda18d09-bdbf-4c47-8d03-50555a364ef1', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'az', 'Əgər varsa, zəhmət olmasa marka adını göstərin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d84910d7-71db-4592-9c13-a57bbdf29ebd', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'az', 'Braziliya Realı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5267c4-21cd-424a-8ba2-f90b2ce05c72', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'az', 'Bürünc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9519d3-01df-4c78-bf15-1cb980e3cbc0', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'az', 'Baham adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec0ddd66-4d5b-4235-865b-9a098f9d36f4', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'az', 'Baham Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2e2fad-7050-4c62-b3e3-356ca240dcf7', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'az', 'Butan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e0d8fd-2d6a-4a8d-bec3-e6dd5f4697b5', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'az', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3058f4d6-c47d-48a7-b825-d18d13aa590b', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'az', 'Butan Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7676ecf8-7cf0-42ef-8e32-d7fd031c0702', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'az', 'Quraşdırma: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3b6b841-25d1-4a49-83e3-68651c219308', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'az', 'bolqar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f588b2d-9823-463a-b7f1-084bb5a777f4', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'az', 'Buvet adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d851bd48-1e6b-4c8b-9ded-9edce0eb9c5f', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'az', 'Botsvana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025e62c3-5313-45a8-a783-e59d169b891e', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'az', 'Botsvana Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447f3433-b78b-4d5f-b854-27e3bbe029e6', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'az', 'Belarusiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('747026d0-eb26-44dc-ab30-9de5e4db00c9', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'az', 'Belarus rublu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d33446-cd10-4c5d-9eae-8741ddbeb214', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'az', 'Beliz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ea02cf-0257-4b1c-925c-ca4f0920dfaf', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'az', 'Beliz Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0dc0772-904c-4a91-aa58-d25132b4afc3', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'az', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04d5ad0-81fe-4f49-97af-b664a407b36d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'az', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0059a0f7-9633-4606-8e1b-234ad3a635f0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'az', 'Kanada Britaniya Kolumbiyası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cfe6229-264a-4b97-8be0-d69104b35c6b', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'az', 'Kanada Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cded0a8f-a500-4fe6-9255-d7407c59ed90', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'az', 'Kalori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b1fa51-00c1-426d-a376-f5df08d24b26', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'az', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d8f012-c5f4-4b0c-8305-8715b6007434', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'az', 'Kanada Nyu-Brunsvik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7ca976-e203-4da9-83d9-90a482050f77', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'az', 'Ləğv et', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef4bd37-39c7-45a7-a91c-69da7ee84e21', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'az', 'Kanada Nyufaundlend və Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b205036-9768-4d15-86e1-2ce901ec7370', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'az', 'Kanada Yeni Şotlandiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad033561-8ee4-42df-af89-42d8a64d5f91', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'az', 'Kanada Şimal-Qərb Əraziləri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('592bbe51-36fd-4024-958e-9e2fb1a75624', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'az', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbcf86bd-77cf-4bfd-ab75-24692db82c8c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'az', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a479a4a5-4053-4a2a-bd87-d34aceca92bd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'az', 'Kanada Şahzadəsi Edvard adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63d994de-9016-49c1-9963-e0b6fa798d43', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'az', 'Zəhmət olmasa yuxarıda görünən captcha mətnini daxil edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf1560f-310f-4aba-8073-a6abecfa32ad', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'az', 'Captcha şəkli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd38f22c-8916-4ad9-9f40-e2665d92f302', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'az', 'captcha mətnini yazın...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b17447-30fa-427f-baf2-13ad72950d71', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'az', 'Kanada Kvebek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8473aedb-1bbc-45fd-815c-b0bee48fe20f', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'az', 'Səbət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0635b641-fb06-47d1-af0e-deadb930753c', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'az', 'Səbət boşdur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b27ffb43-cfa2-46d8-b472-10bc9f5bbad9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'az', 'Kanada Saskaçevan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50b8c0e1-e55e-4b9e-9a67-99477116001f', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'az', 'katalan dili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a8196b-6858-4b99-9e04-d0f0401b11d4', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'az', 'Kateqoriya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e2754ff-39e9-4e13-9296-921634d6043b', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'az', 'Zəhmət olmasa məhsul üçün kateqoriya seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc7fa7d8-f1aa-4682-ad98-913ec02c1b08', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'az', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9af6175-c5e1-4b64-b70a-7293c71257ac', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'az', 'Kokos (Kiling) adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd95518-5605-4d0f-85fd-8d5de504b6e8', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'az', 'Konqo Demokratik Respublikası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1481c2eb-ae72-4d08-a4b9-5929f9d6389b', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'az', 'Konqo frankı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23229abf-0e97-4d3d-a0f1-40a19e2d889e', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'az', 'santimetr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aef6321-26d9-40d4-9869-c7508166d8df', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'az', 'Mərkəzi Afrika Respublikası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41d100d-21f7-4f35-8779-83c5d6ce33fb', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'az', 'Konqo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0269e1-742d-46f4-98b0-62b56e6879e9', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'az', 'İsveçrə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d495f7-e8df-4e15-bebf-117792eb46a5', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'az', 'Tarixi dəyişdirin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95240d7b-c534-40d0-8ce7-773d57244e6d', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'az', 'Parolu dəyişdirin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf3ac6a-2fec-47f2-b76f-0461b6252a00', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'az', 'İndi bu pəncərəni bağlaya və ya istifadəçi parametrləri səhifəsinə qayıda bilərsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6054aa2-3666-49b1-8fde-8eb014574388', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'az', 'Parol dəyişiklikləri!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b10c8918-3aa3-4487-b109-06c8594ebbd4', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'az', 'Reklam qrafiklərinə baxın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b80fcdb-7a63-4677-b75b-9c4112b2eaf9', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'az', 'Element(lər)i yoxlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3109d745-491b-40b4-89d4-20319885f4cc', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'az', 'Yoxlama siyahısı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a7662c3-f1ad-4d48-a185-ed7872aaed39', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'az', 'İsveçrə frankı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46744c0a-c738-4ebf-abb1-171933ae6881', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'az', 'çinli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb5179fc-217e-4ba5-98a4-211205fc69e8', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'az', 'Xolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56e3aa2-7e0c-4280-88bf-d58fc439c5d0', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'az', 'Kot-d&#39;İvuar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b17d8340-0ae5-45d0-a0c6-d93da7380ad0', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'az', 'Kuk adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7851891-f91a-41c0-b223-a2d36857deb9', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'az', 'Çili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de7ce01-0563-47e3-b823-61e2847a53cb', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'az', 'Təmiz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b030554e-d1fa-4391-9f54-3295ed9d1bfd', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'az', 'Geyim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b32f3589-de8c-47f3-afeb-f37fe3a414c2', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'az', 'Çili Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ae6332-fd77-445d-97ca-66cf33d09411', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'az', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40dd1bd2-1ff2-4fa8-a698-7d46c8a43ef3', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'az', 'Çin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b58fdab-de8e-419d-ae71-fbbc61f2e523', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'az', 'Çin yuanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('336e6917-61c1-45a2-a8ae-9300b9824244', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'az', 'Kolumbiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6bb500-cf32-4f3d-a2c7-2e081806bd66', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'az', 'Kolleksiya və incəsənət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9dab96e-0de4-4c80-9c19-9d205162cf6e', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'az', 'Şərh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46b6fa9-19e3-49d8-af1d-dcf539b9892c', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'az', 'Şərhlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65fe7141-6a40-4962-b87c-edca2a51b45d', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'az', 'Tərcümənin tamamlanma faizi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43c42e6-bd87-42c6-84dc-e06356b46768', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'az', 'Kompüterlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0093c0b-a5ef-41dc-96ce-a5063fcbcac6', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'az', 'Qəbul tarixi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97252aec-1cd8-4d85-8300-b9ed28d8e06d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'az', 'Yeni Şifrəni təsdiq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6673eecd-e280-4bf0-b6e0-b72bd9010e28', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'az', 'Lütfən, yeni parolunuzu yenidən yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3b110f-9c81-47a5-b5a2-514109346046', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'az', 'Şifrəni təsdiqləyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1c4fb0a-cb07-4355-8eee-4975629f0c6c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'az', 'Zəhmət olmasa parolunuzu yenidən yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073d2539-874c-4af7-8f5b-2b41daeb2304', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'az', 'Təsdiq parol sahəsi yuxarıda göstərilən parola uyğun gəlmir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f505c1-d058-4760-b1fb-3e55e2f93fd1', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'az', 'Tikinti materialları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a7a154-8edd-4895-b9f4-1822ac0b8143', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'az', 'Əlaqə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f904919d-df12-4579-a361-aa7e6e359625', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'az', 'Zəhmət olmasa başlıq yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00dcddc0-5e12-4435-b47c-d3835c852e13', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'az', 'Məzmun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f8d94b3-ddf4-49ae-8fa2-b125f1c62a9e', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'az', 'Məzmun...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d1fad6-1650-4edc-8fdb-d151689bb0d3', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'az', 'Əgər varsa, məhsulun məzmununu təqdim edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87a46160-b058-4fc6-8d41-89c783e391d1', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'az', 'Başqa məhsulu skan etməyə davam edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0bde425-f8d1-4e7a-9990-886eae2bdbba', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'az', 'Kolumbiya Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd07898b-801f-4d8e-b2e5-5814290a2030', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'az', 'Kataloqu işə salmaq mümkün olmadı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8f00b1-e967-40df-9a24-3f977871c37b', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'az', 'Yaddaşı işə salmaq mümkün olmadı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37470811-41fe-4b3e-b630-f95d37911143', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'az', 'ölkə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc8f68e0-c9fa-44b8-a4fa-690684445c0f', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'az', 'Zəhmət olmasa ölkə seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a9138f-c35d-49db-a9f8-50e4a8448304', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'az', 'Kupon pul kisəsinə kredit əlavə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca21898-c39b-464c-941c-e6bc5918fee9', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'az', 'Kupon geri alındı. Yenilikləri görmək üçün yenidən daxil olun.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8eb969-1b73-461f-9e41-ef7decaec70b', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'az', 'Kuponun geri qaytarılması uğursuz oldu. Kuponunuzla bağlı problem var.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6691ca4-5166-4a72-92d3-2fb270469f26', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'az', 'Qapalı bölgələr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc39c254-88f8-4b82-aa34-2a850c3f7fa5', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'az', 'Kosta Rika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4307c12e-87bc-478c-9805-e968e1e1e1d9', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'az', 'Kosta Rika Kolon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e843c66b-9e90-4ac8-bb19-e59f74b3f956', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'az', 'Yaradın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb23fdf-825d-4d0a-a86e-df1572b5c323', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'az', '+ Yeni reklam yaradın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9d8d7c-2030-4f87-b9ae-b2e16b6da010', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'az', 'Yerinizdə məhsul girişi yaradın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b51211d-4c3c-4f7b-8b15-ec03ea914a07', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'az', 'Ən köhnə ilk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f05995-b92b-4b86-a8e1-4b4fa7d07a9b', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'az', 'Ən köhnə sonuncu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53090519-07ea-4698-891c-1dfb9d47cde5', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'az', 'Kredit mövcuddur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ec53b7-2b1a-4df2-8ec7-e36fa8977b9d', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'az', 'kreditlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c61d399e-0320-475b-a4fa-44e4d45328dc', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'az', 'Kredit pul kisəsinə əlavə edildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afa0cc76-eb69-4dcc-80fa-54de01faa7d1', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'az', 'Mövcud kreditlər: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0be99a85-96f7-4c32-bbb0-6641806718ff', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'az', '{0} kredit/il üçün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a66d7a2b-9a6f-4758-9c95-335dc7764693', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'az', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('521e43ed-cf18-4858-b6d1-981e5604bd2b', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'az', 'Kuba Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e172132b-1956-46e9-a8d9-59df724fe53c', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'az', 'Abunəliyinizdə maksimum {0} valyuta seçilə bilər.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f932e222-2c50-450c-a214-1d68b0251887', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'az', 'Hazırkı şifrə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c998fe4-f527-43f1-bcfe-e6cc6c243868', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'az', 'Kabo Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd6fcc1-1fc8-4eef-9751-0b97a2d7348a', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'az', 'Kape Verde Eskudosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1e83a1-c70c-4b83-8505-42e9b8b4c988', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'az', 'Kurasao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa348996-f496-4b48-a4ab-9e2bd0cbe5ed', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'az', 'Milad adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab1f2519-833a-412c-a31d-8df41e996132', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'az', 'Kipr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1272fc4e-6c50-4227-9714-328ba65405d2', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'az', 'Çexiya Respublikası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b610acf6-274f-4a53-9b9f-99108454187f', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'az', 'Çex Korunası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('834d16c4-fa0e-44b4-92e3-8b4cdfe93f33', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'az', 'Gündə 2000 Kalori pəhriz əsasında gündəlik dəyər %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2e10d2-66ee-4f04-8574-892752474d61', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'az', 'Gündəlik dəyər faizi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c29daa-4027-4ae8-a925-0be28b59651b', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'az', 'danimarka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2dda7e3-cf92-4eb0-9e54-caed780bae72', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'az', '{0} gün əvvəl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80328f34-fa63-4708-8f78-96ba2f84573e', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'az', 'Almaniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0115e0a-fa3b-47df-bd98-d8d7719d1c0e', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'az', 'Girinti azaldın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ca620e-77fa-45e8-9a72-dd3b0b1b9f68', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'az', 'Kəmiyyəti azaldın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c38ffba-bf7d-4ce2-b073-f524f73fe713', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'az', 'Sil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e99b11-f6a0-4f89-8e15-a4dab35fb5ce', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'az', '{0} tarixində {1} tərəfindən silindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8722ec3d-e4d7-4e86-95e0-ed5de727bb8d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'az', 'Reklamı silin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d5e7460-033e-46ca-be3e-847e8f00cda4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'az', 'Reklamı silmək istədiyinizə əminsiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0208f2-f6cc-43f9-ad60-d5cd27609795', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'az', 'Bu şərhi silmək istədiyinizə əminsiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be8d02f-61ca-4852-bb78-359a47756b15', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'az', 'Alış-veriş siyahısını silin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf953f5-12b1-4e0d-a618-4bd17846752b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'az', 'Siyahını silmək istəyirsən?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4167d29a-372a-43f0-9d24-72fd52ac395f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'az', '{0} adlı istifadəçini siyahıdan silmək istədiyinizə əminsinizmi?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31808b67-62ae-49e8-b6ad-6e14e6746c01', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'az', 'Bu məhsulun yerini silin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b8f499-2666-46f6-8768-37a5b6ae033f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'az', 'Bu məkanı silmək istədiyinizə əminsiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc10aba8-4252-4e75-80fd-4a794c27e62b', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'az', 'Təsvirə görə çeşidləyin: A-dan Z-yə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743758fd-fab8-4ec6-ba88-8090744559b7', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'az', 'Təsvirə görə çeşidləyin: Z-dən A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f32efa-3672-405e-a95b-783f8eb94c83', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'az', 'Təsvir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6eb7b35-73a4-4610-90d5-dd78c3c414fb', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'az', 'Təsvir...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928d2549-83a2-4516-b756-b4d400011039', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'az', 'Əgər mövcuddursa, zəhmət olmasa məhsulun təsvirini təqdim edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ec4b0e-0edf-4b20-a402-0e7716efbaf6', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'az', 'Ətraflı qiymət: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed3d161-87d6-4a84-a85d-d64cbc180f6f', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'az', 'Ölçülər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a20a7833-9ae7-4eca-8bd7-a0469fede0a7', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'az', 'İmtina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c91d7cbd-b1b1-46d7-ae46-284d847fb9b2', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'az', 'Dayandırılıb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a49bbd52-149f-4d3f-a474-b32a42f69e38', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'az', 'Sifarişi göstərin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b7ef9b-0942-426c-9d7c-d0c637addf3a', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'az', 'Əvvəlcə ən yaxın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c298f9-b60b-4883-ba7f-8b6b9001a98d', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'az', 'Ən yaxın sonuncu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11899060-5387-4dc4-a192-96af9ff4dd4a', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'az', 'Zəhmət olmasa məkanınızdan maksimum məsafəni seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d391c5-5666-41d8-980f-97e3f437eea2', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'az', 'Məkanınızdan məsafə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39924dc4-79e9-492f-be65-3524290aac03', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'az', 'Cibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38cc9a37-f04a-42ff-b9e0-22b2227e0ef9', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'az', 'Cibuti frankı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07897200-cde7-40fc-acec-40c24d1ed7c3', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'az', 'Danimarka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1827bff-242a-4bd8-a07a-67e586b73b38', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'az', 'Danimarka Kronu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d331aef7-f6c7-429c-a65e-75b1a688cb6d', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'az', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e95eb8a3-d0c8-4da3-b8e4-5c65e1983b70', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'az', 'Dominik respublikası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba6005e-c4de-4127-8cd6-a7274215ed30', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'az', 'Bitdi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353eb2c8-4e87-49ca-8248-46ab6e9eae47', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'az', 'Dominikan Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a39ad0-66dd-4b30-91e8-1f65ca6edf02', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'az', 'Endir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33075772-aeee-4ddb-b246-33ce9a509a9f', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'az', 'Yerinizi əl ilə düzəltmək üçün markeri sürükləyə bilərsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e78665-50ef-46f9-836d-10f2b41a5251', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'az', 'Dərmanlar və dərmanlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793b26df-0d36-450a-9a76-c36b3ee3ddb9', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'az', 'holland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3c666b-84cd-4d6a-ba31-94385af2babe', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'az', 'Əlcəzair', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b14607-0168-419b-9a2b-15ab29b33b56', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'az', 'Əlcəzair Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134da7b3-135e-44b4-97c1-38c6ef7d483e', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'az', 'Ekvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91e4a929-511b-4796-9dc8-a18991149d55', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'az', 'Eko xal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faf154f2-9acd-4e2d-ae42-9a92dc00561f', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'az', 'Eko xal: 100-dən {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e43d4e3-a9c0-4377-8098-aeb4b5175d6f', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'az', 'Redaktə et', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ec400f-afab-4066-9858-28e835f7e53d', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'az', 'Redaktor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfcc22ad-abe5-40c3-ab16-f6eb4fb3f3fa', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'az', 'Reklamı redaktə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d76fba6-92c8-4ec6-97f9-4ed04156d5aa', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'az', 'Məzmunu redaktə etməzdən əvvəl {0} etməlisiniz!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb5c25c-f3e4-49bf-affc-2fe13d9a64d9', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'az', 'Məhsulu redaktə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ea020c-b5d0-4552-b9d6-eb20c77c74f3', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'az', 'Mağazanı redaktə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b869b05-a93f-41a2-9e47-2b787e49bdcc', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'az', 'Estoniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418add4f-6ad8-4041-897b-4f10c0a99e4c', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'az', 'Səmərəlilik balı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc4797c1-9281-4be9-8bc9-412fda2099de', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'az', 'Effektivlik balı: 100-dən {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a32806-da97-4149-b6f0-85d833bb8a84', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'az', 'Misir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87f289e-96fc-4720-a89a-94878b035740', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'az', 'Misir funtu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53460d3-aaa4-4a91-ab9f-f6f5e8525035', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'az', 'Qərbi Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('596fcca1-fd34-4fa8-ae6c-95a05b0c8e14', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'az', 'Elektronika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8bfb5b-8521-4660-97a1-63482a73c585', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'az', 'E-poçt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2646e4a9-6a20-4126-940f-52ddef094a96', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'az', 'Elektron poçt ünvanı artıq mövcuddur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b4d520-5dc0-4578-9f32-691451ecdc4f', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'az', 'E-poçt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('795e71cf-ff77-4a2b-b9c3-dcc4276bb895', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'az', 'Zəhmət olmasa e-poçtunuzu yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b203cff6-5846-4705-b8b4-8a9199e2ba1c', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'az', 'Etibarlı e-poçt ünvanı təqdim edilməlidir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2e6b913-0c55-4cdd-9487-c4557781f805', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'az', 'Boş səbət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf67bd5-b9c7-4dcd-8d66-4b6f2e0bc793', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'az', 'Səbətinizi boşaltmaq istədiyinizə əminsiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('992a4352-03a7-4f37-a421-14f11452c66c', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'az', 'Boş qidalanma faktı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be7d4e8d-8e32-449a-ae28-7c3aa39a939d', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'az', 'İngilis dili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63af8c4-fe11-4c75-9ebb-0f7ed1b79dc1', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'az', 'Eritreya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05eb1835-6e7d-4f87-9aa0-0a0903a0dac3', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'az', 'Eritreya Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba74ef3-9b58-47f1-b788-cda98769b5dd', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'az', 'Xəta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d767ea77-e679-42e6-b857-881b7d03f32f', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'az', 'İspaniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303482da-6a3c-4835-ac71-6276f2b990a2', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'az', 'Efiopiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('571dbfee-eb8b-446f-bc24-0bb4f4e8f334', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'az', 'Efiopiya Birri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b8d4eb-62a1-4fe7-8429-e729f55aae55', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'az', 'avro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87237660-aec5-46e6-83d7-f4b6fac4b053', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'az', 'Mübadilə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1801d7d2-645e-459a-94c4-fe0f33899731', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'az', 'İndi mübadilə edin {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d293865-6e4b-4dd7-b172-0700326010d7', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'az', 'Tərkibində olmayan -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('798d3e4b-d833-4624-9fa6-2a7b38efe26f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'az', 'Tərkibində brend yoxdur -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c12e9c-5ced-4207-8309-64330dd6ffbe', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'az', 'Tərkibində olmayan -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6da1ecf-e9b9-467a-9635-948e9b2db853', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'az', 'Tərkibində etiket yoxdur -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e58a4b-8f5b-4f7e-a7a6-95e469fa1334', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'az', 'Tərkibində olmayan -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66c5bdd-9b48-49f0-9390-8b583fdc71c0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'az', 'Tərkibində satılmayan -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0504e84-b550-4a40-879d-0a9647bf045e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'az', 'Bu mağazada mövcud məhsulları istisna edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e4cd109-b51a-4d7e-ab12-026c60ec12bd', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'az', 'Tərkibində etiket yoxdur -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05ddd772-c658-46ff-991f-53e663cab0ab', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'az', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d27f680-f051-4ba5-91b9-8eac87881767', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'az', 'Abunəlik prosesi uğursuz oldu. Yenidən cəhd edin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4effcdc5-165e-4680-aefa-d08f7d1b686d', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'az', 'fars', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fcf31ca-2c8a-4058-b47e-92872b593cc3', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'az', 'Yağ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65cab43-5cae-4762-b9ab-12a525d65fb9', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'az', 'Facebook-da paylaşın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('325495c2-a70e-425e-aa8b-50bdf9377a3d', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'az', 'Qadın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c593b4-aad5-47e8-8eb6-ebf02f4e610a', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'az', 'Məkanı avtomatik əldə etmək üçün yoxlayın<br> (Bəzi sistemlərdə bu dəqiq deyil)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5490dfcb-34ea-4330-8fb3-712a94842ee7', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'az', 'Finlandiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ef80f81-cf6e-4242-8ada-8328eae15fe5', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'az', 'Liflər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4435b898-49e7-4cd6-8ecb-73b650663ec3', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'az', 'Filtr:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11be64a8-7e6f-45e2-85a0-fad94bbf61b8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'az', 'Brend üzrə axtarış nəticələrini filtrləyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5164bf30-6e8f-423e-92b4-b3e5091a8120', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'az', 'Məzmun üzrə axtarış nəticələrini filtrləyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa6509f-dbb1-48b9-8930-3ca28221782b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'az', 'Axtarış nəticələrini filtrləyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9cd75b-c689-421b-b1b8-7d673842966e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'az', 'Axtarış nəticələrini filtrləyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c007a2-ad46-46c9-ad11-a939824ec14e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'az', 'Axtarış nəticələrini süzün: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e646342c-842e-40c5-82c5-90852964a41f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'az', 'Axtarış nəticələrini etiketdə filtrləyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed42902f-8b78-4d71-b041-1938daabe6c5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'az', 'Satılanlar üzrə axtarış nəticələrini filtrləyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7405dc24-6e85-4d7f-804e-45e8a8771ac8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'az', 'Satılanlar üzrə axtarış nəticələrini filtrləyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76757522-952d-4b67-84ac-6b78cf64c3fc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'az', 'Satılmayanlar üçün axtarış nəticələrini filtrləyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e18a4f-73fe-45b3-ba5d-0e03f965f14d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'az', 'Axtarış nəticələrini etiketdə filtrləyin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45710809-8608-4d5b-89f9-22f7dd571eaf', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'az', 'Nəticələri süzün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b40f57-7a87-4765-b2eb-b22d54419722', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'az', 'fin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ad7abb-e1c3-41f4-b003-4afcd3852f4f', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'az', 'Fiskal bölgə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45fc9a94-71f9-4df9-a7dc-a4f878da1408', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'az', 'Lütfən, maliyyə bölgəsi seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1f4615-2394-47db-b3da-737d24d0464d', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'az', 'Fici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744ea7d7-10ec-4f4a-a53d-37c3a0853a63', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'az', 'Fici Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a55eafe-b6ab-4667-8948-d3f3aeceb6f4', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'az', 'Folklend adaları (Malvin adaları)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedf01fe-11ba-43f6-9da2-b8b2c6a9b582', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'az', 'Folklend ada funtu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff3fba1-54fd-4dbd-ab92-6a18c6b36a5f', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'az', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6cb711-9f84-4a80-8346-2e76cea81572', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'az', 'Mikroneziya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8555540e-34a1-4fd8-aa79-2d1790adf72d', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'az', 'Farer adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b33d043-9dcb-4dcd-a2e6-cc5ae56bd728', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'az', 'Qida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8873d0-1997-4be1-8ccb-d7f64cfd2781', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'az', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1a997d4-63c9-479f-b401-85cf67736c9a', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'az', 'üçün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da80f826-3c03-4676-b8d3-553622cafd1d', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'az', 'Şifrəni unutmusunuz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd2769d-9fb4-4063-bc40-ee9d3058ffc2', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'az', 'Fransa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ed3ecc-8c99-4e73-a1c7-2c70a4c75b51', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'az', 'Pulsuz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d06425-db21-4902-9c41-bcd54284fece', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'az', 'Fransız dili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a489130-b1ea-4338-9de1-5fe44e7d8653', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'az', 'cümə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b576cd9f-3526-4a15-9fc9-530e933c191a', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'az', 'Dostlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a589664-3bff-4c88-a417-7fbf5d885b4d', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'az', 'Dostların sayı: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('217bd601-0b82-464a-8387-8952eed9101a', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'az', 'Dostluq artıq mövcuddur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6655620a-d876-416f-b550-699b9b5dca25', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'az', 'Bu funksiya sisteminizdə mövcud deyil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1494b9c8-9812-40a5-a779-e0c4b9a45fc3', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'az', 'Mebel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879f4d90-7d02-480f-a67a-03b10d791803', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'az', 'Qabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2489658-8714-40ae-94f9-dc2c7a21f84b', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'az', 'qal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067b7e29-11cd-4960-be2e-3af9be9afab1', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'az', 'Birləşmiş Krallıq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e9016d-0f66-4690-a1ba-e25e6737ed63', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'az', 'Funt Sterlinq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a03cc1-89d5-4761-ab82-73dd96bfd097', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'az', 'Qrenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66889f81-1ea8-4ed1-9365-c5702c1640d3', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'az', 'Gürcüstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca6b6a52-4852-47a8-8657-53db92055335', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'az', 'gürcü larisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26920780-867e-435b-aef7-5fbabf0a4827', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'az', 'alman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c76ea2-78b7-4886-ad2f-df29b6545179', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'az', 'alın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a621c5b7-2bb0-4b22-9077-0f926056a1b3', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'az', 'Fransız Qvianası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84a164e-1323-4548-8813-ed9169ad8b84', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'az', 'Gernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c585603-4f6b-41d6-9dec-f1f5159c1b7a', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'az', 'Qana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85861f01-cb3b-49f0-9d35-ac7aa840ba6a', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'az', 'Qana Sedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e66e6c-c1aa-4fcd-a543-75ac91bc7fe5', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'az', 'Cəbəllütariq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3beed8d7-ed02-43e9-a682-d99015324e0c', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'az', 'Gibraltar funtu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b12483b-d528-4392-8580-35da76b28e5a', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'az', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61cf9fcc-a5b2-4136-aa02-41b2500fb4b0', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'az', 'Qrenlandiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9a7d8f-a13a-487d-9d5c-00eab57d8822', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'az', 'Qambiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4340ba-dac1-4f88-9673-1aed20655d07', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'az', 'Qambiya dalası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca37d96-f871-42df-aeac-6768874b6127', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'az', 'Qvineya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c002f849-b321-42a3-b31e-e0280a0057e1', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'az', 'Qvineya frankı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec02361-78ce-4200-88c1-2de679f4be44', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'az', 'Cari yerinizə gedin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9ca6ef-1ba2-43ab-9224-b52ab61db3b2', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'az', 'Qızıl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89094105-dedc-4ba1-883e-81d976cfb879', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'az', 'Qvadelupa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61707783-3b70-432d-a507-36944c5aef90', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'az', 'Ekvatorial Qvineya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec2e518-bb8e-46ac-af5b-4cd1253de799', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'az', 'Yunanıstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cecacbb-5159-45ae-ac01-4c2de63e0187', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'az', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ec9244-548f-4f2c-b1b4-bbb393af1832', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'az', 'Qrafiklər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('367e3f95-9970-4d2e-af32-4c709ae5bcbf', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'az', 'yunan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d81d5eb3-f0fc-4635-862d-cee86fc4956e', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'az', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('823d0111-7def-4d11-8072-774876ef0908', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'az', 'Naməlum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bce09c2-f1e9-4353-9636-ca2cb28495e2', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'az', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6584621-7a27-4abf-b650-afcc97caccd5', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'az', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaaa01f3-ddc8-4c9f-a9f0-fe9473fea47b', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'az', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7108607-dcda-4769-ae33-63e310431ff8', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'az', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1a0e661-01ea-4057-a241-fb89ca271e26', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'az', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dee6aa9-3dac-44f8-be43-3ee62f746cdc', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'az', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6bb74b5-fd05-4c30-8cec-8e849b37f5f8', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'az', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedadfdd-502e-48d1-adb4-f349486335d9', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'az', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c906ad5-f844-491d-8ba5-9f363afbb4a0', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'az', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7697f32-c513-4258-8e0d-374452ca3d1d', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'az', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c60464-6f35-4a5c-8195-4b372231dd05', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'az', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c64a23e-5a2f-4d46-b214-5ab44045f032', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'az', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a8be72-abe3-47bf-b656-08e9641ccf4d', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'az', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61bcca2f-a7bd-4529-9add-76fb8e9e743e', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'az', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93805b0-4617-40ba-858e-e4799f616c1a', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'az', 'Cənubi Corciya və Cənubi Sandviç Adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6656b4b6-c403-4c14-acef-ec7c3758fa9a', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'az', 'Qvatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022dc202-2b3c-489c-b97c-dab0e08f9a86', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'az', 'Qvatemalalı Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b982ca7-6a31-4389-9d71-962f688d0422', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'az', 'Quam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb65a8a-0cc9-4c92-8c68-d2a6a61fba3d', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'az', 'Qvineya-Bisau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2911a430-dae6-4c3e-8995-699e1bad98a9', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'az', 'Qayana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d038ed2-af72-4f6a-883d-e0a8b711fdb5', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'az', 'Qayana Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f2c35b-c466-407d-b28c-6a93efa2ecc5', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'az', 'Sağlamlıq və gözəllik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e566954-432a-4d24-942c-16c119369146', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'az', 'Sağlamlıq balı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c134158-bf4e-476b-98c8-0daad67ff188', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'az', 'Sağlamlıq balı: 100-dən {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d8f25f-6021-4681-bcbd-de83dfef2eec', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'az', 'Hündürlük...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed881c5-a6e1-4602-95cb-9c6473ec2ed5', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'az', 'Əgər varsa, məhsulun hündürlüyünü göstərin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c9f67d-de10-4ab2-ac26-7bb91c3327ac', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'az', 'Nə qədər çox insana çata bilsək, hamı üçün bir o qədər yaxşıdır. Zəhmət olmasa tətbiq nomenklaturasını və ya məzmununu tərcümə etməkdə bizə kömək edin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5388511-cf28-4019-aa2f-226592568298', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'az', 'Görünən reklamlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8708768-2138-43f3-a06d-5eea9997c5f5', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'az', 'Barkod skanerini gizlədin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e1a615-a29a-4b1b-8716-58cb5d4021fd', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'az', 'Parolu gizlədin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e388f5-8239-49d3-988c-5e2342ce1733', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'az', 'hind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be669f70-3993-4933-a01a-22b3aac1cef8', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'az', 'Honq Konq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d148602-0ef6-4424-b3ca-ea1fed25ebea', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'az', 'Honq Konq Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d5bfe6f-efb9-4632-99eb-e2430005df64', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'az', 'Heard adası və McDonald adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72d1277a-8a3b-4fc9-ae42-d0d989861a0d', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'az', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('108ca3da-15b1-42b3-8211-5c500540522e', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'az', 'Honduras Lempirası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1db086-05bf-4aa2-8d01-e21fcb8a57a5', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'az', 'Ev və bağ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ea161d-447e-4920-9f02-624cb65147a7', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'az', 'Xorvatiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('027f2058-4731-40af-9fb0-ecc03b78def5', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'az', 'Xorvat Kunası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c5213a-9aa7-4462-bc98-afc196140681', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'az', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b249bf-b44c-4163-9c9a-b3cbb5816a3b', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'az', 'Haiti qurdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a0ff593-b57b-4b0b-a4bc-c22915bba0ad', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'az', 'Macarıstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4968d334-aa02-4114-ab48-025aafb6dc11', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'az', 'Macar forinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c476db2-d635-4950-8164-14f77391db40', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'az', 'macar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('056214bd-78b3-4f87-8d56-77504a027b63', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'az', 'İndoneziya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55af632a-7674-4c67-abd6-16f38b9134d7', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'az', 'İndoneziya Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c21e4c2-3e61-4c93-84a5-ae120eab4bc5', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'az', 'İrlandiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26039f6a-8e76-403b-b7a4-8804fcff6727', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'az', 'İsrail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e51edcdd-c3fc-4229-93b3-153be0c0924a', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'az', 'İsrail şekeli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e64528-b8df-4d10-a978-500018f632e1', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'az', 'İnsan adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d540aab-803b-468e-8e98-9aeec93c0f61', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'az', 'Şəkil faylı çox böyükdür. Siz {0} MB-a qədər fayl yükləyə bilərsiniz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d94b3d-00d0-463d-bee0-7249a5bf5442', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'az', '&#39;{0}&#39; şəkil faylı növü dəstəklənmir. Fərqli şəkil yükləməyə cəhd edin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9abb4491-c52f-4733-bc06-0511b4b853e3', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'az', 'Şəkil id', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e453425-317b-4819-baa2-a196f2724d2e', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'az', 'Şəkil çox böyükdür. 1 MB-a qədər şəkil faylı yükləmək olar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4021312-83fb-4419-8ffb-7d8947d0d769', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'az', 'Şəkil dəstəklənmir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece67091-a9c5-457d-a6af-084a43cb4820', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'az', 'Şəkillər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7412fe1a-e442-48af-89b1-225b616662f3', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'az', 'İmperator', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee16035-98c6-4141-afd6-383bd2374e9a', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'az', 'Hindistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('640ddbde-a6e3-44e0-8c8c-8c0e0d27cf2b', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'az', 'in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ff2ca5-d3eb-4af1-a7de-7da6a836ba9a', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'az', 'Tərkibində +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b471a56c-e0f6-4f47-88fa-2c1c996c7456', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'az', 'Tərkibində brend +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f9d07cc-4571-4eee-b84e-b2cbbb5a9959', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'az', 'Tərkibində +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee41e37e-2a03-4551-a326-18e1acf36971', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'az', 'Tərkibində + etiketi var', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d13f1a-048c-42cc-a31d-137383baa3d3', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'az', '+-da hazırlanmışdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a61784-e603-472f-96bc-e00e7c738bc7', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'az', 'Tərkibində + satılır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5a9356-ca9a-4bd3-a5cb-93bb5dc68ccd', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'az', 'Bu mağazada mövcud olan məhsulları daxil edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa38778-ae62-4309-be2b-396730f74dfe', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'az', 'Tərkibində + etiketi var', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7baddc8-2901-4fc9-80a1-5644820c72e4', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'az', 'Girişi artırın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e706405-75fb-41fa-b659-ab74c5458349', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'az', 'Kəmiyyəti artırın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346ffd6d-6333-44e6-97ce-11ae7ba1cc90', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'az', 'Abzas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e4b9ab-687d-405e-b92c-c25aec26bc4e', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'az', 'indoneziya dili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e527c36-7054-4c3f-b4f9-3fdb9f95c69e', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'az', 'Hindistan Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2280f28-b628-4503-9bdb-2f60a94cc252', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'az', '{0} tarixində {1} tərəfindən yaradılıb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7888de4-6ad0-4751-8dbe-a9c4e9737c52', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'az', 'Təlimatlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9928f928-78f0-49f3-b409-aaf833dfe30c', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'az', 'Təlimatlar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed3676e-ab01-4c7e-a34c-cce2e3053ca1', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'az', 'Əgər varsa, məhsul təlimatlarını təqdim edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('959f759e-9ac8-44ff-b6e2-b49923ff0885', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'az', 'Yetərsiz vəsait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4fd00f-242e-46ae-8287-52490f9b8646', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'az', 'Yetərsiz vəsait. Lütfən, abunə prosesini yenidən başladın.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2da13f4-d8a4-4b6f-9f5a-654027a67488', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'az', 'Qeyri-kafi imtiyazlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9f0e67-1473-4b58-84d6-0c3a546dba87', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'az', 'Yanlış doğum tarixi göstərilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be3e27d-ce28-4c43-a4d0-f3e0cbc9943e', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'az', 'Yanlış captcha təmin edilib. Yenidən cəhd edin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a753c3fb-ebef-407f-b2e3-e36899b7ad5a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'az', 'Yanlış ölkə təqdim edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff26f92-3a11-415e-b862-cb78c857a265', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'az', 'Yanlış əhatə dairəsi təmin edilib. Ən azı 3 nöqtə müəyyən edilməlidir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5c5b06-6e91-49d5-a991-ab63e14a026a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'az', 'Yanlış gündəlik dəyər faizi təmin edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d40222-1e00-4373-9c13-8d904450946e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'az', 'Yanlış e-poçt təqdim edildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824c0d44-20c3-46d1-a5f0-9e1f77c3ae61', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'az', 'Yanlış dil təmin edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99a33b90-7394-4301-bb61-07170880a3aa', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'az', 'Yanlış min/maks dəyərlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57bbef4b-a5b2-4c68-b419-2136b0c841ff', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'az', 'Yanlış açılış saatları təmin edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed0f1e5-3eb6-47e8-8a81-37c76472115c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'az', 'Yanlış parol təmin edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9798002-05a0-4a04-ad8c-eb20933016c9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'az', 'Yanlış məhsul id-si təqdim olunub', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2060a6-b3a8-4d29-87b6-c6312bb6394d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'az', 'Etibarsız sorğu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0209479-28b6-43dd-ad15-841e01cd15ac', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'az', 'Yanlış seks təmin edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b445f13-d0d8-431e-8c40-1ef65ed64a63', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'az', 'Yanlış vergi sahəsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b73288-a7e1-4b41-baff-4803d85d5477', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'az', 'Yanlış vahid təmin edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ed186c-b823-49b3-b141-ef9669622f5c', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'az', 'Yanlış istifadəçi adı təqdim edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe8f8e2-e478-433a-b83d-938d7b533740', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'az', 'Yanlış istifadəçi adı və ya parol təqdim edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('068748fe-5cc8-49b1-b87f-ce55f200ddfd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'az', 'Yanlış istifadəçi adı təqdim edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8745b4ad-82bc-4f8f-bff8-1bb24140c2f8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'az', 'Yanlış dəyər təqdim edilib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95e3a4d8-cb67-4b60-b814-925716bad4c0', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'az', 'Britaniya Hind okeanı ərazisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f19c05c4-4c83-4551-a451-a4d86c945d25', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'az', 'İraq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1241795b-c9cf-4256-9d78-8dd3894763e5', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'az', 'İraq Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c699204-7a8e-4bc5-816a-a906cc04f820', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'az', 'İran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8569b3ae-9d2f-4995-95a6-99d47158024f', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'az', 'İran rialı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d7b585-be39-457f-b50c-bd031a12774f', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'az', 'İslandiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d634b701-524a-4555-ab56-ba1dfd05c6ef', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'az', 'aktivdir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e37b12-b4e5-495f-9537-3a72047e3015', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'az', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e34960f7-a3da-4893-95c4-3bd08dac7566', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'az', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('147b9310-b16a-49a4-8683-459a1ae2b63a', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'az', 'Əgər varsa, lütfən etibarlı Beynəlxalq Standart Kitab Nömrəsini (ISBN) təqdim edin. ISBN adətən kitabın arxasında çap olunan 10 rəqəmli nömrədir.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99eded56-9adb-43ae-a68f-d8da15713e40', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'az', 'Dayandırılır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b8db8a-ccb1-40be-864b-970a30f526e6', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'az', 'Dayandırılır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8773968f-f212-40b8-a59d-c5039cc9b904', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'az', 'İslandiya kronu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f28469f5-b7d8-48a6-84e6-7ae6a05b5e09', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'az', 'Əsasdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de7bdb4e-71b1-4c5c-b06e-9f7ecf031d4a', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'az', 'Miniatürdə göstəriləcək şəkli qeyd edir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f923d14-0e63-4127-b878-780686c3b8ad', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'az', 'faiz %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ccfedba-fd41-4900-962f-d06d33afc269', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'az', 'Yalnız vergi faiz dəyəridirsə, bu qutuyu yoxlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391823b8-94f6-4246-a7b6-a0e632999ede', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'az', 'Bağlı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d9ba38-e3ee-4dc7-a744-1d4496b7981f', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'az', 'Mağazanın bu gün bağlı olub olmadığını yoxlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a290648f-5fa8-4b84-b4ec-124666a7f036', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'az', 'Açıq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34846e1-1b8d-43da-a89d-4b9b18bb7674', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'az', 'Məsələlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1ef515-cc3d-4245-8389-0ea22813927e', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'az', 'İtaliya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e8bdbc0-9004-4982-99e3-6e69b5808f56', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'az', 'italyan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7965be9d-8b96-4f08-8c4b-46e23bdd1aa7', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'az', 'yapon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d3af909-dc72-4673-9f53-0fe38d106564', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'az', 'Cersi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d07ed69-60ae-48d7-a394-aefb8f685a8e', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'az', 'Zərgərlik və saatlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ca5764-aea1-412c-944b-654861a62548', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'az', 'Yamayka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50845a3a-d7d1-47d9-8c7b-2347d33d5b47', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'az', 'Yamayka Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b98954a0-0db7-4b1e-882a-04428fcbbe35', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'az', 'İordaniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605fd41c-5644-4991-83f2-c6540764cf12', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'az', 'İordaniya Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e94393f-cdd3-4d13-bf46-82251c99293c', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'az', 'Yaponiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d991ad42-3db1-4c4f-9a80-a5475f834acb', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'az', 'Yapon yeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86441a0d-d5b6-4b85-ba84-2f030754e164', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'az', 'Nəsə xəta baş verdi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('185a94b3-4383-4349-b51d-53c6aebbb13e', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'az', 'Keniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30977e16-c823-4ac2-bdbf-ddba7d3dc254', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'az', 'Keniya Şillinqi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c5ed0b-5a61-45e4-83b7-02550ab5bcb3', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'az', 'Açar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b1b3cd0-408b-45ba-bf2e-0afcbffba8ae', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'az', 'Qırğızıstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09bbf338-5156-4763-99b8-ae4a19ca45f5', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'az', 'Qırğızıstan Somu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e2eec9-60b2-4e7e-894a-75c35b17aedf', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'az', 'Kamboca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13e5276b-7ec3-4e36-b097-7ad4ac9b0757', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'az', 'Kamboca Rieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5488ba-018b-48d4-bea7-6918239707bf', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'az', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c4ef8fb-4ca4-40b8-8ca7-acea5d23cbb2', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'az', 'Kiloqram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57dfae96-04bc-409e-8bd1-638415306eb1', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'az', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df9a836e-227c-4d9d-b1ed-03adb340e29d', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'az', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35e373e-26ef-490c-8dc7-02978022ac42', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'az', 'Komor adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5310e9fc-aa90-4d84-8f3f-704751dcc51b', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'az', 'Komoriya frankı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edcc372e-38cd-4493-be0a-3697e1267389', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'az', 'Saint Kitts və Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854f271b-955e-47f7-a5bc-e59981a9d473', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'az', 'koreyalı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d8961b-d725-4402-90c1-36799856736c', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'az', 'Koreya Xalq Demokratik Respublikası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c8a682-a2c7-4dbb-a521-e17fd97f00aa', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'az', 'Şimali Koreya Vonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba8fd9c2-e719-442e-9b5b-33548e462d9f', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'az', 'Koreya Respublikası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be23485e-dc30-4f91-949c-e4175fad2042', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'az', 'Cənubi Koreya Vonu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d8bb185-ba25-4885-8f74-220d2a135cde', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'az', 'Küveyt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6882fe97-83ca-4faa-ab92-fd18a3fe7f8d', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'az', 'Küveyt Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b810ba2-b986-4bed-9f86-32ef47c533c0', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'az', 'Kayman adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1580d34f-cf43-4c7a-8706-785148ea82c9', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'az', 'Kayman Adaları Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a339a50-5fbf-4067-9295-99decd63dfa6', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'az', 'Qazaxıstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a91e6f-9892-4ec4-9c86-b7c4edcecea7', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'az', 'Qazaxıstan Tengesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c7ff79-1bf9-482e-8933-cafba79ff014', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'az', 'Laos Xalq Demokratik Respublikası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bfc6ce5-7133-432e-b801-e17c710c41b5', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'az', 'Etiket...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e5a903-618c-4e91-88a9-d76128bb090a', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'az', 'Etiketlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7bd15dc-c4eb-4959-ba6f-1975afc2b028', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'az', 'Lazım gələrsə, etiketləri təqdim edin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c994ded8-79c5-422b-90a7-d35a599bf900', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'az', 'Laos Kipi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0742ca80-844c-463f-8eae-b8ec97ebaea4', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'az', 'Dil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5859dc8f-aaa6-4c64-a101-b0dc56997541', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'az', 'Lütfən, dil seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af89ea6-22d2-4fb7-b5b8-4c53b25ba01e', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'az', 'Dili dəyişdirin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2a8aa98-b974-4b91-923f-e0d9a82cafb6', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'az', 'Son görünmə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b56a5ea1-1303-4973-85fa-f53aca4da4c8', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'az', 'Yenilənib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e50e6d-1fa5-47eb-9733-be04b99d5e7f', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'az', 'Enlem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8787443b-2d75-4aeb-911d-05a3c6dd465c', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'az', 'Enlem -90.0 -&gt; 90.0 intervalında olmalıdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16544a9-fb4d-4723-9ec6-e5e8be95680b', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'az', 'Livan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b9f1b4c-ab1c-4362-82ea-1fb802b158db', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'az', 'Livan funtu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6427a353-5698-4514-b6fb-aa987144cce7', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'az', 'Müqəddəs Lusiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a061c8-5e10-44fd-b859-c0c5fd745151', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'az', 'Santimetr (sm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaddd287-832b-4731-9c39-5be2648256b3', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'az', 'Uzunluq...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ae0715-ae5b-4e80-9966-0fc9eead5aa1', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'az', 'Əgər varsa, məhsulun uzunluğunu göstərin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ef5b32a-1b76-410b-9e65-05d3f7bbf479', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'az', 'Ləğv et', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b311a08-ad74-46b7-bb67-cfc7cbd284b2', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'az', 'Hamısını sil, hamısını təmizlə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8eca94b-0706-4483-885b-d879b813240a', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'az', 'Silmək üçün sahəyə klikləyin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d85474cb-41a8-4b55-b094-6f8e6005e93d', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'az', 'Sahəni çəkməyə davam etmək üçün klikləyin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d9446c4-b1fa-42e8-9695-e551f42a78e5', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'az', 'Qapalı sahəni çəkin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a278ffe4-ee3e-42a3-9eae-6031e642dfe7', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'az', 'Bu sahəni bağlamaq üçün birinci nöqtəyə klikləyin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f073f07-64f3-44d8-8dab-c79568482680', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'az', 'Bitir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc401f88-44ff-4c4f-b42f-214ee388e707', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'az', 'Maye unsiyası ( fl oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c458ed-21c4-4579-83af-00e634cee4b5', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'az', 'Silinəcək heç nə yoxdur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f08f6f-7f0c-4119-86f3-2c9b0d979dbd', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'az', 'Ayaq (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b42e784d-57a5-471a-a2df-9768f2a7965f', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'az', 'Sahələri çıxarın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d26c07-42d5-401a-aa22-4cd0a733e4a1', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'az', 'Yadda saxla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44daeb69-b0c4-49e4-bee9-f5fa4153b847', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'az', 'Sahəni çəkməyə başlamaq üçün klikləyin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bee5760-ade0-456e-abac-28e8c3189322', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'az', 'Son nöqtəni silin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('228ed594-0f68-4f32-b7f3-cf5d898d5244', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'az', 'Qalon (qal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b68cf8-ee54-4cbf-ba19-177a1de0380e', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'az', 'qram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39500fea-61a1-4a9f-9b28-e288a06bc6d9', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'az', 'Lixtenşteyn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82761f0-f59a-40a8-be57-0308df1f5abe', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'az', 'düym (in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d002ccb-c07c-4831-9032-226bb41407dd', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'az', 'Link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f427b99-a24e-402c-b665-fce26ecea576', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'az', 'Link 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21fe37cf-3d17-4a81-abfd-b0eb6a45a793', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'az', 'Link 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32eabe11-35e3-44ed-baf2-2adfad7c5a68', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'az', 'Link 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305dca98-8405-4c63-a3ba-b3b9422b2cbd', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'az', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c3b6ed-fdb2-41fe-ad03-6c7a9da7ff2b', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'az', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c44800-cd84-42b9-a35d-e6563f2de078', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'az', 'Bağlantılar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3bf20ec-e4fe-40a4-a39e-e1440ec6729b', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'az', 'Zəhmət olmasa etibarlı veb ünvanı təqdim edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfba3921-9ae1-4334-ba5a-39ffea988dfe', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'az', 'İçki və tütün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce3ad372-2265-4e72-9766-a4dee85df56c', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'az', 'Siyahı adı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b55f5f-78b7-4501-9993-693ab166b80d', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'az', 'Siyahı adı boş ola bilməz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2781674-6ed4-48a1-a5ec-5741644fc0db', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'az', 'Yeni siyahı adı...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f90456f-4479-45bf-ae2d-6206608ec56e', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'az', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e19211b5-2157-43ff-bf44-f628f8ac19ad', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'az', 'litva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d15753-2e5f-4119-973c-9baae9e98140', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'az', 'LinkedIn-də paylaşın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d81a7ab5-7151-4640-9599-b7e41a177d22', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'az', 'Şri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02acf6ff-9264-41c7-9b16-70700dd50ff6', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'az', 'Kiloqram (kq)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c7c107-8528-4d11-a12f-c2caa2bea4c5', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'az', 'Kilometr (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a992f2ff-e57b-427b-9ccd-06ba5b22a110', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'az', 'Şri Lanka Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178375c1-3744-4e7e-8d4c-9121d5d7bde6', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'az', 'litr (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418f609c-ca7c-45f6-94d1-3a78f47b2fc3', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'az', 'Metr ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3c3178-2c3e-471b-ad85-80e254b739db', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'az', 'Mil (mil)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b226881b-0dbc-40cf-af6a-2a14643d9539', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'az', 'Miliqram (mq)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83094f24-f743-4c25-867e-9cce9bd610f2', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'az', 'Millilitr (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f2a1be-b7fa-4170-a0ac-ba16f754a528', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'az', 'Millimetr (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ee27c9-95c3-43b3-afe1-cb0e1c6c3fb2', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'az', 'Alış-veriş siyahısını yükləyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505fcc2a-c144-496e-b4b0-139cdf4e5070', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'az', 'Dil üçün tərcümələri yükləmək üçün seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('115822af-22b4-409a-9bec-25475b74e89a', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'az', 'Lokal dəstəklənmir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5045d39b-ae6d-4f1f-82e2-43200b2da96e', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'az', 'Yerli vergi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ad93ed-558e-4944-a302-f22e074fbba6', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'az', 'Məkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79921a06-651e-435d-8fd0-366fb5389ebf', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'az', 'Mağaza yerlərində', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be2b975-35f7-44b3-a57e-1d07b114944d', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'az', 'Uzunluq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a97f0a-31fd-4cde-8df8-07bcfae08df9', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'az', 'Uzunluq -180.0 -&gt; 180.0 intervalında olmalıdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('494439e6-7ed2-45f5-9dfa-b6aaa10477e8', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'az', 'unsiya (unsiya)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87bb3d13-c1a3-4b5f-85f2-48b88d70835c', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'az', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('938bfd69-4941-40d4-9269-1fcda9bb3560', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'az', 'Funt (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32572fab-d344-402e-808d-e35e88900090', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'az', 'Quart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bd28a5-5890-4ea4-9912-68f699eab06e', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'az', 'Liberiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0afd39fa-4e1f-42e1-b19b-1398bece1076', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'az', 'Liberiya Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa04ade-8510-4226-b5e6-1bb572c693ca', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'az', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07376fe0-a8ab-4c97-a286-eefc3a0279d3', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'az', 'Lesoto Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b167c111-bda1-40da-aec9-44b5a7d2fe11', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'az', 'Litva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3409c8fb-94e5-412e-a404-1676144d16f6', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'az', 'Ton ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('536b33c1-6d0d-4731-9434-c0eb0aacdd2b', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'az', 'Lüksemburq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2058671d-9e52-4278-a540-bf37a2e23b61', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'az', 'Latviya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e4ab97-4580-48bb-8085-619d5434429f', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'az', 'Liviya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b0fcf85-2465-4a03-b79e-32dc8ce76c08', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'az', 'Həyət (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20caa63-efc1-4efb-b92e-5eec3c175472', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'az', 'Liviya Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('296d7dcc-34a7-4e69-a41e-fc3fbb6046f8', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'az', 'Mərakeş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eea103f-4528-49b5-a1d5-9d7a5fcfa24a', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'az', 'Mövcuddursa, ölkə istehsalı olanı təqdim edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96dbbfd1-4e3b-4b51-9462-f4f9ac9b5eb8', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'az', 'Mərakeş dirhəmi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77cbc22e-b5a3-4308-90d8-932a4062de5d', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'az', 'Kişi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53033d7b-033b-4181-8a5b-e40a24693039', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'az', 'Reklamlarım', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ffc7300-8640-4e7f-a8ed-1a3d11c73a48', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'az', 'Alış-veriş siyahılarını idarə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83335df-6465-46c7-93b6-b03acde1428a', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'az', 'Kreditləri idarə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00675b41-afef-41bf-8613-1bf9b5044954', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'az', 'İstifadəçiləri əlavə et / sil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d8db0dd-94f5-4860-8e28-e3222ceedd6b', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'az', 'Alış-veriş siyahısı üçün istifadəçiləri idarə edin: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e03d20-3c18-492a-92b8-d1a21ce6b090', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'az', 'Alış-veriş siyahılarını idarə edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48575afe-3103-4982-a767-7265b76a7970', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'az', 'Vergiləri əlavə edin / yeniləyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8aa96d6-32e9-45f3-a085-7eac50a6ebeb', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'az', '{0} üçün vergilər əlavə edin və ya yeniləyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3cbd70-27ae-4536-bae9-f29c603bcca9', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'az', 'Xəritə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1414ec6c-41b5-4758-ba7a-2633c85f2dc4', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'az', 'Maksimum üstünlük verilən valyutalar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93704d96-7d78-4388-9362-7bcb0936ac57', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'az', 'Məkanınızdan maksimum məsafə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f74d45-1607-4af4-99e7-e38d9168cdfb', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'az', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('400ff983-5b61-4753-9611-31d1f8b59324', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'az', 'Maksimum eko ​​xal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf3e7af-86be-4a66-bea5-bf804677ae5d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'az', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3575c615-b0fe-4adb-8e6c-dd2e03986007', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'az', 'Maksimum səmərəlilik balı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1a3075f-ff6e-4b8f-9cb4-29a14eab3282', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'az', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f443954-0a24-4eda-b98e-6fd3384727c2', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'az', 'Maksimum sağlamlıq balı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf000de1-7f34-4db5-969c-15194456b8ce', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'az', 'Maksimum qiymət...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a2fe2f1-3dbc-45d6-890c-609c9ac25072', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'az', 'Maksimum qiymət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f0f4af-39fb-48fe-895b-b73cb45c75a7', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'az', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e1fca7-6bbf-4126-877e-47b758d15d13', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'az', 'Maksimum miqdar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251a6d36-9db3-4016-9668-63223c446df4', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'az', 'Maksimum reytinq...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412e8779-83fa-4380-80af-7ee0d1d5e0ba', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'az', 'Maksimum reytinq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca21c124-f02d-47b4-bbe7-42c91ea38da4', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'az', 'Max-a məxsus alış-veriş siyahıları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8098550e-29ab-4e86-bd0f-18cbcaa7a39f', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'az', 'Sahib olunan alış-veriş siyahısı üçün maksimum istifadəçi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a77360cc-1f8e-4fc9-88d3-8e708ccb0f35', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'az', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa2c8a6-5da7-4e22-993e-35a57b9a4d09', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'az', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d5d7c4-7624-45e0-8c68-3bc7af7c49dc', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'az', 'Moldova Leyi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aedd880f-f384-46a2-8a04-86f8b7bcd539', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'az', 'Monteneqro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9bc769a-ca3f-4af8-b5e4-eb651f9cd957', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'az', 'Mesaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6ee0cb-6b15-42e0-8911-4cbc1b6963b0', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'az', 'Mesaj...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c6ab564-9b13-4558-9c6f-bf8ed45be81b', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'az', 'Mesajınızı nəzərdən keçirəcəyik və ən qısa zamanda sizə cavab verəcəyik.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66a8e8d-2a65-4c14-990b-4564bf1322f7', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'az', 'Mesaj göndərildi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af6a5f5f-dbc5-42a6-91c6-dd40c0070c03', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'az', 'Zəhmət olmasa mesaj yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f18db91-cb77-41b1-9fc4-6cdeeb3e7e05', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'az', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b29198-2615-48f3-9b98-a9502dfe5d58', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'az', 'Metrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a303524-fca9-4075-9dca-ef424390fbff', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'az', 'Saint Martin (Fransız hissəsi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107349b4-4886-4aa4-8eba-bfbca16576d9', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'az', 'Madaqaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f65bb0a8-9c61-4dec-8fcb-1525a356bbcf', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'az', 'Malagasy Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37556ab-6c4c-43ec-b5ed-02e11e57a412', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'az', 'Marşal adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae1996ea-9525-43b9-9b11-0777f05a90f7', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'az', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e9704f-b620-4c9e-9f2e-259f72f3e7a2', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'az', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769d0d84-f03b-4cc8-bd13-3a86984fce8f', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'az', 'mq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('344d6667-93fd-4e6a-bcd9-def05bb97fa3', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'az', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a211a2c-f57f-4809-bfab-fc28deb54556', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'az', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e6010d-78f5-4cb1-beea-6c950453679c', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'az', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ff8edd-a56c-46c5-bdc2-231b852b3329', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'az', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3440cfa8-967e-4e5c-b391-1710ad633771', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'az', 'Minimum eko ​​xal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d35614-b2a4-4982-85d6-1f8d13a6dfd9', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'az', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e381e185-a652-4a7e-b694-c8019e5805d4', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'az', 'Minimum effektivlik balı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('496e3abc-c293-4d9e-985c-f28e08d79cf6', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'az', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111759c5-431a-4095-a6ae-c0ca41da8060', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'az', 'Min sağlamlıq balı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad7e691-6257-4b59-b5be-43611e92a4de', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'az', 'Minimum qiymət...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1775eef4-f446-4202-b210-2ac6b3a651ca', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'az', 'Min qiymət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36effdd3-65dc-4bc2-8303-b6f6cbd334b4', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'az', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f488f5-e9f0-4c08-92ca-d9a8e09cb674', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'az', 'Min miqdar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f40a6bd7-ea1e-4696-87a8-02c5d6133e61', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'az', 'Minimum reytinq...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f87d1d2-00e0-4a07-b94e-24cc1a927685', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'az', 'Min reytinq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33dbf406-5201-4389-a1f2-8d5cae77d4c3', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'az', 'Təhlükə mesajı çatışmır. Lütfən, yenidən cəhd etməzdən əvvəl öhdəlik mesajı əlavə edin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42bef736-4878-4a49-afef-eb6a938b70ca', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'az', 'Çatışmayan koordinatlar. Ən yaxşı təcrübə üçün brauzerinizin məkan xidmətini aktiv edin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413d952e-b44e-4160-81a9-2cfedb2c7667', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'az', 'Cari məkanınızda UPC ilə məhsulun qeydi yoxdur: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb28e4b-ba8e-4866-9522-d5192079712d', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'az', 'Çatışmayan qida adı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd74db10-bc99-4586-87f0-558e1f8f1d79', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'az', 'Qida elementi üçün çatışmayan dəyər: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b28ac6-864b-4539-a6d4-06400840af70', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'az', 'Qida elementi üçün çatışmayan dəyər vahidi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143e151c-e243-44e9-8a92-fdaa9dfcc261', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'az', 'Sistemimizdə UPC ilə məhsulun qeydi yoxdur: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd725413-a231-4c2d-ba39-48dd556cce0a', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'az', 'Sistemimizdə ISBN: {0} olan məhsulun qeydi yoxdur.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f52895-a07f-4a04-a731-cc67e3dc2e54', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'az', 'Şimali Makedoniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1fc09ed-eca7-4879-be3b-bb64e07c4785', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'az', 'Makedoniya Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9ad195-2bd5-4f95-b0df-1cfc7f89771e', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'az', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b69b96-8e45-4577-b88e-00a7443e21e4', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'az', 'Myanma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d142d52-a17f-47ed-879a-b94f762a1688', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'az', 'Myanma Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e17dbdbd-9266-4a1d-a61f-b15b1027f713', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'az', 'Monqolustan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66cbca1-30d0-4299-8f66-d46f91bb0ebb', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'az', 'Monqol Tuqrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8609d0-d0c8-4f87-b096-e37e9e86a2f7', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'az', 'Makao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e5ede8-4a86-4c5a-851e-5fad0bd8f3d7', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'az', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1452209f-1b6f-49de-b7a5-b6754b0f719c', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'az', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a762d89-9d85-4c5b-bffa-74e48c91313d', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'az', 'Əgər varsa, zəhmət olmasa model nömrəsini göstərin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e5874f-8909-4c82-a8e8-01a5cab1c85a', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'az', 'bazar ertəsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd9f1844-51d4-45ff-a5b8-05f9c4fb332d', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'az', 'Macanese Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e62fd52-4708-4565-9f23-e3d876ca4d6d', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'az', 'Aşağı hərəkət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5270c2-5aa5-4f91-bda9-32810aa9ab0e', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'az', 'Göstəriciləri cari məkanınıza köçürmək istədiyinizə əminsiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52d045a-980b-4822-b7e1-79f17724cfb1', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'az', 'Mənim yerimə köçürün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c217f9d8-f099-421d-a36f-f63eb5ded9b5', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'az', 'Göstəricini cari yerinizə köçürün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29474df-f2ed-40e9-aa1d-22106b879f44', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'az', 'Yuxarı keçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7153bb2f-6694-48aa-8317-94febfde89e9', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'az', 'Şimali Mariana adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40123177-f7cc-4d75-9e9a-38fb245e8a1f', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'az', 'Martinika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c03730e8-c6a5-4651-9f8a-acc6001a4438', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'az', 'Mavritaniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c1bff2-2009-4145-8534-ce816364b087', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'az', 'Mavritaniya Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11795001-82e4-445d-ba6c-2c273e91a5fc', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'az', 'Mavritaniya Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8619880-c864-4e87-842b-b637597e71af', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'az', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe282f4-6a45-4aca-9caa-8f7a6c248b80', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'az', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('623378a9-b401-463d-bf97-c29b152049fb', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'az', 'Mavrikiy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8423ddf3-95f5-465a-9713-124b396061de', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'az', 'Mavritaniya Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a0699f-ee8e-421d-90b7-03dadc3dbfb7', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'az', 'Musiqi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e527f935-fde1-406b-9bac-799899fb606a', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'az', 'Maldiv adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4729fa4c-e99e-4342-8a81-ba0c8e5dcf45', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'az', 'Maldiv Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('570c71f7-fc93-4303-9fb7-da2366bd0717', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'az', 'Malavi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287f4ad7-dfa1-4b9d-a8b8-4cced164b468', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'az', 'Malavi kvaçası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d4e47f-3130-4ec7-93d5-43e0150bd1a3', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'az', 'Meksika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8b2ac4-271b-4d61-84a0-0028ce205e31', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'az', 'Meksika Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395ab6c4-9f01-45ce-b897-3db17906a3df', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'az', 'Malayziya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb86879-494a-4f74-a366-dbfc21f0ab86', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'az', 'Malayziya Rinqiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933a7b36-93a0-4abc-8c78-406dd6140b53', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'az', 'Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84af0a24-a42b-4b5a-a8b7-8ed7652888d8', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'az', 'Mozambik metikalı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d85a29-f1d1-4c55-82a1-b992872252c5', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'az', 'Namibiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a424c97-0f2b-48ac-b514-a0644f83b372', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'az', 'Namibiya dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d159a7d-b346-419e-acff-5bc2c28162a6', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'az', 'ad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643d2cbd-ad60-4bd0-a3d1-95dd26f7e040', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'az', 'Mövcud deyil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791a488b-31d0-4bbd-8324-7ccd221212fd', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'az', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35bb4bb7-3d0d-4e4f-9024-19b699be0e65', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'az', 'Yeni Kaledoniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa24520d-8c80-4c56-8e29-e12994b862d9', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'az', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d994524-cdbf-40e3-baaf-2f862aa8c5da', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'az', 'nepal dili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('223804cc-1fcd-4e76-b6f6-cd62ecaca8dd', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'az', 'Yeni şifrə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0d5e66-84b1-4ea1-b1ac-ccb748f83513', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'az', 'Zəhmət olmasa yeni parolunuzu yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f49f1b-4b97-4c0a-a666-6c8fcb59fb3a', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'az', 'Norfolk adası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f273d41-5ecc-4a52-88c1-54a9326796b7', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'az', 'Nigeriya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a44536-7229-43f7-a27d-4bf9f1831d62', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'az', 'Nigeriya Nairası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51edcbbe-53b3-44c7-9400-4a1251521415', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'az', 'Nikaraqua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112b973c-94c1-4805-84b2-fa9430044683', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'az', 'Nikaraqua Kordova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6ae381-64ef-49d2-b449-0c8c0378729c', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'az', 'Hollandiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c241528-1715-48fa-b4a8-408fe656c941', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'az', 'Yox', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e093e179-fe70-4868-b9fb-b7d481f828fa', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'az', 'Norveç', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb0a4c1-007e-4d15-95f7-fbb655bbdf56', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'az', 'Aktiv xəbərdarlıq yoxdur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb479f8-a65a-4f1d-bad4-cc453eb3de75', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'az', 'Reklam yoxdur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6258e15-a46a-41a0-9db0-30c34475724a', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'az', 'Dəyişikliklər mövcud deyil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a301e4d3-fce5-45a2-8dcc-707641d96825', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'az', 'Hazırda məlumat yoxdur. Redaktə et düyməsini klikləməklə onu əlavə etməkdən çekinmeyin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c7d2d11-33f7-4849-91bb-92ea5948a3a4', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'az', 'Hazırda heç bir məlumat yoxdur.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb8588d5-a567-41b4-92db-e27d12b9ca2f', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'az', 'Dostlar yoxdur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4b9a455-5423-443d-bf2d-9e160e7b2b5c', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'az', 'Norveç Kronu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51bab4b8-098b-45c6-a739-217abb1f07be', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'az', 'Artıq şəkillərə icazə verilmir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e41c75-1731-4311-908c-5f62d5f45a36', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'az', 'Heç bir onlayn yer müəyyən edilməyib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aae4a95-2b77-4f92-a03e-b2575ad7e852', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'az', 'Plan yoxdur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd0c658-133d-4dbf-9c51-0983aefd0dba', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'az', 'Reytinq yoxdur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2c5edb-3b1c-4d68-b512-dbc7d2d483ba', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'az', 'norveçli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('822f1fc6-eacc-4507-b18b-84d9ea6923fd', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'az', 'Mövcud deyil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9650574f-648a-49fa-8f57-1d70d2012a49', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'az', 'Əməliyyatlar mövcud deyil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5674f43-50eb-41b3-b6dc-8578f03f3307', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'az', 'Heç bir tərcümə mövcud deyil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e773dc7-f1ea-4dde-98b3-5006efe31c97', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'az', 'Seçilmiş regionda vergi müəyyən edilməyib...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c94755-a724-40b5-b97d-d3cfb2e254cb', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'az', 'Pul kisəsi tapılmadı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a77d5c5-e359-4018-bdeb-54a18f066329', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'az', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853ada27-22ab-489a-88d8-85ac6fcb0607', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'az', 'Nepal Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b79a4b9-8299-42bf-92ff-11b2a14f4a0a', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'az', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425bfe3b-bfcd-4e3b-b11e-052b3e242078', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'az', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfa52e4a-76ba-4ebe-8453-efc5f8668aa9', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'az', 'Kliklərin sayı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3438174a-1623-48bc-9e50-438adac4d713', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'az', 'Baxışların sayı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b092b560-a560-48af-9531-b8e2907f418f', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'az', 'Qidalandırıcı adı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82aaa31d-cec0-4188-91c5-f007d65744ed', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'az', 'Qidalanma faktları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a95b1e5-f497-47cb-8162-adc7399a57ba', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'az', 'Qidalanma faktı...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc9b955-1ed2-4543-a595-6c7d1f9730bc', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'az', 'Əgər varsa, məhsulun qidalanma faktını təqdim edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed4a3a9-1d04-4b1e-91f6-d5f188d7263e', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'az', 'Yeni Zelandiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94871f5-48f3-45c7-9709-0905debba5d6', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'az', 'Yeni Zelandiya Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c8659b2-7cf2-4781-b137-d04251c04ff1', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'az', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ea69a2-4e71-4854-8be6-60bc226c0db3', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'az', 'Oman Rialı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2609e6b-65a4-4232-85f5-aa764196546d', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'az', 'Onlayn yerlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7410c293-5eae-4e3f-b967-7f766ce4f460', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'az', 'Zəhmət olmasa əhatə dairəsi seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e552e2-8ea9-4b08-b6ed-6b6370159be2', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'az', 'Onlayn olaraq: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed04a7d-11b1-4b87-b8dd-ed71e40a00a3', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'az', 'Alış-veriş siyahısına yalnız dostlar əlavə edilə bilər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('196b6238-2595-4043-8d8b-44201ef9276b', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'az', 'Axtarış zonanızdan kənarda oxşar nəticələr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24cd7b22-bee3-434c-94e6-722d542725dc', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'az', 'Açılış saatları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45cd9f04-2ca5-45ee-a68e-127e16bba238', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'az', 'ildə hazırlanmışdır', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de8ec124-21bc-4ed4-ada7-d8c8dc50544c', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'az', 'Digər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300090c8-44a7-4c97-876e-958f9fa1ccda', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'az', 'Digər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e338e8-31c3-4743-b66b-dcabe1bb8944', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'az', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('241327e9-efce-4f0d-bea0-ad570f49bb02', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'az', 'Sahibi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7d03608-fc23-4a5b-a75a-fac29b55fd50', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'az', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb1fb4e8-b0b6-4c59-9a66-3be7ceba80a0', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'az', 'Panama Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15600326-ac71-43b4-97c7-12d1a4b77c98', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'az', '<br>Nəzərə alın ki, Vikipediyaya oxşar formatda olan bu veb-səhifədə verilən məlumatlar dəqiq, yeni və ya tam olmaya bilər. Bu səhifədəki məzmun istifadəçi tərəfindən yaradılıb və səhvlərə, nöqsanlara və ya qeyri-dəqiqliklərə məruz qala bilər.<br><br>Biz istifadəçilərimizi bu veb-səhifədəki məlumatdan istifadə edərkən öz mülahizələrindən istifadə etməyə və hər hansı məlumatı yaratmazdan əvvəl yoxlamağa dəvət edirik. ona əsaslanan qərarlar.<br><br>Biz bu veb-səhifədən və ya orada təqdim olunan məlumatdan istifadə nəticəsində yaranan hər hansı itki, ziyan və ya narahatçılığa görə məsuliyyət daşımırıq.<br><br>Anladığınız üçün təşəkkür edirik.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eb00a67-6887-4c63-9d44-7c3c4e4af641', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'az', '<br>Hörmətli və məhsuldar bir cəmiyyəti təmin etmək üçün bütün istifadəçilərdən aşağıdakı siyasətlərə əməl etmələrini xahiş edirik:<br><br>1.Başqalarına qarşı mehriban və hörmətli olun.<br>2.Spam, təhqiredici, nalayiq paylaşımlardan çəkinin. , qeyri-qanuni və ya etibarsız məzmun.<br>3.Özünüz və ya başqaları haqqında şəxsi məlumatları dərc etməkdən çəkinin.<br>4.Bu siyasətlərin hər hansı pozuntusu barədə məlumat verin.<br><br>Bizə pozitiv və təhlükəsiz mühitin qorunmasına kömək etdiyiniz üçün təşəkkür edirik. hamı.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae742c5-f793-44c9-9166-f1a7781e4031', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'az', 'parol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63fd40d-e9c9-420e-a7f2-b890cb647968', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'az', 'Parol...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c459de89-876f-4e1b-857c-fb59a5b1d2a6', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'az', 'Zəhmət olmasa parolunuzu təqdim edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('750f7f98-5de7-44f5-b551-34cb5cb23be8', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'az', 'Zəhmət olmasa parolunuzu yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abcc8cad-a3bd-4932-81e0-a0f1816fbbde', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'az', 'Minimum 8 və maksimum 200 simvol, ən azı bir böyük hərf, bir kiçik hərf, bir rəqəm və bir xüsusi simvol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d05dcb4-eb2c-4252-8104-6b3bb021be84', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'az', 'Yeniləmələr üçün parolunuzu daxil edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3664dc8-b3bd-4208-a271-fb8ca60a9014', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'az', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64bfe40d-c582-46c1-8c61-f4a346ab860e', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'az', 'Peru Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9e50956-3c25-4ab9-ae3d-47d0cae9054f', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'az', 'Fransız Polineziyası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34a139a8-b74c-4e7b-8b4e-c24d3534e9ce', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'az', 'Papua Yeni Qvineya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d5cefe-57a9-44e7-adda-0f6277547b7d', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'az', 'Papua Yeni Qvineya Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe104b6b-74b4-4387-ba5b-3fad90457fc8', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'az', 'Filippin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854562dc-7913-4da2-90cb-4897cc5d9e17', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'az', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b4f9b1d-d7c3-4864-81c3-01c6d31ab3e5', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'az', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47695384-e6b6-4fe1-8758-9a79550305fb', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'az', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57ed2ee-db5c-42b8-8138-7fb9d8d33ccd', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'az', 'Telefonlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69f506d-a608-4fa8-86ae-d06fc124d898', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'az', 'Telefonlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636c7a70-14a2-4983-bf7d-ad1b0bef5c88', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'az', 'Telefonlar və planşetlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ead5f706-3406-4710-ad61-cee4e2ee87ee', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'az', 'Filippin Pesosu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b1380f-9b32-4002-bc2c-f7c661918f4f', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'az', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a1f20f0-39e7-4994-96a0-57210cc57831', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'az', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19c02c3e-84f9-402a-96df-a0b28c01ffb6', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'az', 'Pakistan Rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da92d580-18ca-4dfe-ba8e-fed0cadb42d9', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'az', 'Polşa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeec83cb-3c84-47f3-8e27-c4df6b31b7eb', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'az', 'vaxtı bitir: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72464b20-a70d-4938-9d19-e8d552f4a4a4', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'az', 'Planlar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88083305-eb48-4d6a-9947-9eb39adf2ccf', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'az', 'Planınızı seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae8a36bc-2540-4f4e-af87-3905f6d2ae91', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'az', 'Zəhmət olmasa mağaza seçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bff817c7-bc60-43f6-9413-23d1e74cf0bf', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'az', 'Polşa Zlotisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d1083e7-2c51-4d61-9140-751c4456d954', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'az', 'Saint Pierre və Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e658f7f-2583-45e3-ad32-a0b7a8183b6d', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'az', 'Pitkern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86f09d4-7bd1-44fd-b640-3c0779ecca7a', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'az', 'Siyasətlər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fdcecdb-0a81-408b-86e9-26fa457a8285', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'az', 'polyak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb55104-e6e6-42d7-b4e1-7112452cf0a7', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'az', 'portuqal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb28fd7-2d78-4320-873e-bb73137198d9', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'az', 'funt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343bbf6b-8469-4b2a-8c17-776bd1fc8586', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'az', 'Puerto Riko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3933fdf2-cb7b-40bd-a3e4-2ad32ecc7c98', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'az', 'Üstünlük verilən valyutalar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d84076c7-63e4-4b7b-a926-5e436f8513a6', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'az', 'Önizləmə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35f63cd6-7466-431b-8b60-caacb1d4c598', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'az', 'Ən ucuz ilk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1af3ba8-48d1-4327-a749-0278cfe59a81', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'az', 'Ən ucuz sonuncu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18efc6f5-d139-48f4-8eaf-33af7690310d', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'az', 'Qiymət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b2b4d11-a79c-4fe9-b7e0-bf5066267229', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'az', 'Ən ucuz 100 q/ml/sm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f33c33-9805-4583-b979-adc462a10d06', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'az', 'Ən ucuz 100 q/ml/sm son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d07d7578-d6a2-403c-a64d-3ad63487729b', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'az', 'Məkanda qiymət tarixçəsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8652cad5-0b81-463f-aac8-17df22441f52', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'az', 'Qiymət: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6637ad55-e60e-44ca-b632-dec254c77542', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'az', 'Qiymətə vergilər daxildir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61697ab1-de82-4a7e-8307-4c8920a77611', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'az', 'Lütfən, bu qeyd qutusunu yoxlayın, yalnız yuxarıda göstərilən qiymətə aşağıda seçilmiş vergilər daxildirsə.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fbe6807-322f-4a7f-8b0b-6548b0197a56', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'az', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b835154-4b4a-47d0-a745-5303b45aa466', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'az', '100 q / ml / sm üçün qiymət {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d74d4f4d-6c79-4e04-a441-1f2986eb401a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'az', 'ayda {0} kredit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8ebcee2-9ae7-44c8-abe2-75b1f60a91e4', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'az', '{0} kredit/illik abunə ilə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cfa9a34-9732-4f82-b738-347af5fe5af7', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'az', 'Qiymət...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04ebc4a6-6c56-44ed-88ee-725512f8dabe', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'az', 'Zəhmət olmasa bu yerdə məhsulun qiymətini bildirin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879cb5d4-2263-4328-804b-ea7d8465497e', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'az', 'Qiymət:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb06859c-8b6f-4308-b646-40ab2f39b757', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'az', 'Məhsul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965df0f8-0eba-4e16-a9ce-fe3d67309b28', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'az', 'Məhsul {0} məsafədə yerləşir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff937eef-0a75-45fa-9e8a-b8367faddd9d', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'az', '{0} məhsul bu mağazada mövcuddur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c28ac1d-9a60-44bf-a4e8-f63f830baa7f', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'az', 'Məhsulun yeri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ded5ced-5f33-49e4-a62a-f94255915f86', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'az', 'Seçilmiş yerdə məhsulun qiymət tarixçəsi (yuxarıdakı xəritə markerinə klikləyin)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9610e21-264a-426a-996e-8994e38d21b8', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'az', '{0} tarixində əsas qiymət: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b6055d-6572-4ef4-afca-19a6384ad0ac', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'az', '{0} tarixində əsas qiymət təyin edilib: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4aa1a15-00b6-4a3b-bc09-938f2359516b', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'az', '{0} məhsul bu mağazada mövcuddur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580dcf54-e139-47bc-a94d-d20c19639144', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'az', 'Məhsullar #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4666094c-84fd-4c4c-99bf-90a99a9d3792', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'az', '{0}% tamamlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74dc0555-4edb-43f3-a009-e25bc7afb36a', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'az', 'Zülal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b24737e-4422-46c6-a9bb-89a6288e8b31', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'az', 'Təqdim edəcəyiniz hər hansı konstruktiv təklifi qiymətləndirəcəyik. Yaxşı bir fikir olarsa, onu tezliklə tətbiqdə görəcəksiniz. Bu məqsədlə siz {0} funksiyasından istifadə edə bilərsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87702efe-4a82-4ac3-8193-bf49505d89b7', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'az', 'Fələstin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c970d2da-7619-4993-bab1-a3db67e0c162', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'az', 'Portuqaliya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87c1c3af-4ea7-4312-8bb5-def5b05e3622', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'az', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e4e4fe-1a8d-4de9-afad-ef099b76f608', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'az', 'Paraqvay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfc96cde-9119-4316-9192-7a7a94fc33b6', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'az', 'Paraqvay quaranisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d22ab07-1e20-4fad-a838-1832c7d06849', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'az', 'Qətər', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50313f4e-b537-4bd1-bf66-9b94b0d7147e', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'az', 'Qətər Rialı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b2a82f6-9d08-4f3e-b7bd-4ae8c7f7eafb', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'az', 'Kəmiyyət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d57cc56-49cb-4153-b5b5-5f0d0c224d8e', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'az', 'Kəmiyyət...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ef62c8a-bb48-4573-b009-f0652d401f40', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'az', 'Əgər mövcuddursa, lütfən, bu yerdə mövcud olan məhsul vahidlərinin sayını göstərin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dbfe53b-108d-4484-aaf9-37a195692f2c', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'az', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5178c814-06f8-4c27-935a-f4c3f8284e21', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'az', 'Xidmət başına miqdar {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('047037aa-9a66-4a7a-b9e7-42e4e9b45344', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'az', 'Ən yaxşı reytinq son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84766684-d918-490f-9398-8d722ddb8118', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'az', 'Ən yaxşı reytinq ilk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5210f2f-ce36-4cd5-af72-1c50530a4752', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'az', 'Reytinq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7679d36d-ae43-48ca-82a6-d234811deb54', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'az', 'Rəy uğurla yaradıldı!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c7fc0a-1064-40d1-81c4-0f8ea5270bfd', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'az', 'Reunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1a7285-d0b8-4a91-b0cf-8c187de67ffe', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'az', 'Kuponu geri alın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d451d484-3230-4dbc-8440-c6417f0154c8', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'az', 'Zəhmət olmasa kuponunuzu yazın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b5fd00-a90d-402c-ab27-a325b88918db', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'az', 'təzələmək', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2b0d66-883f-4485-a3d2-acaba4befd49', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'az', 'Captcha-nı yeniləyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a723e106-1ea3-45ad-b85c-cfcd8ff213b4', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'az', 'Kreditlər geri qaytarıldı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6c5683-e6cc-41d1-acd9-72317ae8cb1d', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'az', 'Zəhmət olmasa, əhatə dairəsi təqdim edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa0d3136-4075-4eff-b453-e5a0c4357b71', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'az', 'Qeydiyyatdan keçin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1000a50-ae22-448e-bfc3-c798abd65fa7', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'az', 'Qeydiyyatdan keçib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0782be65-acc0-4744-a1d7-0d8131463210', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'az', 'Qeydiyyatdan keçib', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1ce163-5144-4ef1-9b99-4042d9535f19', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'az', 'Göstərilən e-poçt ünvanına aktivləşdirmə e-poçtu göndərildi. <br/>Onun qəbulu bir neçə dəqiqə çəkə bilər. <br/>Bu e-poçt üçün spam qovluğunuzu da yoxlamalısınız. <br/>Aktivləşdirmə e-poçtunu aldıqdan sonra hesabınızı aktivləşdirmək üçün aktivləşdirmə linkinə klikləyin.<br/>Siz yalnız onu aktivləşdirdikdən sonra hesabınıza daxil ola bilərsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c00c6f36-e87d-4e88-bb2d-814238e75ad4', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'az', 'Hesab uğurla yaradıldı!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7e49f7c-e6b1-4150-acac-acafad772f73', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'az', 'Rədd edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e453ac12-4167-4789-aef4-b648037bcc51', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'az', 'Rədd edildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba86314-c230-4bca-a67d-4b0e45e301c6', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'az', 'Sil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4318752a-fd0c-44db-88ce-fbda64daccb5', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'az', 'Markanı silin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2579c4-777e-4892-adcd-163c182df8ff', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'az', 'Məzmunu silin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('850be95a-3405-4be8-acae-8a57501fb4d5', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'az', 'Qapalı bölgəni çıxarın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3edf3326-1c92-471d-b3ea-bd8d2aad6e0a', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'az', 'Kredit pul kisəsindən silindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1d3a30-a3dc-4095-86f4-e5884a1e30ce', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'az', 'Girişi silin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef94b377-dfae-4bcc-8668-6d1b1f50daf9', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'az', 'Filtri çıxarın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7559a8fc-c135-48ad-b8f4-ddf0f11622f7', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'az', '{0} adlı şəxsi dost siyahınızdan silmək istədiyinizə əminsiniz?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d72cd0e-637c-497d-af74-d22bc0c641cd', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'az', 'Reklamdan kreditləri silin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('083d05e9-d7f8-44b6-968b-5ecb18f4852e', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'az', 'Şəkli silin. Dəyişiklikləri saxladıqdan sonra şəkil bərpa olunmayacaq.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05704d0d-e38e-4dcd-b389-54e55603fd1c', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'az', 'Etiketi çıxarın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cbd7a38-559e-4545-a1db-b0ae1eae4b78', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'az', 'Etiketi çıxarın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75470021-4b2c-4734-bb43-d630025080eb', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'az', 'Siyahıdan vergi çıxarın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dca2b39-863f-479d-9e7a-da0f47adb493', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'az', 'Yeniləyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('358db7b3-7703-4e62-ab72-ab0445141783', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'az', 'Plan abunəliyini yeniləyin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c339954b-92a6-40f7-a4bf-a34cf9b7cc71', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'az', 'Cavab verin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d39f83-db51-4cbe-9bb9-c7c908b3e982', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'az', 'Hesabat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4c8c2f-e84a-4a0e-81dd-106b3ea735ff', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'az', 'Bu proqram sizin kimi insanlar tərəfindən hazırlanıb, ona görə də biz də səhv edə bilərik. Zəhmət olmasa, bu proqramdan istifadə edərkən qarşılaşdığınız hər hansı problemi bildirin. Bu məqsəd üçün {0} və ya {1} istifadə edə bilərsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8457ca8a-b1d7-4048-a0f5-5e14f0a54f35', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'az', 'Məhsulu bildirin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8832865e-e04c-466a-b204-1271e51fb6de', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'az', 'Mağaza haqqında məlumat verin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb348e8-f608-4f1c-a227-cacb0e723593', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'az', 'İstifadəçini bildirin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a50a146e-fed9-46a3-8d71-6863515adbcd', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'az', 'Təqdim olunan məlumat etibarlıdırsa, qısa müddətdə əlavə təlimatları ehtiva edən bir e-poçt alacaqsınız. <br/>Bu e-poçt üçün spam qovluğunuzu da yoxlamalısınız.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87415df2-01af-40d3-9a55-f9d8308b509f', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'az', 'Sorğu göndərildi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e3dd0c0-e6ef-4975-b4a9-d49b42c8f2d7', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'az', 'Aktivləşdirmə e-poçtunu yenidən göndərin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d18f206-8f78-4dad-bcf1-194b7b8a0a02', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'az', 'Parolu sıfırlamak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('105f8be4-8f52-460e-add0-f53428a90364', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'az', 'İndi yeni parolunuzdan istifadə edərək hesabınıza daxil ola bilərsiniz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6192bb97-aefa-48b7-abeb-180b4953725d', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'az', 'Parol dəyişiklikləri!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f2140b-3a4c-45f2-9298-c626fb9f73f3', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'az', 'Statik resurslar xidmət statusu: UĞURSUZDUR', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7419ab7-3826-49b9-bdcd-e6aec73bce69', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'az', 'Statik resursların xidmət statusu: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72269d26-3f0e-48de-83f5-928df4d1a585', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'az', 'Yenidən cəhd edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9387c5c5-ba88-493b-9697-5f28ce6bc53f', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'az', 'Rumıniya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb577627-77d0-4f46-bbd7-b11c9f13406d', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'az', 'Rol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c374b352-007e-479f-9649-f26c263554e1', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'az', 'rumın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c09d91e6-9077-4aec-a598-e62f0465160b', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'az', 'Rumıniya Leyi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add5dcde-728f-4cfc-a50d-fd4cd80e3d59', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'az', 'Şəkli fırladın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae33c078-cbaa-4622-ad6f-2d2e9a820a0c', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'az', 'Təklif olunan marşrut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a13556-221a-4a17-a7fe-e6fd73922160', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'az', 'Serbiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7486567-ceab-41ac-b7ad-d52585deaf6c', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'az', 'Serb Dinarı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b66721c-ef58-4c90-9803-adf05267c01c', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'az', 'Rusiya Federasiyası', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2febfc4e-9366-4211-a710-49adf3a706af', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'az', 'rus rublu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e23a39-cb02-4b5b-88de-a9cbb22ec202', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'az', 'rus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af9b7c13-4f55-4d5c-b0d9-c6017d10ae36', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'az', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2db22e6-8e64-4f5d-b067-f30da5add95c', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'az', 'Ruanda frankı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c9c12f-7d94-4804-b985-f00bdd3c4daa', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'az', 'Səudiyyə Ərəbistanı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d445226f-52ab-4daf-b295-bdbf15f14ba4', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'az', 'Duz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caeae28e-1cec-44ab-af66-55e604a037e9', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'az', 'Səudiyyə riyalı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30313197-6ac1-4834-bc7c-1b9b01202296', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'az', 'şənbə', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35982be5-3464-46dd-9eab-ea5f118da800', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'az', 'Yadda saxla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b0a3eff-4cba-4e2c-9910-081dc53f0310', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'az', 'Bütün tərcümələri yadda saxlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9acbdee4-3996-4c26-86e4-48ac4ae5d679', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'az', 'Alış-veriş siyahısını saxla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a9b08d-3679-46f4-bad8-1130308384b6', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'az', 'Dəyişiklikləri yadda saxla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef7a7510-a7a7-4981-b51b-6c74752c6c1d', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'az', 'Siyahını saxla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53794e0e-18e1-4c24-bb5e-107d23e36a68', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'az', 'Yeni işıqlar kimi yadda saxlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a09059-d615-4156-9ae9-383d4d0d00fc', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'az', 'Siyahını saxla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f0c94c-1de5-472d-828c-f85a45f6fe7d', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'az', 'Tərcüməni yadda saxla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('409f56fe-e3f4-4273-b200-611c8f518f54', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'az', 'Solomon adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2392e816-71af-4cfa-bf47-f88b2df16dc7', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'az', 'Solomon Adaları Dolları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e61e7dd5-dc96-4905-8577-0969e3d5ba6d', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'az', 'Seyşel adaları', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bece5f10-edc2-4cd4-b776-36246efbb578', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'az', 'Məhsulun barkodunu skan edin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('216578c5-bccc-48b4-b760-354182eca37a', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'az', 'Skan brauzeriniz tərəfindən dəstəklənmir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e1c01b-ccda-4ca1-b913-313fac1af069', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'az', 'Ən yaxşı reytinq son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66973fb7-fb80-477a-9f97-ea8282919216', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'az', 'Ən yaxşı reytinq ilk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11015e9-1a3b-4e64-b0a2-c63e1963ae28', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'az', 'Seyşel rupisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('defe1812-3934-4eaf-9512-ccae626e3a44', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'az', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07bfbd2b-1116-4fa5-9b30-4d584a7a0fed', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'az', 'Sudan funtu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32a6e313-ce3b-448e-8bc0-5d2d6313c425', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'az', 'İsveç', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d9cf555-6190-4e40-8eef-b5901702b100', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'az', 'Axtarın: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

