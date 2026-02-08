--// Add sr translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8bc1332-9414-42ef-8acb-91708cbf17fd', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'sr', '1/2 километра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6f8e30-3ca1-4095-89dc-cc94f1c1a656', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'sr', '1/2 миље', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6311e05b-6ab4-4131-a1ee-2a6fc8ad628e', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'sr', '100 километара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f664529-d041-4f73-997b-b83199741f6d', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'sr', '10 километара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceea9951-2a2a-4d5d-83d7-94dad4540bf4', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'sr', '10 миља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d0f61b-e152-4e78-8c8e-f9495801de47', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'sr', '1 километар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb331434-c831-40a7-ae5b-739eb692232f', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'sr', '1 миља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7dda99-c689-44fa-80aa-274333ea29df', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'sr', '25 километара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a40c66-2fc6-4aaa-a64d-d5b2c1bb202d', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'sr', '25 миља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20dc94a4-e947-48a6-9ab3-0f17e27c1ea0', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'sr', '2 километара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3fdf3d-e0b3-464f-ba7d-4edc1afc87de', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'sr', '2 миље', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1774f0be-2d3f-4b09-8821-6ee3464814be', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'sr', '50 километара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a59aad0-7301-4b12-9517-6488b795e947', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'sr', '50 миља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94e5e827-e18b-4fd4-ae93-512c29104e83', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'sr', '5 километара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a08efdef-478a-49ba-85d2-1110914a3f73', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'sr', '5 миља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704293f1-5476-4e94-beda-fa7fb9e00091', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'sr', '60 миља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b8ee062-fb50-4ad9-9c0d-e96bbe2de091', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'sr', 'Прихвати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab9e9c7-e1c2-4d8d-bc8d-4e0a18d63a97', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'sr', 'Користимо колачиће да бисмо вам пружили боље искуство прегледања. Кликом на &quot;Прихвати&quot;, сагласни сте са употребом свих колачића. Такође можете да управљате подешавањима колачића у подешавањима претраживача.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccea6d59-a751-46eb-90ba-4c5ffd9d5f90', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'sr', 'Пријатељи од: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('311531db-d690-452f-b65c-d69f95bedaf8', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'sr', 'Кликнули сте на продавницу: {0}. Шта желите да урадите следеће ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34f4e7a7-fab5-4b78-9723-5486b0a87bdb', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'sr', 'Акције', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1b75da-ddf5-423e-a7a5-a27ef78d0dc7', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'sr', 'Активан статус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8cea0e-cfd2-4bfe-89fc-d89dba1cd95c', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'sr', 'Активна системска упозорења', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb07ba74-5286-43d5-a51d-1357cb2b422f', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'sr', 'Андорра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7746ee44-2818-4ef8-aca6-55543807e217', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'sr', 'Мора се обезбедити кредит да би оглас био видљив. Биће вам наплаћено 0,1 кредита за сваки приказ огласа и 0,5 кредита за сваки клик на оглас. Можете управљати својим кредитима под {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b16f00-1c9c-4cdb-b911-6b0c39a3aa2c', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'sr', 'Наведите износ кредита који желите да искористите за овај оглас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62ca17fa-e417-49c7-8455-32bf6536843c', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'sr', 'Користећи функцију извлачења покривене области, морате дефинисати област у којој ће ваш оглас бити представљен. Само корисници из ове области ће моћи да виде ваш оглас. Ако ниједна област не буде дефинисана, оглас ће бити видљив у целом свету.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c8c85e-bfb4-4a9b-95a7-6bd3c08341bd', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'sr', 'Додати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf61561c-ae0a-4def-8afd-2560155f81d8', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'sr', 'Додајте коментар...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f6e1872-069f-4a84-ae13-1cf619c9e9a9', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'sr', 'Додајте производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b54eb0-38b8-4ba1-bf48-d5e466f4c08c', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'sr', 'Додајте нову локацију на мрежи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ae018e-9f4b-44ce-a6ab-0c4b8dcec06a', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'sr', 'Додајте бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0dad915-fc58-481f-8219-8efe0c61b841', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'sr', 'Додајте поруку за урезивање...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642ec75c-7e99-47ce-b167-6499c8ebae4a', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'sr', 'Додајте садржај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36d716ff-80d9-46a3-89cd-fb32fafe2630', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'sr', 'Додајте кредите у новчаник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('682d9ccb-9bea-48de-aa5d-afb25cdeff16', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'sr', '+ Додајте кредите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72fbdc1e-4540-4a6d-af46-2b419c043bf2', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'sr', 'Додај пријатеља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f62321d-7051-450e-b4bb-b7e2c074a09e', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'sr', 'Пошаљите захтев за пријатељство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cea82ea-8d4a-4023-ad2f-119a9995c9f3', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'sr', 'Додај слику', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ac4f188-4bd0-496e-8061-8db35ece01d0', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'sr', 'Додајте ознаку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089ec1f1-f717-4c69-a20b-df4259a891d5', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'sr', 'Додајте запис о локацији производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f908efe-62f3-4161-a029-af1389509a36', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'sr', 'Кликните на мапу да бисте додали нову локацију или кликните на постојећу локацију да бисте је изменили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90b6f7a9-ca6b-4c55-b85b-9cd5e6b73aa8', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'sr', 'Додајте новог пријатеља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec3ce996-beff-4396-bfda-6d15933d259b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'sr', 'Додајте нову локацију производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f91398-28c1-42ca-8f1e-d13ff2eb8f87', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'sr', 'Додајте нови производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d850c78-04a4-43c9-8037-084d8db8f66d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'sr', 'Додајте нову продавницу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ff61f55-cd5b-43e3-aa68-a87995f6cdb6', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'sr', 'Додајте чињенице о исхрани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7ea810-7b7c-475e-83ca-fd1445cb5fbe', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'sr', 'Додајте запис о производу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('857af173-9904-4d72-9908-22c0d34b07f2', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'sr', 'Додајте нови производ/продавницу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d3a38e-08f4-4c70-9764-7da708770814', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'sr', 'Додајте производ у виртуелну корпу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ef6611-0ca4-4e13-8bb3-e312f809b303', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'sr', '+ Додајте рецензију', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c5ab90-e83b-48f8-ab16-bf86f5d30376', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'sr', 'Адреса', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dfede2e-423e-49b9-9bdf-2598caf3b4c8', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'sr', 'Адреса...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675b5b30-8d6c-406e-87ed-67a52d95c9b2', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'sr', 'Наведите адресу продавнице', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84ef82d8-cc1e-43a3-ac14-7ea47af561d1', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'sr', 'Додајте нову продавницу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1757444-df57-4806-bedc-6c9c6b77c423', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'sr', 'Додај ознаку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b9d538-703b-4ba6-a3b1-2f5424a78a31', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'sr', 'Додајте порез на листу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3784eae8-3862-471a-a981-d3a68ddaf1c8', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'sr', 'Додајте кредите огласу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcfc2145-f9dc-4e4d-b0cf-a28f2740e2e1', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'sr', 'Будући да сте апликација у вики стилу, увек можете допринети њеном садржају, додавањем/ажурирањем садржаја. То можете постићи коришћењем уграђене функционалности.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31fdef3f-a552-48c5-ac35-900b6ad86470', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'sr', 'Додајте пријатеља на листу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33d1d6c-a8ab-4b73-b147-5a894f0e40b6', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'sr', 'Огласна слика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315f6044-753e-43b9-9222-59d58ec2ff10', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'sr', 'Може се учитати једна датотека слике, до 1 МБ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca145f25-4058-4d35-8af1-413c4a0d0236', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'sr', 'Нема довољно кредита за креирање огласа!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a802a5-fcc4-4aae-9b37-d57c7a2b42a1', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'sr', 'Изаберите језик огласа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e42580-1e8b-438d-8958-0358874a83fc', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'sr', 'Оглас ће бити представљен на скуповима резултата који садрже уносе на истом језику као и оглас.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('277d8f29-9dfa-420a-946e-5117aef2a5b0', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'sr', 'Линк...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b40954a7-a205-46e4-89fd-722823d10b81', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'sr', 'Наведите УРЛ за свој оглас, на који ће корисници бити преусмерени након клика на оглас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed7c081f-1bf8-42a1-bad7-252c301c7dd9', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'sr', 'Молимо отпремите и слику за Ваш оглас!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca98abcc-f9a9-4615-b5e1-1d446acc9df5', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'sr', 'УПОЗОРЕЊЕ: Оглашавање нелегалног садржаја и/или садржаја старијих од 18 година, строго је забрањено. Ако се такав садржај открије, оглас ће одмах бити уклоњен, без могућности поврата кредита. Такође вам може бити забрањено објављивање будућих огласа.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538f1252-fe70-40a1-bba8-190ca3acebb9', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'sr', 'Кликови према старости и полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c49cd53-762f-4dcb-9ba9-02c195745a97', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'sr', 'Кликови по полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56681e4a-b668-435d-a090-6b26ba0fa88f', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'sr', 'Прегледи према старости и полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea46bdc-dbfc-4f9e-b334-4ca5f79bd4f1', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'sr', 'Прегледи по полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ddabcc7-ae07-4be7-871d-faf91d428e9a', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'sr', 'Доступни огласи: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd03d34a-7c2d-433b-977c-076b4bd3e0b2', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'sr', 'Уједињени арапски Емирати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9f3817-dc7d-4915-896b-8c700d5a5a76', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'sr', 'дирхам Уједињених Арапских Емирата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('012f0113-46c7-4b90-938e-a5bec42943e2', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'sr', 'Авганистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed47fd43-9bfd-4cdd-9db1-e87f421915c7', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'sr', 'Афгхан Афгхани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a1fd3a3-e6b1-4a6a-bc1c-149cf405585c', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'sr', 'Антигва и Барбуда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66012104-d9b8-4324-acbb-ac48888a29a7', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'sr', 'Ангвила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2656fa44-dc54-4901-9b9d-13f78de213a4', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'sr', 'Авиони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4128d304-67a7-4eb9-abac-275bdd9a7e1f', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'sr', 'Пролаз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('703e1601-7cc5-477e-8945-6decd172ec18', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'sr', 'Пролаз...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a959023-5fb8-4bb0-bc7a-17dc2faef1f2', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'sr', 'Ако је доступно, обезбедите пролаз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e6a9a76-f49e-40c9-bfe8-b701c1d945e1', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'sr', 'Албанија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aeb4771-bfa2-4f7c-b4eb-40f8bec64dd9', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'sr', 'Све категорије', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e3faaa-302d-4e22-9bf5-a681dc0a8697', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'sr', 'Албански лекс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914a082f-7461-452f-a065-1a29e3957f51', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'sr', 'Јерменија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8f3850-7a1f-4a1d-93c7-b61e9ff073d9', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'sr', 'Јерменски драм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bcfe9ab-c692-417a-9d31-be0c014c9a81', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'sr', 'холандски антилски гулден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d20cdf-ccca-4ad2-8357-bb7abdc6ddaf', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'sr', 'Дошло је до неочекиване грешке', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b480026f-a3d4-40c2-8e07-38e24c0b98be', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'sr', 'Ангола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc8ae648-c498-4321-ac10-304f5dab706f', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'sr', 'анголска кванза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5dec173-3713-478a-82bc-7b37cc874a69', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'sr', 'Применити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9b6ca1-e7d2-478a-8c17-0e3688bb5c1c', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'sr', 'Антарктика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf9f50a-9a2c-4dec-9439-dfac518dea22', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'sr', 'Аргентина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0b8baa-9f13-4517-9d2b-47b4dc4708e5', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'sr', 'арапски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d64cb1d8-40bd-4082-8f3c-745d3606c2fd', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'sr', 'Баркод скенер није доступан на вашем систему.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a22e3a-cc0e-41cf-8b38-276ab2271359', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'sr', 'Покривено подручје', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c2bdab-5981-462c-92de-112a9fe3e2cc', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'sr', 'Јерменски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('699d28ba-fdc1-45a5-8fe4-cd1047d127fa', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'sr', 'аргентински пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe2e030-5593-4c13-8f20-306ff2267ebd', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'sr', 'Америчка Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ddc1680-b3c4-468e-a7f2-3d75024cf579', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'sr', 'Аустрија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5f5289-c555-47c6-9925-06e3acbbb860', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'sr', 'Аустралија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8150692a-2a88-403f-ae8f-7d1f88389008', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'sr', 'аустралијски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('924ab370-7f97-4114-bdda-a937d28cf231', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'sr', 'Аутентификација није успела', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f5b6f17-d8cc-448a-9b80-d1c0aa844dbf', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'sr', 'доступан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd74982-d98c-436c-b121-19a519095453', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'sr', '„{0}“ се налази {1} даље', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad030f4d-fe58-4d43-b02d-a4d31ef2e111', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'sr', 'Кредит...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f893cc-7538-47b4-b7dd-82e5b9207d78', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'sr', 'Доступна у', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad745ed-048e-4c85-b906-7a7511393269', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'sr', 'Доступно је {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d33816d9-4f6f-45e2-aaf7-b618326fbc36', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'sr', '{0} авл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd70efa-4cfd-4443-a0ef-c78bda3fbe41', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'sr', 'Просечна еколошка оцена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08af286-18fb-46ee-84a7-3c9e274fe8c9', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'sr', 'Просечна оцена ефикасности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebdccd88-6ce2-4bb4-97f4-05e15b2bec4a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'sr', 'Просечан здравствени резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4746c8a-c578-4e3b-a8a0-e8e5939d04c2', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'sr', 'Просечна оцена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1166fba6-8cd1-4c22-8daf-779d1959fc46', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'sr', 'Аватар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31083b9-d450-4e2b-b7f1-4f5a82571e1b', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'sr', 'Аруба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de52725f-67ac-4ede-87ae-4ab201d15441', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'sr', 'Арубан Флорин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daa5aca8-5fe1-4673-b453-26cd71837efe', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'sr', 'Аландска острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b01383f-8e1f-4926-aa85-5f626fb798c2', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'sr', 'Азербејџан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('480197ef-9609-4ba4-b673-e34c5cb947db', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'sr', 'азербејџански манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600b7a1e-0083-4c24-b43d-f40e22d4026c', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'sr', 'Босна и Херцеговина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871c0ed7-546a-49f6-a23e-dfae501d592d', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'sr', 'Назад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2dae46-3a1e-4042-92c8-7c5f8d03c08d', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'sr', 'Лош захтев.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e5512c-2756-493e-8a4d-f0641fab6611', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'sr', 'босанско-херцеговачка конвертибилна марка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc0e068-2af5-44d0-9752-fb9ebbec74e4', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'sr', 'Бангла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c75962-3739-495a-9149-a7d0689363e3', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'sr', 'Основна цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d75ad5c6-75f9-4f90-a047-64b80af437d1', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'sr', 'Барбадос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922cb323-06c3-453c-989e-c37738961f37', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'sr', 'Бајан Доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e86b3894-7d16-4847-a3fb-aa466bee598c', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'sr', 'Бангладеш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9933da7-99c6-4b0d-ba89-d7a1d8a1f88b', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'sr', 'Бангладешка Така', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc242207-4f69-4467-a121-ab135141dccd', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'sr', 'Белгија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff286a6-6642-4626-bf1c-2281f3cf25fb', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'sr', 'Апликација је у режиму бета тестирања. Молим вас, помозите нам да га побољшамо!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839491ae-10b1-40a3-9686-9accfa5923b4', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'sr', 'Буркина Фасо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22442eb2-f0b9-48fb-a065-f65b709fff8b', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'sr', 'Бугарска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2866e0b9-0f17-4aee-b750-5fb9acfac5e7', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'sr', 'бугарски лев', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a367dc7-9c49-4546-b9d7-a6ad3ae32fd1', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'sr', 'Бахреин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e6de12-1fdd-4d9f-9bc2-1692a319f1ec', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'sr', 'Бахреински динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1517a67-ece2-4e56-8af2-d0697a82b40d', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'sr', 'Бурунди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b88453b2-c4e7-43e1-a9cf-35e1107f8560', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'sr', 'бурундијски франак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3c4c2e-37cb-4894-83ac-8521ffd4ab99', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'sr', 'Бицикли', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2adecf-3810-4037-b522-bf4dc69b58cc', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'sr', 'Б', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc99be35-6e63-46c9-bd38-f16f7941c1dc', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'sr', 'Година и месец рођења', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc4bf89-046c-4734-a7a8-f62b228143bb', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'sr', 'Молимо изаберите годину и месец рођења', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e564b3cb-41ae-4ffb-8d92-bc55f8a111cd', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'sr', 'Бенин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbcad4bc-f605-4a9b-aad1-ca6bf7fbc2c7', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'sr', 'Саинт Бартхелеми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f4b7144-5acd-49a7-b8bf-2c032eac91a0', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'sr', 'Бермуда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe4c42a-3e17-4174-863b-c20075ddb035', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'sr', 'Бермудански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed82f53-68ca-414c-af37-beb7d1a148b7', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'sr', 'Брунеј', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6526449d-1aff-463e-9216-cd1b178104e5', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'sr', 'Брунеи Доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aaadd72-9734-48ef-8a66-10ddbaf664c6', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'sr', 'Боливија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('383c1927-6545-4f8e-8d56-d6f509b6f1e2', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'sr', 'боливијски боливијано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2db18a2c-97a1-4887-b74c-5b0ad8b6f04c', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'sr', 'Књиге', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03492d2-2657-4555-9257-78b0bed00370', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'sr', 'Бонаире Синт Еустатиус анд Саба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff071d2-5c46-4170-82a8-4cd3c4438162', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'sr', 'Бразил', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c6311f9-fdfa-43a4-b2f8-66f7c2071c8f', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'sr', 'Марка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('696c33d4-86d6-4389-8236-8dea8fe534a6', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'sr', 'Марка..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33f2114-52ff-4ed4-bb29-3bde6ea8eb31', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'sr', 'Брендови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2454121a-1816-459f-ad23-81d38ac29a5e', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'sr', 'Ако је доступно, наведите назив бренда.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66228aae-11f4-4d3f-856d-71351410e67d', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'sr', 'Бразилски Реал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c458905c-69ef-46b7-a2c6-5e4844877617', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'sr', 'Бронза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('269f40ce-b274-44a3-ad7b-82c459589304', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'sr', 'Бахами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f034d254-dd16-4ab1-b16e-f3c42df7ed89', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'sr', 'Бахамски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec77046-a26d-4520-9570-f8bf42cacc2c', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'sr', 'Бутан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d729aec0-5412-497f-a04e-6f674cf89616', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'sr', 'Битцоин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686950eb-2dd8-4528-9899-ba08bd343f44', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'sr', 'Бутански Нгултрум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f944d239-43c3-426c-adc4-26ff4d8fb971', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'sr', 'Израда: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29435325-dc1f-412e-89b6-79906a4af682', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'sr', 'бугарски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b841e8-0e13-49bb-babb-a7bd107dcbbe', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'sr', 'Острво Боувет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b8a46fb-6247-4bcd-8af1-12235e381ce9', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'sr', 'Боцвана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a3e0a2d-8e63-41a8-8a3d-f7a2df58d2ef', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'sr', 'Боцвана Пула', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ec95f5-e55c-44cd-ac20-414d7fd45034', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'sr', 'Белорусија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716dc0f5-31ec-4b7b-8e4c-5d4861a1877e', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'sr', 'Белоруска рубља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b7b274-8918-4025-9354-8bc060a6a820', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'sr', 'Белизе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c0d5267-c737-48b5-91e1-8992bacee53f', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'sr', 'Белизе Доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a5f5d8-fd86-4d32-84eb-feba233224ab', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'sr', 'Канада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed714fc9-1686-48de-a7cd-4fff86c201d2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'sr', 'Канада Алберта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8420652a-fe6a-4d67-9297-fee6055d007c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'sr', 'Канада Британска Колумбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777c5be7-6474-4378-90fb-afe74b05f647', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'sr', 'канадски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db58f408-fb1a-46d1-9448-2753941ec919', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'sr', 'Калорије', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1100d262-6376-4547-a5d7-ac77e458b76e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'sr', 'Канада Манитоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7233cf74-672a-471e-9e7e-8ab7ccf64eaa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'sr', 'Канада Њу Брунсвик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4d5083a-8ab7-4f6d-9407-ee6b845944b9', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'sr', 'Поништити, отказати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c1ed1a-5426-43a5-b247-ab66c59bbf9e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'sr', 'Канада Њуфаундленд и Лабрадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a1dac0c-bd27-4e75-8bf4-cedf93985836', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'sr', 'Канада Нова Шкотска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14bb3858-f7de-42b2-b7e0-0f551126f0c5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'sr', 'Северозападне територије Канаде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5ed1cf-4e33-4efb-95df-5ef4daf96afa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'sr', 'Канада Нунавут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('732e61df-8624-4456-bd49-cb74aba4f405', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'sr', 'Канада Онтарио', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04cc26ac-db20-463c-a8c5-f823461988ef', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'sr', 'Канада Острво Принца Едварда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538e9241-3a0e-4115-9dbf-d191bcd8e3a7', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'sr', 'Унесите цаптцха текст који је видљив изнад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8843e672-9a68-48b1-8343-60a2e1cd5fee', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'sr', 'Цаптцха слика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e669b82d-a43e-470c-9f67-80b3912b2602', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'sr', 'Унесите цаптцха текст...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df771a0-0e0d-4024-b18f-10edc5fc32f7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'sr', 'Канада Квебек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c32dbfd5-5301-4ff8-a58c-29c838404aae', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'sr', 'Царт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e02d48-6212-41fb-a844-cd5124420617', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'sr', 'Корпа је празна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c242e89-1861-45fa-aaf8-55dcb17b6f30', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'sr', 'Канада Саскачеван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fa64c0c-f01e-4cf5-a098-7a3f7f2f9986', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'sr', 'каталонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f0c2ecc-5799-4cfd-ae37-714cf992ea8d', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'sr', 'Категорија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('066e2e24-470e-415b-a6f4-9731dd000507', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'sr', 'Молимо изаберите категорију за производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d4a3161-8924-488f-a6ba-3eb65f4f6410', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'sr', 'Канада Јукон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8bfe682-629f-4b36-9e43-984366b87ce7', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'sr', 'Кокосова (Килинг) острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57a0adb-7061-4491-a987-41c245ed8b0c', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'sr', 'Демократска Република Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c07607e-4875-4858-bab4-4683a67a0787', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'sr', 'конгоански франак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d69bf3e-269c-457b-a5e9-71cc3d343143', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'sr', 'центиметар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db28b18-6723-452f-9905-aa0e068cf315', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'sr', 'Централна Афричка Република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754e4274-4fb0-4b17-ab8d-bb0490717cf4', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'sr', 'Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cfb3d0c-c2fd-48e2-8af3-8a0c1398c2cf', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'sr', 'Швајцарска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edf6cb28-0f81-40f6-94d0-d64596fd4a0d', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sr', 'Историја промена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('548acc3c-b333-4d7a-ac37-e3abd2512533', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'sr', 'Промени лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1687cd-f035-47a6-b02a-048999c15072', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'sr', 'Сада можете затворити овај прозор или се вратити на страницу са корисничким подешавањима.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b96e4d9f-5e8b-49f6-b688-e2af4bcdbb12', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'sr', 'Промена лозинке!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bd1e6a1-7b5f-4642-9726-287ecaa71988', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'sr', 'Погледајте графиконе огласа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ab4fec-2e20-49af-a319-01c491f1ae7d', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'sr', 'Проверите артикл(е)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4362e09-1861-43b8-a9b8-cfe01abfa042', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'sr', 'Контролна листа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5774ab-6424-402c-b370-2947e20a7284', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'sr', 'швајцарски франак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fc177f-9142-4b71-82ec-4cbfde1a0094', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'sr', 'кинески', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209736d0-9930-4017-81ef-b983a16d79f5', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'sr', 'холестерол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ba9e5bf-ff46-4923-8dd6-3446b18bcb56', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'sr', 'Обала Слоноваче', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e8445f-abb3-4555-9860-22c3645a46cd', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'sr', 'Кукова острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09991505-a393-4f86-91bf-10fffcd4be5d', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'sr', 'Чиле', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b9f9e5d-3a1c-4e35-b68a-a41041fa2173', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'sr', 'Јасно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe510c0-fc8b-46d0-b5fd-c7981f54c8ae', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'sr', 'Одећа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de275de5-1260-457c-bdec-439959c4d0d5', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'sr', 'чилеански пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51978562-547c-4490-b50d-cabef875bfd6', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'sr', 'Камерун', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7659fe81-ed23-4507-80c9-13b283134c62', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'sr', 'Кина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf13c36-34b1-4ddb-9b4f-157ae3424f9a', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'sr', 'кинески јуан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d7060fe-27ae-4fa9-8547-ea91c13392ad', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'sr', 'Колумбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05a3ded-22aa-4864-a88e-33709fb449a9', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'sr', 'Колекционарски предмети и уметност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b3fe4c-8fd1-484b-b51d-5389f20ef83d', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'sr', 'Коментар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cdc940-c324-489e-b90f-9144959622c9', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'sr', 'Коментари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d24551f6-b127-4440-a141-5dc25b977c4a', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'sr', 'Проценат довршености превода', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76fabdab-0835-49d4-9cc5-f4df92e3ea22', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'sr', 'Рачунари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('449c2b7d-0647-4a76-accf-6ba6fcd2eab4', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'sr', 'Примљено: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c818b2-a8f6-4f05-829b-3fd56b1f7884', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'sr', 'Потврдите нову лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b82207d5-0ebc-4009-b6bc-a59c3700b8c2', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'sr', 'Поново унесите нову лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39943a9-e0d2-4a2b-a708-a3351e318714', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'sr', 'Потврди лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca1e90a-4151-4be0-b0b3-3e7bf99c809b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'sr', 'Поново унесите лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87b09ac-e549-446d-9cc3-c11926b2fe4a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'sr', 'Поље за потврду лозинке не одговара горе наведеној лозинки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cab4646-e4c1-45f1-91ec-b09f2e664c96', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'sr', 'Грађевински материјал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2639bdf3-5a20-4bca-99e8-80645c8e1912', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'sr', 'Контакт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f4d8e4-4bc6-4db2-b5b6-6368d9034ac6', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'sr', 'Унесите наслов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('719928ae-a63f-4d4b-bddf-d964d7051710', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'sr', 'Садржај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b554561b-7b8f-4ff4-987b-b440fbc012af', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'sr', 'Садржај...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8223255-a2e0-4ccb-8f8d-3175e507a8f9', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'sr', 'Ако је доступно, наведите садржај производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1441af-8e22-41d3-bb53-93ed20203cb2', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'sr', 'Наставите са скенирањем другог производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3f0efc-1a25-4aca-b482-3c2d049f004b', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'sr', 'колумбијски пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9523e748-b1d0-41db-a88d-27fb786a5955', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'sr', 'Није могуће иницијализовати директоријум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56e1263-722a-4f00-a630-b9798238efdb', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'sr', 'Није могуће иницијализирати складиште', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0db28e9-0c4c-41a4-88ad-c9b01df48d41', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'sr', 'Држава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d6e45ee-6495-4f52-ad83-6a382e44beb6', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'sr', 'Изаберите земљу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55cb0940-6098-49ec-83f0-eec0445bc1d6', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'sr', 'Купон за додавање кредита у новчаник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bea9ef9-7b5f-4b8d-a863-82812cb469d6', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'sr', 'Купон је откупљен. Пријавите се поново да бисте видели ажурирања.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4470b159-7222-495b-a596-f68934f691e4', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'sr', 'Искоришћење купона није успело. Изгледа да постоји проблем са вашим купоном.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('245c3837-f1c2-4f8e-a63b-93833c6382f2', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'sr', 'Покривени региони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73f2d951-f148-4326-b0ab-d21d63d90ea8', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'sr', 'Костарика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee3b699-b266-4609-9889-b3fec963a7fa', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'sr', 'Цоста Рицан Цолон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d85f5ae-16bb-4005-9f5e-9494fecb4305', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'sr', 'Креирај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec92da9-3ceb-4697-8dfe-83cee8237c15', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'sr', '+ Направите нови оглас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5900f0d7-0a92-4a0e-a335-3082428f2d85', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'sr', 'Направите унос производа на својој локацији', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ca1d32-5ac8-457c-a5a5-85e74ea4da42', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'sr', 'Прво најстарији', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a8b3f5-e190-479f-a08c-ae269732114c', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'sr', 'Најстарији последњи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04a14d6-475a-49a4-8d0f-3cad5e2c2048', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'sr', 'Доступан кредит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be323ee0-5cfd-4653-a3a7-7b6aad2d9cfe', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'sr', 'кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86d45cc4-4327-48f1-a22f-884d278d231d', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'sr', 'Кредити су додати у новчаник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35fa4c38-dedf-4375-b6bf-476b508ba711', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'sr', 'Доступни кредити: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('299bffd9-19be-4f97-8242-f63b5a9043fc', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'sr', 'за {0} кредита годишње', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a0f96b-0bf4-472e-8e9c-5f43135375e5', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'sr', 'Куба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9e15cd1-d204-4465-a0c2-4dba6c32429c', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'sr', 'кубански пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c75a9413-0083-4901-98b3-dde870a4bee8', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'sr', 'На вашој претплати можете изабрати највише {0} валута.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b397a1ad-6434-48ca-9131-e7d94a3e1fde', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'sr', 'Тренутна лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577fd85c-0c4e-4fc0-80e7-9b1190845cd2', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'sr', 'Цапе Верде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfa3c572-4e86-4c7f-8b65-e4e42d50e016', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'sr', 'Цапе Вердеан Есцудо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf19c33-f01f-4b73-bc21-664db2e2f43b', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'sr', 'Цурацао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c6b3cfd-c6cc-4912-a3d4-290f347ed049', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'sr', 'Божићно острво', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5fd93e-6d9c-4fe6-9f42-6b6e51e7a5fc', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'sr', 'Кипар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a048206c-66db-4e3e-82ac-fd4fd8280b61', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'sr', 'Чешка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5015b1df-af00-46f8-a89b-a37a5774afe0', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'sr', 'Чешка круна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74f7a82-ed7a-4a7c-ac42-9633a8a54eb4', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'sr', 'Дневна вредност % заснована на исхрани од 2000 калорија дневно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e84e64-6f17-4faa-8639-9b5161ec9f34', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'sr', 'Проценат дневне вредности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cdb9e17-fe39-4690-9f92-4b61fd143e6f', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'sr', 'дански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beba8e14-a012-4b0f-ae6a-4e4ab426caba', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'sr', 'пре {0} дана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14213cd4-0bfb-4ea3-b62e-039840695724', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'sr', 'Немачка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5068dd2a-8360-4423-aac1-3dae4a240fbd', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'sr', 'Смањи увлачење', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1c897f9-e774-4e4c-aa4b-648a1bdf9d36', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'sr', 'Смањите количину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1131fb3d-8441-45ee-9eda-5751d14e51ab', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'sr', 'Избриши', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b46dbe-aea0-479c-afe2-097280af109c', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'sr', 'Избрисао је {0} {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df3a2e0-54af-4c3b-b9e7-60533c06757e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'sr', 'Избриши оглас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9eb08bd-7485-45f1-83a8-9057b301505f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'sr', 'Да ли сте сигурни да желите да избришете оглас?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c179c610-4761-4819-83d7-f70c5a4f46e1', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'sr', 'Да ли сте сигурни да желите да уклоните овај коментар?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec4491e2-0347-4fde-81ad-eef40869418f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'sr', 'Уклоните листу за куповину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('399bc7c8-6529-4849-b722-4a02bf1ea94b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'sr', 'Да ли сте сигурни да желите да уклоните листу?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41dfccff-b774-46b4-bd74-7cb8433f4225', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'sr', 'Да ли сте сигурни да желите да уклоните корисника: {0} са листе?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ecd5e91-319c-4f13-ad32-f439ceb74354', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'sr', 'Избришите ову локацију производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d99b794-174c-4b90-a562-79feb5f863fe', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'sr', 'Да ли сте сигурни да желите да уклоните ову локацију?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e92b602-f0e6-4806-aeef-ca94f0341a55', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'sr', 'Сортирај по опису: А до Ж', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6590e1-22d9-4ac9-9b90-f91fd2284f50', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'sr', 'Сортирај према опису: од З до А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecb01d86-7ea4-4e8b-8d75-3d3d72c4a5b3', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'sr', 'Опис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaae086e-85e2-4cb0-bea2-0fa53df6a12b', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'sr', 'Опис...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc7e7ef-e397-4636-a918-cd1227698b10', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'sr', 'Ако је доступно, наведите опис производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f347c6f2-186a-4179-b645-fd4a462447bb', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'sr', 'Детаљна цена у {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac9bf04d-f3d9-4488-ad06-bfb8ffec6a26', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'sr', 'Димензије', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15647e21-a383-4d78-ae3e-9dcca308e968', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'sr', 'Одрицање од одговорности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d2f268-b2b8-4fbc-9a15-824889ba2dc0', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'sr', 'Прекинуто', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13917d72-db73-48ef-9a5e-f9b0c2ba0b16', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'sr', 'Редослед приказа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bfa7b69-0e04-474b-a796-75f7ad122907', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'sr', 'Прво најближи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d1c053f-4f72-4a50-8cec-58249e29d11e', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'sr', 'Најближе последње', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ef0df4-cf76-4d31-b436-88972d2bb583', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'sr', 'Изаберите максималну удаљеност од ваше локације.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecb782a1-d01c-4927-b3b4-63eaad5b3f27', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'sr', 'Удаљеност од ваше локације', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c8f488-3df3-4aca-97a5-fba97747b522', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'sr', 'Џибути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7823d99-9f00-483b-b610-ee798e0bd15f', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'sr', 'Џибутски франак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b241f3-e877-4344-a05e-eb9d27899979', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'sr', 'Данска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('009b9399-27a0-4206-b943-3cf753952259', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'sr', 'данска круна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da8e7d8-d77a-4b7a-bbe8-e6e04d3967fc', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'sr', 'Доминика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('470c967e-bdf0-4e8f-b66b-9e30e817f664', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'sr', 'Доминиканска република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e52fe8-6bec-47f7-9763-aa55e67eeb20', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'sr', 'Готово', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03cbc70-f1ca-4102-bb44-c5193090a8bd', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'sr', 'доминикански пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc017a9d-c96a-40b5-8641-2a19383104cf', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'sr', 'Надоградња', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0edef0c3-118f-46bd-9841-57a602805e0d', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'sr', 'Можете да превучете маркер да бисте ручно исправили своју локацију.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf81746-8363-435c-810a-308b7e104a9e', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'sr', 'Лекови и лекови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ccbaa0f-e2b0-4eef-8b1a-9ca102f80f39', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'sr', 'холандски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('906f88eb-77b8-4ded-a1ed-2efe1d6e4a5d', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'sr', 'Алжир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9860021a-4531-40c6-8432-a5d5f06750a7', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'sr', 'алжирски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e03400b-f1a0-48da-a0f2-c87ec03ce884', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'sr', 'Еквадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed294c1-12fb-48ca-8956-d7b7ec62885d', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'sr', 'Еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4238359c-4372-4cd5-a3b6-f99803fb9974', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'sr', 'Еко резултат: {0} од 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b8a5971-c23b-4640-8703-64d88860c12e', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'sr', 'Уредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b634b9-5886-4e7a-8eb8-d162b3573152', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'sr', 'Уредник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f24b7f-e099-411e-986d-329348e4a9ad', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'sr', 'Уреди оглас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae88bea7-e622-47d7-887e-9f87f995c7ae', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'sr', 'Морате {0} пре уређивања садржаја!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c41fc86-9d3f-4d2b-a38d-3c002d3e5014', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'sr', 'Уредите производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b2f0297-80dd-4fb3-b05c-2e2c59281f10', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'sr', 'Уреди продавницу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e4773a9-87ef-4f80-b30a-b82830ee7fa7', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'sr', 'Естониа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c33f768b-476f-42c7-ae2e-ab9fbc3f6707', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'sr', 'Оцена ефикасности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('270b319e-ec19-410b-8527-0b92e152b52d', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'sr', 'Оцена ефикасности: {0} од 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c63ddd9-d8fd-4dc1-bc51-80394b8d5e7f', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'sr', 'Египат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c7741e-72d4-4de3-85c3-274141caacbb', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'sr', 'Египатска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1514d61a-7f36-4e5b-ae4d-4c1553047380', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'sr', 'западна Сахара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc628b34-945f-4c0d-aaef-9ac401f6e819', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'sr', 'Електроника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663ecd27-dd8f-443d-83d7-7fa32bf4295e', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'sr', 'Емаил', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff710b65-1a71-43b9-9ff4-532549dcbd05', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'sr', 'емаил већ постоји', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2499fc9-4e46-4e65-8a6c-acd9d82da356', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'sr', 'Пошаљи имејл...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8ffba05-48c5-4d91-88b8-a77c8fb9df68', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'sr', 'Унесите своју е-пошту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5486a9-5377-48a8-b1c2-58d874b827c6', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'sr', 'Мора се навести важећа адреса е-поште', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff715c4e-b091-4233-b4c0-7829cee6f423', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'sr', 'Празна корпа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12bc6950-e957-4e4d-801b-c34626a6e375', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'sr', 'Да ли сте сигурни да желите да испразните своју корпу?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c8a7fc6-bfec-4758-9671-eaaacbad5555', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'sr', 'Празна чињеница о исхрани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf9590e-8006-4ab1-aae9-4361cad7b500', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'sr', 'енглески језик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('124d0701-4dcd-444b-bb49-9b9d8b43a9fc', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'sr', 'Еритреја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd11f2d4-73e0-4568-9d79-05d18bd37cab', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'sr', 'Еритреан Накфа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b054e35-2532-4a63-bbb5-57a33c3564a7', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'sr', 'Грешка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6973c5-d3c8-438c-81e5-de63bc821b6c', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'sr', 'Спаин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4169d59f-1ee8-4770-ab1d-b7ac1c88fee8', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'sr', 'Етиопија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc31c6be-4c9f-4a9e-addf-68666cc661ec', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'sr', 'Етхиопиан Бирр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cacca729-d1f8-4fa6-95d2-13445170ae2a', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'sr', 'евро', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9c6bc2-4562-4a7b-b28e-3a3f26a92e98', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'sr', 'Размена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deada365-a521-4f4b-8103-8ae5a50755ae', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'sr', 'Замените одмах {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510fd41e-f5b5-40cc-8a6f-b23d71a94dac', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'sr', 'Не садржи -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3908f009-ef47-4d7c-bbe8-b1268576a4d2', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'sr', 'Не садржи бренд -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84fbcb3-4409-4e1e-9fc3-a11a0cc059bc', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'sr', 'Не садржи садржај -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880f3314-4352-40c0-b161-6f6b90d7747c', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'sr', 'Не садржи ознаку -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0808168a-e960-4182-8d54-92b1f902b386', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'sr', 'Не садржи маде ин -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90136126-1f77-4901-b721-d955843be27f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'sr', 'Не садржи продато у -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b3f6c43-7aca-4ac2-99cb-c6f32c8fe8c8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'sr', 'Искључите производе доступне у овој продавници', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8089bde5-259d-4cea-bbc4-2fc1535a7a01', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'sr', 'Не садржи ознаку -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404cd277-8e78-40ae-b40a-b95f6a221c6b', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'sr', 'Фејсбук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e220b069-8925-4d91-bc87-968ce73f517d', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'sr', 'Процес претплате није успео. Молимо покушајте поново.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56594603-cd3c-4822-8eb4-4b0af7a3d5a4', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'sr', 'фарси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee650852-9e78-4657-98ea-b1c784219437', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'sr', 'Дебео', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90bd342c-5639-4dde-8602-89d2a7d5e8ee', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'sr', 'Поделите на Фејсбуку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d872b09a-7d0c-47d9-9f43-02dfcb20334b', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'sr', 'Женско', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7abea572-6800-4dbc-83a3-ff91a5981ea5', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'sr', 'Означите да бисте аутоматски добили локацију<br> (на неким системима није прецизна)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b7f1c1-58cf-4acd-a104-a284dfb07f4f', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'sr', 'Финланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9df8d9a-4713-4be3-be0d-5654b1eba179', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'sr', 'Влакна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73f2c4ba-7942-4b32-8b38-1a945d149ccf', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'sr', 'Филтер од:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a45000c4-30a9-425a-ac11-e4e8a38851de', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'sr', 'Филтрирајте резултате претраге по бренду: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c6848cb-8377-488c-af08-996794e9432d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'sr', 'Филтрирајте резултате претраге по садржају: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19c14f14-b7d7-4a55-919c-177d61cf89f3', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'sr', 'Филтрирајте резултате претраге на маде ин: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9ea4d4-7347-4c30-880a-04668ca1ec76', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'sr', 'Филтрирајте резултате претраге на маде ин: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b71dbee-3271-4561-86c5-f61e1d8b5a22', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'sr', 'Филтрирајте резултате претраге на није направљено у: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('440849e0-2fef-4017-82f0-6681f1ca3bdf', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'sr', 'Филтрирајте резултате претраге на етикети: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ac6256-5cb8-4929-bef9-901dcab3892c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'sr', 'Филтрирајте резултате претраге на продато у: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d921ba-420e-4cae-877b-34da74474d0e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'sr', 'Филтрирајте резултате претраге на продато у: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a23330-891a-4d10-8329-d309808471a4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'sr', 'Филтрирајте резултате претраге на непродају: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8468e041-0b86-43c2-93f3-46ce0ef715c6', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'sr', 'Филтрирајте резултате претраге на ознаци: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8cd373-31fd-443f-a3e9-b0fcc7d9e915', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'sr', 'Филтрирајте резултате', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('083f1dc6-2776-462f-bde4-0afb2c641640', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'sr', 'фински', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5fcdab0-5a86-4c1f-8679-1cc0f9243f24', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'sr', 'Фискални регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9527a8d8-1381-463d-8e42-9226b7a719f3', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'sr', 'Изаберите фискални регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a29a66e-729d-43cd-83d8-cd848046e60b', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'sr', 'Фији', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc3d9a0a-2071-4e97-b033-ac960543f28f', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'sr', 'фиџијски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f9fba2-2c68-4c65-b96e-d8a5c2b7b085', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'sr', 'Фокландска острва (Малвина)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32cf1373-36af-4d11-a9e9-7f8f07f7e032', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'sr', 'Фунта Фокландског острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd014291-ddd7-4e5b-b55a-ca948ba907f0', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'sr', 'фл оз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3db8178-4aab-4436-9e8f-e9a5c1202ba6', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'sr', 'Мицронесиа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a483e7-0517-4587-a400-aa02b8390b70', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'sr', 'Фарска Острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce63fbf2-3cfd-426b-a665-23fbbc8a7855', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'sr', 'Храна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1db3893-49b0-4dae-8af4-3c2c71b667bc', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'sr', 'фт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43cc5619-7741-49b2-a556-8d07109f651f', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'sr', 'за', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87a8ab94-ea30-4bca-8eba-fdad1be42a3b', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'sr', 'Заборавили сте лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4924ce31-a321-4c50-8ab6-3f5b25a15864', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'sr', 'Француска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e454c2-2dae-4535-8f97-0efa3f36d794', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'sr', 'бесплатно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d65d96-8457-4423-90c9-883cc7858f3a', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'sr', 'Француски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67dc660a-340e-4ed5-bdb9-16deb7ae5c20', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'sr', 'петак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9590a1ae-2a88-41ac-be05-d6a4f993343c', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'sr', 'Пријатељи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0ac4307-d4ce-4300-bb3d-13e14c357e94', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'sr', 'Број пријатеља: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a105aae-5d0a-43fc-9619-cf3feb1f29ac', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'sr', 'Пријатељство је већ доступно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('477ee9f9-d855-4421-a1b1-25fced6f6fe2', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'sr', 'Ова функција није доступна на вашем систему.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d75e23-9505-4838-a4f5-9a066197c81d', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'sr', 'Намештај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c17d71ff-30ff-4200-972e-888474764ad0', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'sr', 'Габон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79075691-1556-47d1-b36a-5687600a6ea0', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'sr', 'гал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67fced5b-b495-459b-8980-5a164f76ef11', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'sr', 'Велика Британија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ee4672-9671-464c-88e0-afd399873e3a', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'sr', 'фунта стерлинга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('252cad8a-6c8a-41bf-bb6a-3e51b514d51d', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'sr', 'Гренада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea52f433-8c43-454c-add8-dfca07c11889', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'sr', 'Георгиа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8fa2b25-0ed5-4ac5-91c8-6a4ac86e2073', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'sr', 'грузијски лари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1a5ed27-0aba-4ab3-bbda-c5507fbc3902', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'sr', 'Немачки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9073eb-65b0-4e07-ba3c-ce56a1d7c30a', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'sr', 'Добити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb45c5fd-7448-426e-8a58-2e85aa7368d2', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'sr', 'Француска Гвајана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c542aa-dd9c-4bfa-90d1-527620e4e8dd', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'sr', 'Гуернсеи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612bee01-c805-4ec5-95a9-a834fb0d5e14', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'sr', 'Гана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4351b5f1-7aa4-41a5-a176-ba997a44e947', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'sr', 'гански цеди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea8a44ac-865a-4823-b9f9-f0ad4e6b9e18', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'sr', 'Гибралтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08c38bb-3f78-46f7-927e-08fe05a848d3', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'sr', 'Гибралтарска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561b653c-e5ce-4772-8b31-109c8dd40f52', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'sr', 'Гитхуб', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec97b839-9c5a-4ce2-8ed8-b9c133be1c22', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'sr', 'Гренланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544a4375-3a64-49f7-9c3e-b47923e4243e', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'sr', 'Гамбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f35fd01-462c-4db6-9539-583307cab546', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'sr', 'Гамбиан даласи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63f3d3a-f5b1-4cb7-a22f-077a413bc857', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'sr', 'Гвинеја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73151983-2f13-4ef8-b58a-80c540ce3b61', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'sr', 'гвинејски франак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329dd837-d3b3-4222-8376-e22d2b9a8217', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'sr', 'Идите на своју тренутну локацију', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625dad6a-c65f-43a1-85e7-f471465d2384', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'sr', 'Злато', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a5f8b3-b243-4cce-8720-46107f814d2a', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'sr', 'Гуаделоупе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c917714d-682b-4404-8b4c-89c2e1b9d181', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'sr', 'Екваторијална Гвинеја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd0e0d3-5c39-4fbe-8c33-5dab6d22d8e1', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'sr', 'Грчка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e142591-019f-4474-97cb-d2b651101bde', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'sr', 'г', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d14b7acd-9c70-43ab-971f-706e56da993e', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'sr', 'Графови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab0e73e-8b65-41f2-9b14-4fe858a6e94e', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'sr', 'грчки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb4827a-979e-470f-bdd6-55adf016393f', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'sr', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f0b28a7-af86-4359-bfee-02a683c67de7', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'sr', 'Непознат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12ab7b4f-2037-4060-969d-0cb02e63b17f', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'sr', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b079e6cb-9edb-4089-837b-26f94708cc6c', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'sr', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295ac0c6-178e-4434-ba98-e240f6bcbd75', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'sr', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7937e39-b7c7-422d-8753-049dcd982abe', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'sr', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d85fd174-6e95-4126-af3e-202d88995579', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'sr', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910f4c3c-e3cc-439e-810e-701f848f7d5f', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'sr', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d013a585-15c6-4b76-8a82-0e974d336063', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'sr', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3eb5d86-cf8a-464b-aa19-f4a9e5b69369', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'sr', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f27ebc8-cf27-4734-b6c1-ec42bc419293', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'sr', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5455bd31-d9a7-41b1-8da5-2a892f0ddf4f', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'sr', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc0c07e-11eb-4396-840c-9221be3f69e5', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'sr', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12dfc1e9-54e2-44a6-b5f8-a28a9aadd173', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'sr', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5023b9e-a68b-4c7d-a0ae-b0113f9ed8d2', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'sr', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0e488c-6d47-40b2-9c38-268d06f615ea', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'sr', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4aa5218-088c-4d3b-9821-176b4b6785d4', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'sr', 'Јужна Џорџија и Јужна Сендвичка острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44829932-b9e2-43e2-8718-56b90d48b263', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'sr', 'Гватемала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66612f09-b85c-4027-82d6-2ac869a7e78f', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'sr', 'Гуатемалан Куетзал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5004c43b-d9e4-45bd-8854-810ff8978b1c', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'sr', 'Гуам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9cff438-b163-4734-9c56-07c4a5fa73ab', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'sr', 'Гвинеја Бисао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab013253-f45e-4afe-85b0-0e9aa499125e', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'sr', 'Гвајана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da919ce2-fc5c-4b48-b7d4-88199ccb526b', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'sr', 'Гвајански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f4c9c7-6c3b-4f8d-bb57-f4ba76ee2e4e', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'sr', 'Здравље и лепота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5dfd5dc-4fc0-4097-9392-cb5afef3db3a', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'sr', 'Здравствени резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d60507-c8c6-41aa-b6da-97a2dcb330c0', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'sr', 'Оцена здравља: ​​{0} од 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e7c91c-48f1-4cbe-868c-698203cb3ef3', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'sr', 'Висина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab4c63b-d547-46d8-8c57-c821f6e1b600', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'sr', 'Ако је доступно, наведите висину производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bffbad36-f1d0-434a-9aaa-e76d83840023', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'sr', 'Што више људи можемо да досегнемо, то боље за све. Помозите нам да преведемо номенклатуру апликације или садржај.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d67fc5-2653-4a8c-bdd2-9f3eb711ccde', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'sr', 'Огласи видљиви', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e49c40c-97cd-4fbb-8cfe-f66bbe177095', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'sr', 'Сакриј скенер бар кодова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4346f234-05c8-4fd7-b5dd-0c85583c3528', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'sr', 'Сакриј лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a95c9584-aed2-4b85-8aea-5296f4df94c9', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'sr', 'Хинди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2449ecb5-6b62-4573-87a6-1700eb499d8b', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'sr', 'Хонг Конг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c40a4c7f-2782-4549-b436-f1269e68cc2e', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'sr', 'Хонг Конг Доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775e23aa-5b1e-43dd-92e4-2fddebfb5608', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'sr', 'Острво Херд и Мекдоналдова острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e49c0e26-62ee-4d5f-890a-6383c1fbc741', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'sr', 'Хондурас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a4c2a8f-b00c-41e6-a8ee-c58b87232d4f', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'sr', 'Хондурашка Лемпира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48ad70b1-fd35-4434-8152-a3e5685e447a', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'sr', 'Кућа и башта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d37ac67-53f3-4d79-b065-38db300ab041', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'sr', 'Хрватска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54df1725-ecfd-4032-b790-6ac0038a4d01', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'sr', 'хрватска куна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae538200-ce47-4375-a6f0-dd4016f5aa5e', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'sr', 'Хаити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e81d0116-94b7-4c2b-9d2f-d9343a348844', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'sr', 'Хаићанска тиква', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f3dce54-481b-488d-b2c5-431ff248a33b', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'sr', 'Мађарска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf4ab41-15e1-4fd5-bd15-17addc007354', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'sr', 'мађарска форинта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b110b156-31e4-4c48-a29a-c4b92fb22070', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'sr', 'мађарски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c74e90-c78d-438c-ab3a-ca54b2c5dd77', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'sr', 'Индонесиа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c469d53-0ddc-403a-a83a-9e1de89f61ed', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'sr', 'индонежанска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('780e695a-cc0b-4ed6-842f-f707ccdecf95', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'sr', 'Ирска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2579b3-351e-45a2-b970-e36f8a6bda29', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'sr', 'Израел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b66e1c-2177-47e4-978a-48bb1104c881', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'sr', 'израелски шекел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a66e56c7-66e2-42b8-942c-177b7720c1d1', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'sr', 'Исле оф Ман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c406adc8-c3d7-458e-a6da-be171e1917a5', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'sr', 'Слика је превелика. Можете да отпремите датотеке до {0} МБ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae67b2b-140a-455b-8209-3ef94fe2e8fe', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'sr', 'Тип датотеке слике „{0}“ није подржан. Покушајте да отпремите другу слику.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('108a864e-e297-4c9d-bd86-bc093dffea74', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'sr', 'ИД слике', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f78c3f-0184-40d2-8eea-64ab7f3b9482', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'sr', 'Слика је превелика. Може се учитати датотека слике до 1 МБ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31df17c1-f62d-48b5-b90d-cee5052758de', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'sr', 'Слика није подржана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53065f4d-cf0b-41fa-aec7-6896a399dcf9', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'sr', 'Слике', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f9cf08-1c5f-4302-87d3-35cd32baa5a0', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'sr', 'Империал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ebd3d0-790a-4689-9a14-6838dc71a1ad', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'sr', 'Индија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6edbedf6-dd51-478e-9de3-9abd961f2ca1', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'sr', 'ин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9338dcab-28e2-44b3-aad0-6014d6450627', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'sr', 'Садржи +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c0df0c8-5ad4-4dc1-bffd-3bdb53f66de7', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'sr', 'Садржи бренд +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d54377-c08b-4845-81db-79b4c5a05e4f', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'sr', 'Садржи садржај +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1ff8ad-a263-49ac-8850-bde259070199', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'sr', 'Садржи ознаку +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c3b7aa-5a1f-454c-a4e3-c7019c7e2d3a', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'sr', 'Садржи направљено у +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de097cb-afb7-4d58-aa03-a6d9d637579d', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'sr', 'Садржи продато у +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('895d5fb7-b4b1-46b4-96db-b5fe95c73f74', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'sr', 'Укључите производе доступне у овој продавници', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a061e98-4750-452a-8bf6-fa3fa9286234', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'sr', 'Садржи ознаку +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e960b9-6216-4aa2-ae54-c2ed94a1c194', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'sr', 'Повећање алинеја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f088ca63-12b1-4833-9cd5-1ab75ffdda38', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'sr', 'Повећајте количину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf89525-48b2-49eb-b8b9-837cb5e4ebaa', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'sr', 'Индент', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d9e56e-77ba-4fe3-b090-fa714397b344', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'sr', 'индонезијски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8393b2c6-ff3a-47df-926a-1be8e0c72235', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'sr', 'индијска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e7d435-e047-4fbc-8354-7d6d8b1833a2', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'sr', 'Направио {0} {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41365d67-b792-4b8e-85ef-e48b6a8a29de', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'sr', 'Упутства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86301a3d-72b5-4cad-93c8-5c89243ff633', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'sr', 'Упутства...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb7a5aa-98b7-4065-b999-4b5bfc261d5a', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'sr', 'Ако је доступно, наведите упутства за производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62ce313a-937d-4fe5-93d1-c7821ba38722', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'sr', 'Недовољно средстава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563059d6-c90b-49c8-88ef-036054655c38', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'sr', 'Недовољно средстава. Поново покрените процес претплате.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d398d16-de18-4474-a292-d9d735d813d4', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'sr', 'Недовољна привилегије', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('387f12a6-d33c-4bae-b238-cf8d2c1ffddf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'sr', 'Наведен је неважећи датум рођења', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a998420-6646-4c81-8514-197c7a0d1eed', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'sr', 'Достављена је неважећа цаптцха. Молимо покушајте поново.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c50f4e0-f3e1-4786-bd9b-e0f262a1b421', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'sr', 'Наведена је неважећа земља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33e0ff8a-9a7b-4d8f-b71b-cdfc1db2a62e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'sr', 'Наведено је неважеће подручје покривености. Морају бити дефинисане најмање 3 тачке', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae3bbc72-3371-40d4-a1f8-578658c69e6b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'sr', 'Наведен је неважећи проценат дневне вредности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8558c88e-1a3b-4218-a0cb-e8e669612def', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'sr', 'Наведена је неважећа адреса е-поште', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('683eb033-c846-402e-ac95-f0cafe27942d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'sr', 'Наведен је неважећи језик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2320ddd-fd2a-4b5e-9a94-30428a394270', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'sr', 'Неважеће мин/макс вредности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7485078d-52b0-4ff2-a9de-31ef4c988c17', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'sr', 'Наведено је неважеће радно време', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('034f37ac-207b-47e4-ae73-46e2b0ed9d25', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'sr', 'Унета је неважећа лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3500d64-3fd3-431b-9d29-f05365528b78', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'sr', 'Наведен је неважећи ИД производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6e8889-2f81-49d0-91d1-5b83008d059a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'sr', 'Неважећи Упит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6734291-3b8b-47ae-9cf4-5bc2dde0c713', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'sr', 'Наведен је неважећи пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af02b27-5e5b-4840-a247-0564b8498c9d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'sr', 'Неважећа пореска област', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab5780d0-4f88-4d99-9f56-c946d6a92124', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'sr', 'Наведена је неважећа јединица', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e33e49b-a70c-4b59-a922-0509b37e0567', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'sr', 'Наведено је неважеће корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d607cd-3e10-49ee-a89f-9ee9587c0626', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'sr', 'Наведено је неважеће корисничко име или лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c53903d-3ded-46b4-b56f-6d25ce941ba3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'sr', 'Наведено је неважеће корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5d40a4-b6ef-4d2b-840f-bb2c9da886fb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'sr', 'Наведена је неважећа вредност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87512f0-c3c4-4ae2-b937-4e3f1893c35d', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'sr', 'Британска територија Индијског океана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a26a790-8f0f-4789-8149-ffd2f4cadab0', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'sr', 'Ирак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928aef63-75b9-45c1-aee5-19d8aef02dbb', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'sr', 'ирачки динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb94a91a-79f9-4293-be24-93e24e2c6ca1', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'sr', 'Иран', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5578cace-7cff-4898-ad8b-5bf06fb79dd9', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'sr', 'Ирански ријал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f8edb59-6ace-467c-9911-230c8201eeeb', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'sr', 'Исланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4aac76c-c360-4dcd-ba7e-918c0c5460ee', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'sr', 'активан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e090471-be80-4591-965c-e9d17e45377e', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'sr', 'ИСБН', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9650dc1f-96ff-46a8-a29f-ca66552a4dcd', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'sr', 'ИСБН...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0400b0b1-112e-4f81-90f7-e4ca6ad2e494', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'sr', 'Ако је доступно, наведите важећи међународни стандардни број књиге (ИСБН). ИСБН је број од 10 цифара, који се обично штампа на полеђини књиге.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa189b90-2429-4298-8f2a-dad809084aba', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'sr', 'Укинут је', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a9b492a-778e-4a3c-9118-962b7dbd0d4b', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'sr', 'Укинут је', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdc1ca05-0eab-4072-a310-df820c06a258', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'sr', 'исландска круна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32694ec0-3cfa-4013-9382-b49ce00c3a79', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'sr', 'Главно је', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b1c27e-077e-4735-9988-fcc21f1717ae', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'sr', 'Означава слику која ће се приказати у сличици', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2698f64b-d368-4500-98c2-fde720edce5f', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'sr', 'је проценат %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf296d15-765d-468d-8587-0d839dd15473', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'sr', 'Означите ово поље само ако је порез процентуална вредност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f164eb-09ad-4ebe-88ae-03712bf51b77', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'sr', 'Затворено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f98bc873-54aa-48fd-a6f5-b155b7410a2d', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'sr', 'Проверите да ли је продавница затворена овог дана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b9b75e5-90cb-4b12-9c4f-68047c5043f7', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'sr', 'Отвори', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce4f6483-75e9-40ba-b857-2029262f998d', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'sr', 'Проблеми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c56806-7d17-46d4-899a-d8287ed706c8', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'sr', 'Италија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b8e64d-d6d8-4525-b9e9-6800841b47da', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'sr', 'Италијан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94584460-7839-4704-b74f-759637ae3847', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'sr', 'јапански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1d617fa-f77a-41d4-9d99-863873beeb91', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'sr', 'Јерсеи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b8a621-73a1-4af3-bcb1-41becfcbf0fa', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'sr', 'Накит и сатови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ef4c57-6335-49c6-a3ef-b26060af350d', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'sr', 'Јамајка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a645eef1-f59b-40a6-9808-46a5daf6e19e', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'sr', 'Јамајчански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bffc30e-d35b-4d57-94ae-fd2213bb9c3d', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'sr', 'Јордан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de57c212-790d-4971-b761-833443ecdeca', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'sr', 'јордански динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2788f84a-4229-4068-bc99-f39d6dea83f1', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'sr', 'Јапан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba243da0-cad2-43b5-8304-059d9581046b', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'sr', 'јапански јен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82144933-b153-4ba2-9966-f8b0878b8429', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'sr', 'Нешто није у реду!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6db3bc3-8a0c-4f3f-ad1f-9f27f89a9f7c', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'sr', 'Кенија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935f42de-cac5-44b0-a9be-e939d81a9256', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'sr', 'Кенијски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d98f8b-6b78-4f44-a5e3-efb5518fe000', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'sr', 'Кључ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d580ee64-ee33-4474-a381-4358d4236107', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'sr', 'Киргистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed7ca93f-e81c-4b92-9fd8-89ed2df52073', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'sr', 'Киргистани Сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79288d72-5bef-47e0-8efb-32bba8f68328', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'sr', 'Камбоџа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef6e08a3-da7e-4e63-956b-72624ce1812f', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'sr', 'Камбоџански Риел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c19a4c-5063-4158-98e4-85fb3b6120ca', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'sr', 'Кирибати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a04785e-68ac-4a04-9fb4-985b5f5860cc', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'sr', 'кг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccdf34b8-b266-4cf6-bb9d-fb63023d18f8', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'sr', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59845178-77cc-43ca-bd5a-b5aa1f80bcd0', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'sr', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463c0b37-2288-45fe-a5ca-127c2c5fecc9', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'sr', 'Цоморос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962e9800-15e3-437d-b572-e458a29ca46f', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'sr', 'Цомориан Франц', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603770bd-689b-4772-9704-a356455192ca', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'sr', 'Сент Китс и Невис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3541482-b028-4c10-a0db-393965252ba2', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'sr', 'корејски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc6fe4c-e337-4084-ba09-279a5fcb7a26', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'sr', 'Демократска Народна Република Кореја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39282e3-c588-40be-8939-2c30b9d31cfe', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'sr', 'Севернокорејски вон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d8453a7-0e8f-4497-af2c-577ddaa8848a', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'sr', 'Република Кореја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f18c1caa-e14c-4ef5-9279-89654028b549', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'sr', 'Јужнокорејски вон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ee5911-61a5-48e9-a0ba-7047ce7f6c1a', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'sr', 'Куваит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('748273a9-b3ac-4286-93da-04293aa6941c', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'sr', 'кувајтски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a305505e-5382-451e-b34c-0701b96d3717', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'sr', 'Кајманска острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb0f6156-d1fc-4023-badb-3a560b1c01eb', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'sr', 'долар Кајманских острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c594fc-29d2-490d-828d-11cb60d1c4d8', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'sr', 'Казахстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00957cd5-cca5-4b15-8d74-ac97fd52323a', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'sr', 'казахстански тенге', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d02e461-d87f-4d09-afac-ad31f34fca44', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'sr', 'Лао Народна Демократска Република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7e3696-341e-4462-bb93-b4f54ad36b3a', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'sr', 'Етикета...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6772b811-e431-4c4c-b28e-ee0b9fa50d14', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'sr', 'Етикете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92817108-3635-475f-aba2-555a1c1e6f59', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'sr', 'Ако је потребно, наведите ознаке.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa22aacd-0dc8-4b31-aea5-26ad7bee69c9', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'sr', 'лаошки кип', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c890a4-66f7-4213-820c-c3f79d156763', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'sr', 'Језик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e0bb46c-7f68-42ad-a656-9afe865ea64f', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'sr', 'Молимо изаберите језик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ebd563b-6f9a-49d2-a652-bfea2923370e', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'sr', 'Промени језик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb905b8-fb55-49f0-9c78-211b551e9086', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'sr', 'Последњи пут виђен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28e54c0d-8886-43c6-bbaf-d4b8232e24c7', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'sr', 'Ажурирано на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77feff51-99f3-42a1-9741-b4e836f70929', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'sr', 'Географска ширина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51dc42a2-48df-452f-b28c-053ee67081ba', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'sr', 'Географска ширина мора бити у интервалу -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28a78800-162f-4193-85bf-9bb7531c17e0', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'sr', 'Либан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b11978e-7855-4abe-9e3b-5143ce95f843', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'sr', 'либанска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847c9256-348f-42f8-84d5-531e72a081dd', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'sr', 'Света Луција', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d64e979c-59bd-4803-bf5c-58697a700c94', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'sr', 'центиметар (цм)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a6c10b-2edd-4f23-a559-ce55ee9afe6c', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'sr', 'Дужина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2f22ea-bbc8-4f88-b6ae-6ed69c472bca', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'sr', 'Ако је доступно, наведите дужину производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8867ed3-90d5-44ab-9392-f7e959e75e1c', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'sr', 'Поништити, отказати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc5862d1-8e51-4a90-97dd-3edcdb2abb83', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'sr', 'Избриши све', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e20d868-a5e0-43b7-b80e-2bd723ad2a4a', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'sr', 'Кликните на област коју желите да уклоните.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d82d51c-6487-4c1d-9373-6ad629856c3f', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'sr', 'Кликните да бисте наставили са цртањем.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff0081b-892c-4530-bf9b-52c8d4aadd4a', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'sr', 'Нацртајте покривено подручје.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a150276a-a7ec-4a41-bc3a-0057f99da1b2', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'sr', 'Кликните на прву тачку да затворите ову област.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd541531-9099-47ec-85ed-27fa7e46f903', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'sr', 'Заврши', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d190ecfa-b003-4c2e-9b33-d1e340d9711a', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'sr', 'Течна унца (фл оз)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53e6f79-08b6-486f-ab68-dae2ade96c8b', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'sr', 'Ништа за уклањање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6879afc9-e807-49d7-8c8c-9adca6fa426d', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'sr', 'стопала (фт)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d83aaf6-d842-49e3-b62e-5720cd6f44e9', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'sr', 'Уклоните области', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90148b39-cf9e-481c-9a5b-c9f3e82694a1', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'sr', 'сачувати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('990749f6-b9b3-467a-9fb4-a08ae32b04e0', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'sr', 'Кликните да бисте започели област цртања.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c0f0e3a-e5a4-4ddf-af14-6fe86c837039', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'sr', 'Избришите последњу тачку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4767503-9ebd-45d4-ad0e-3109272cbce8', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'sr', 'галон (гал)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c30d4b-2087-44a5-a209-5dfee0c2c897', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'sr', 'грам (г)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dddda99b-f124-4ad6-83e0-597df8943fd4', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'sr', 'Лихтенштајн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf38bd6-e1d1-42a6-877d-92b61e1886cd', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'sr', 'инч (ин)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48671aaa-a5ed-4410-962c-f0240ac19aed', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'sr', 'Линк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aea0d9b-b4cc-4e02-a6f5-ce7b99672662', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'sr', 'Линк 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e2a321-4c40-4cb5-bab1-302d67511952', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'sr', 'Линк 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523fe818-f2ee-40b2-b5c3-879e15b1a33b', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'sr', 'Линк 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c9132a-9025-4f6c-8be4-7b945271fe76', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'sr', 'ЛинкедИн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b34cef13-392c-4bc8-bff8-c646e103698e', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'sr', 'Линк...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e14a1fc-bd93-43be-9f3c-385f5b6c3812', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'sr', 'Линкови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871c298f-c401-4b44-a7c6-8fd6629587c0', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'sr', 'Наведите важећу веб адресу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb1e608-b826-4310-af63-1c148ca97eea', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'sr', 'Алкохолна пића и дуван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2fd6314-f114-43f9-a2a0-2f492f1c917b', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'sr', 'Име листе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a4e00b-6dc2-4765-9c54-44fb2451ac5d', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'sr', 'Назив листе не може бити празан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdd3a600-51de-4f0d-b702-3659decc51fe', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'sr', 'Име нове листе...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a428175-f086-4469-a120-bdd1fae5cd27', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'sr', 'л', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5f50bd-cec9-4d8c-b530-b463ef0e67ee', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'sr', 'литвански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3713175-7a6b-47f0-9715-2df245dcfacc', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'sr', 'Делите на ЛинкедИну', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8fe2b9a-8de1-4451-a524-45f0a7809c3c', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'sr', 'Шри Ланка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d408c3a5-b14e-479e-a8cc-c6aeec9841d9', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'sr', 'Килограм (кг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4131cc-e04f-47ec-8512-6418a3f4130d', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'sr', 'километар (км)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd38d4da-7d8c-40b3-a77c-242433ab3301', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'sr', 'шриланканска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4913604e-0c2d-4a48-9bd9-1a79b6293447', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'sr', 'литар (л)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1c8990-7a53-40c0-86e6-9a44345aab60', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'sr', 'метар (м)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22205336-6457-4406-a6fa-5d2dfde3fbc1', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'sr', 'миља (ми)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8c11d6-a47b-413a-a74f-0b39fc0a5e96', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'sr', 'Милиграм (мг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b9553b-2600-45a4-9444-11c079523182', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'sr', 'милилитар (мл)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('384b7fff-e01d-4706-bedf-72aec030cc6e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'sr', 'милиметар (мм)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1321ef6f-9fcc-4aab-8753-feac47ceeff9', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'sr', 'Учитајте листу за куповину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87aae053-0c60-47b6-b473-e489f883eb52', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'sr', 'Изаберите да бисте учитали преводе за језик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac2586b-81e5-4ee5-8473-c652f9c26507', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'sr', 'Локал није подржан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a039ab-7f95-4383-b8f9-4fe3b4bc403f', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'sr', 'Локална такса', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a927a3f5-0309-4672-9cd8-9083d790e307', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'sr', 'Локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea8f737a-2c8e-445a-a91f-8fc6419205a5', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'sr', 'На локацијама продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a3a45e-b423-4d96-a2f1-fd8f74596a2e', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'sr', 'Географска дужина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1735efb-b3a0-4be2-a90c-a2503e45de32', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'sr', 'Географска дужина мора бити у интервалу -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5467f242-e684-4617-b8f3-6fd29fa57343', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'sr', 'унца (оз)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e0a84b7-c7ef-41f0-b3c4-6e68e2654ef4', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'sr', 'пинта (пт)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8380667-ae36-4eb7-b380-f839d7e3e1dc', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'sr', 'фунта (лб)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ee28e9-082d-4776-8e16-7a2986815851', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'sr', 'кварт (кт)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d71e15-2aa0-43bc-aee2-fb9095559761', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'sr', 'Либерија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d62c659-4004-4584-b05b-e2f879c67d89', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'sr', 'либеријски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340d1dfb-4f9f-48ed-8af8-ff90d6105e9f', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'sr', 'Лесото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7805039a-5d6e-4f97-8151-b1dd26ef9b04', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'sr', 'Лесото Лоти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30dd71f0-8e3a-4f4c-84e1-20cf410ad670', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'sr', 'Литванија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74553387-3fb4-4c65-b607-ec1bb758fe61', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'sr', 'тон (т)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e544c37c-f703-4faf-b0cd-e6e26fac0566', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'sr', 'Луксембург', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('767b22f8-5217-42f9-a9d7-36c7c9306fd3', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'sr', 'Летонија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07b302af-0be3-49ec-a571-ae5c8c311337', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'sr', 'Либија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c45f31df-35fb-4b4d-8ae1-b726d133b9d5', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'sr', 'Двориште ( ид )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e59c5d-636d-44f6-b2da-51cec19ceaf1', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'sr', 'либијски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b40a6d-651a-4fd4-b34b-31d7f07991d5', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'sr', 'Мароко', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb74f4c-5665-4f07-950d-b8686e957227', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'sr', 'Ако је доступно, наведите земљу која је произведена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42333a76-49eb-4e04-9d58-7294f6001a11', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'sr', 'марокански дирхам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72883200-5fee-4e32-a71a-5a98910e87be', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'sr', 'Мушки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2494b9d4-2f94-41dd-8ba7-cf4d7b4e8544', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'sr', 'Моји огласи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2260c111-4693-48a1-b986-5e604dc60cc5', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'sr', 'Управљајте листама за куповину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d294c236-a971-46fc-bc29-802ff9c328a4', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'sr', 'Управљајте кредитима', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d57caf7-c3d2-4285-b2fd-09a3c01a8ecc', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'sr', 'Додајте/уклоните кориснике', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7281c6d0-9169-4fd1-9beb-dde395b2a137', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'sr', 'Управљајте корисницима листе за куповину: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4604caa8-29f2-427f-ace7-0b10f2fcbfdf', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'sr', 'Управљајте листама за куповину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cda2257-483a-42ae-8c1a-7b2580762054', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'sr', 'Додајте/ажурирајте порезе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('214ccde8-62d3-4caf-9848-7829200ac50b', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'sr', 'Додајте или ажурирајте порезе за {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11db4af1-7be5-4958-8cbe-1673aec560e1', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'sr', 'Мапа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e797e5ce-df31-4ecd-979b-91fa4e5f79c1', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'sr', 'Макс. жељене валуте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('366df07d-9838-4513-b545-b446323ddcee', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'sr', 'Максимална удаљеност од ваше локације', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1a4f7b4-176e-4bc5-a755-7b91ebea4dd5', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'sr', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88820526-4d4f-438f-91e0-659f878f0ea4', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'sr', 'Максимални еколошки резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b819289c-ef3e-4195-bb68-40f567d0cbd8', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'sr', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4778809e-90aa-43a2-8454-5a970e4ccca3', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'sr', 'Максимални резултат ефикасности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a086d13e-7e62-44ea-8ab6-b6208a55f6b4', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'sr', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a5acb7-31bd-4b00-ac21-149a20345568', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'sr', 'Максимални здравствени резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78bb2a3f-44e1-40a2-a8e7-848fa307d604', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'sr', 'Максимална цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb0d5d95-9438-4489-b9f3-28a7dd13e0a3', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'sr', 'Мак цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e0d744-d6fa-4001-a208-b801ab6ff950', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'sr', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8c2662-544c-4b5c-b5b2-3792cc244461', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'sr', 'Максимална количина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0304125f-c183-47ae-92f0-c62a940dcc5a', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'sr', 'Максимална оцена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660b16ea-d6bb-49e5-8ac0-e91b20a1533d', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'sr', 'Мак ратинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84f1fd36-f9de-444b-ab98-a333ff7d4037', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'sr', 'Листе за куповину у власништву Мака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3778baa1-0c29-46d2-87ad-516b6c2b4dfb', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'sr', 'Максимални број корисника по листи за куповину у власништву', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc1e27e-d0dd-4ccf-bac5-14380941d777', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'sr', 'Монако', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1f4fa7-7c48-4b03-92e4-4a4bf6719563', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'sr', 'Молдавија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7ce14e-3e69-4e55-a823-160bbcceda10', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'sr', 'молдавски леу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81188e67-50e0-4d23-b406-d3c359908e4c', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'sr', 'Црна Гора', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3adbcb9b-8d65-4afd-bca5-0eda3e7f53b0', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'sr', 'Порука', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2947cfb3-0ea4-4464-b10c-8537df7df93f', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'sr', 'Порука...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae06a408-cf77-4428-b5ff-5666d16097da', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'sr', 'Прегледаћемо вашу поруку и одговорићемо вам што је пре могуће.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c291d5f-c981-4b11-8410-178b66bec534', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'sr', 'Порука послата!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6913c41e-ba28-4fc4-949f-a5a653070f66', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'sr', 'Унесите поруку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52a464a1-658c-4484-8911-e75184daf333', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'sr', 'м', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c9feae-ce1d-4742-bb9d-040853a84ce1', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'sr', 'Метриц', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed7691e-70b4-4e85-ba5b-c9c99e1f3e6a', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'sr', 'Свети Мартин (француски део)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1a127b-03eb-46fd-ad02-28da7980af42', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'sr', 'Мадагасцар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f45ad7a0-d610-4bdd-8ca5-b6c4feda813f', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'sr', 'Малагаси Ариари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e96f158-8891-49dd-a58b-de24028af3ed', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'sr', 'Маршалска острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c25a7f1-cda6-44a0-bc0f-610467fc161b', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'sr', 'ми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a6f960-1e30-495a-86e1-902a143cc1bd', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'sr', 'ми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c23e9dd-f1d1-4b73-8104-9f42390bd915', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'sr', 'мг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfda0ea3-df48-4a23-9c16-c274e06c0169', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'sr', 'мл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb6d608-faf8-4269-ad39-fdff2e185c98', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'sr', 'мм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b937e2d1-233e-4f16-8328-5a4f3378385b', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'sr', 'М', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df7d365-b4f2-487e-af32-fbe8b25757ab', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'sr', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde1cc0b-c28a-484e-9c43-ffea1c4e0d2e', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'sr', 'Мин еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ae783b-59f7-4506-84c0-9d8aef4eaabf', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'sr', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c493474-4e3d-4421-9aea-05161922e182', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'sr', 'Мин ефикасност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b3a44c-6714-4cdc-8c22-f22eb1fbdede', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'sr', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5214d4aa-a4bd-4a0d-9824-c43c1c017913', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'sr', 'Мин. здравствени резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2cf0e55-d3e4-444c-b3d9-a580f62b073e', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'sr', 'Минимална цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32fd3fb4-6e99-4d07-9854-0ef51af6a86a', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'sr', 'Мин цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ed9307-1a8b-48de-9ef4-44ec3d99bcf5', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'sr', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ab826f-4551-4e39-9200-2256d09d6376', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'sr', 'Мин куантити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2dc1aa4-89e2-4a49-939b-5fb83d1ae9cd', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'sr', 'Мин оцена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4321621-dbf3-4408-affc-9d09bd6a8ae5', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'sr', 'Мин рејтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0cbb8f7-7615-490d-bdc7-15d8c467cbfd', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'sr', 'Недостаје порука за урезивање. Молимо додајте поруку за урезивање пре поновног покушаја!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07bc391a-7978-47f3-8080-78c9aa7ec2e7', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'sr', 'Недостају координате. За најбоље искуство, омогућите услугу локације вашег претраживача.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5eaa74-c7c7-44cf-bc1c-7590b8643c51', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'sr', 'Не постоји евиденција о производу са УПЦ: {0} на вашој тренутној локацији.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb211ca-c9bd-4a43-9779-0343d441f56c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'sr', 'Недостаје назив хранљиве материје', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37b76e0-4e7d-4d57-b51d-96954fff396c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'sr', 'Недостаје вредност за хранљиви састојак: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6988283-9c8c-4d52-94a1-6a8e1d3f0371', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'sr', 'Недостаје јединица вредности за хранљиви састојак: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('592f0ef3-5834-4c90-9367-a43f9b6c203c', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'sr', 'У нашем систему нема записа о производу са УПЦ: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b21fbba-e7ec-4977-985d-202f542831c0', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'sr', 'У нашем систему нема записа о производу са ИСБН: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff6596a-4bb3-43be-b471-7523742d12b3', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'sr', 'Северна Македонија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a1583f-eabd-497a-9be3-015a0b9b1163', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'sr', 'македонски денар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef27ebee-62c0-4cd4-85e7-f502a3d26921', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'sr', 'Мали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42a55bd-a7a2-45f7-9888-9bc203815bbf', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'sr', 'Мјанмар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9030a1a1-fc5a-4eba-9ef3-e210e2865e7f', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'sr', 'Мианмар Киат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4821429c-cb3e-4f5c-82bd-94b71f5707ec', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'sr', 'Монголија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('739e6532-f362-4dd3-8c3d-f37c6e5744cf', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'sr', 'монголски тугрик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c208c229-7b62-4472-80fc-0d4d9b12d37a', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'sr', 'Мацао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab3d062-d263-422c-bf26-982c4b3067ff', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'sr', 'Модел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f925b1b-1f0a-40c9-a50e-d5fd07fd30fb', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'sr', 'модел...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d488f4-3157-463a-8ba6-d404901cad89', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'sr', 'Ако је доступно, наведите број модела', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f12d75b4-7e41-43ef-bc90-05f43137316e', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'sr', 'Понедељак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd45d93e-57df-450a-8bcd-03e19f995ab1', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'sr', 'Мацанесе Патаца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a67d5cb9-32e7-4f7a-859f-86e3567753a8', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'sr', 'Помери се доле', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14386727-0547-4a41-8059-84b840bc8cfb', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'sr', 'Да ли сте сигурни да желите да померите показиваче на своју тренутну локацију?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45a07430-c6ba-41d1-aa83-a18e3fefa3ff', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'sr', 'Премести на моју локацију', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40304d5a-1f3a-4a4b-a5a8-1ed5666ec109', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'sr', 'Померите показивач на вашу тренутну локацију', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2018fd9d-4c3f-43af-add2-6894083a1cdd', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'sr', 'Напредовати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efff19ce-66a8-4078-9584-293736334598', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'sr', 'Северна Маријанска острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5858907e-0dbe-47d8-b73b-edf7cbe00772', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'sr', 'Мартиник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e015ef9-91be-4644-ab2d-80d1203d0d10', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'sr', 'Мауританија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5582f604-69f2-49a2-a250-7c94c1b5b0f4', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'sr', 'Мауританска Оугија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72125a67-5f3e-4bc7-9512-f21bcf8a44e3', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'sr', 'Мауританска Оугија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a510fcd6-4943-41ba-aaa7-831a33dffd68', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'sr', 'Монтсеррат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f4212a-0ac1-4ca7-9519-61067371fb6c', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'sr', 'Малта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e059b1-10ac-4198-9a6e-b5462b279f87', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'sr', 'Маурицијус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0da6f9f-c259-4e93-9b5b-e5262e1e8b59', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'sr', 'Маурицијанска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9334751-28a8-4883-9395-e289972a7920', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'sr', 'Музика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4aa2e4-1d75-49a1-b420-225faa274781', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'sr', 'Малдиви', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b816d931-5263-4659-b4a5-23cabdd4dd52', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'sr', 'Малдивска руфија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6051741-9537-4cd1-b295-643a49d41c0f', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'sr', 'Малави', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29169216-8c6d-4268-9c7f-6675891d1e8f', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'sr', 'Малавиан Квацха', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab9ea75-fa6f-41fb-b4e6-ac3d0e4c4711', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'sr', 'Мексико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0212f2f3-ddca-48a0-9294-504036e8f934', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'sr', 'мексички пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08deb8f7-c25e-4b0d-b2c6-bf71e44edc10', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'sr', 'Малезија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac68a958-7ff7-462f-8ecb-2e4a23cd1395', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'sr', 'малезијски рингит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a68a89e-71df-499c-b3d6-402752eef9f2', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'sr', 'Мозамбик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39aaccd7-4639-4c84-8d15-f32fe51e86b2', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'sr', 'мозамбијски метицал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9c982d-4053-43b1-b3ff-2c75d5239b35', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'sr', 'Намибиа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f660d29-cfcf-49b1-98ca-5c8437de63ff', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'sr', 'намибијски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abdea1e2-4def-488d-b515-b9dcd7cc82a6', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'sr', 'Име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8edaa763-7e22-481e-8d2a-1203c2d7c36b', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'sr', 'Није доступно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a6df8a-bee7-47e5-bf0d-132e5d8bf14c', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'sr', 'НА', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ecec98-95e1-4c4f-9881-9df7cac06598', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'sr', 'Нова Каледонија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d64b8755-b89a-4dd4-8df1-6029791fbe91', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'sr', 'Нигер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5487601c-df39-4ef2-bb26-de7d09db648a', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'sr', 'непалски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075344b8-380e-464e-ace5-5d27ce4a983a', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'sr', 'Нова лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee93a29-bfb5-4854-bce8-5694bc13768d', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'sr', 'Унесите нову лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14341bd5-410e-4464-a9e6-a33026f977dc', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'sr', 'острво Норфолк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f82974fc-9102-410a-bd25-3a577be2bdbf', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'sr', 'Нигериа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9098fc1-42d6-47b2-8d90-88c2d7e49c77', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'sr', 'нигеријска наира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f79fa0-db2d-4fe5-af3a-c14585efb69c', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'sr', 'Никарагва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27c950b-746e-45d3-9c1a-45f385830fac', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'sr', 'Никарагванска Кордоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2451c23-2c46-4102-b358-108cc473da84', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'sr', 'Низоземска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1f65776-5d03-4084-8a54-a85f30fee44a', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'sr', 'Не', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48335ec6-5178-4316-b5cc-5bdaaaff5d14', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'sr', 'Норвешка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f378aa-541e-47bf-84c3-da2950c64c06', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'sr', 'Нема активних упозорења', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f61618-6fb0-4e3d-9b7e-e56d9b426a59', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'sr', 'Нема доступних огласа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('931a58b8-d3ac-4681-982e-89c6e0aa2d71', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'sr', 'Нису доступне промене.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb9e119-f0c8-40c7-9c2d-a112be641087', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'sr', 'Тренутно нема доступних података. Слободно га додајте кликом на дугме за уређивање.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeabb6b1-8c47-4ae0-92da-95dc4a89fdc1', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'sr', 'Тренутно нема доступних података.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2633d179-aa68-4a4f-9172-2f702268b601', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'sr', 'Нема доступних пријатеља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34424397-df07-4ee6-ba0b-cdab50c510d3', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'sr', 'норвешка круна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db897473-80e8-40b4-a01c-6f3df3e7ea8c', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'sr', 'Више слика није дозвољено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2a2630-9ede-42c0-8483-f57d29cad964', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'sr', 'Нема дефинисаних локација на мрежи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736d80ac-dbc2-49c6-93d5-3087eab359b7', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'sr', 'Нема доступних планова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f2a3997-2327-4f19-9754-bbdb3d8af016', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'sr', 'Нема доступних оцена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0ab7361-f5a5-4ae8-b0e2-248102212380', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'sr', 'норвешки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b38a9d-dc82-4d97-9ff7-0b263039cdc4', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'sr', 'Није доступно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85e4951-5ca8-4ef2-9076-378d6128ca5a', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'sr', 'Трансакције нису доступне.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a2b8d5f-ae96-49af-8c88-b2d8c6ba88cf', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'sr', 'Нема доступних превода', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ab7983-519d-4f90-bc59-fa7193a298b4', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'sr', 'Нису дефинисани порези за изабрани регион...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6bbe7c7-0631-441b-b8a2-2859c0acea8f', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'sr', 'Новчаник није пронађен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a195fb-457e-4edd-93bf-c55fdce31087', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'sr', 'Непал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9c38202-8525-4fdc-aa26-33c4d7e61317', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'sr', 'непалска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f34306-0250-464f-a2f0-37dcf425634d', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'sr', 'Науру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b31fb05-a1ad-4782-8f2b-86df7ed77b6e', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'sr', 'Ниуе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d5bc9b0-e56c-4536-aa37-b34dae236387', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'sr', 'Број кликова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed97ff0-aa60-4747-8536-911b1ef6fb80', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'sr', 'Број прегледа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19895bf7-1d8f-46e7-924a-720fa086148a', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'sr', 'Име хранљиве материје', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba21fcbb-b6ad-47bd-88c8-7a04acdf9744', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'sr', 'Нутритивне таблице', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e266a9aa-fa9b-454b-b633-678a0133cb54', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'sr', 'Исхрана чињеница...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685aedde-b582-46a6-9537-e444fce23364', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'sr', 'Ако је доступно, наведите податке о нутритивној вредности производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd8080a-7474-4997-9844-cd3baef2fe91', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'sr', 'Нови Зеланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e0b839-85b7-481f-afdc-803fb66edb9c', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'sr', 'новозеландски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd34b6b-4569-48cd-869f-a221ca58a26a', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'sr', 'Оман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('831dee66-58eb-4728-847c-95c8c6a50c1b', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'sr', 'омански ријал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d0231c-1c6a-43af-8edc-79d756312356', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'sr', 'Онлине локације', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d77ade8-32d9-4466-89c2-4993af78a3f9', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'sr', 'Изаберите покривени регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd1c5a4-ca19-4f0c-a109-3aa9ad7933c5', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'sr', 'Доступно на мрежи на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0119e8-5a4d-4ab9-8c76-016dd219829f', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'sr', 'На листу за куповину могу се додати само пријатељи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05811df8-cac4-4944-bc06-fd3172928f61', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'sr', 'Слични резултати ван ваше области претраге', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8c23d0-eb3f-4009-8eff-b57d944b06c8', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'sr', 'Радно време', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd519a8-16d7-41f7-a48d-4ce1b128d6f8', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'sr', 'Произведено у', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2390eee-369d-46b6-86f3-7512a763bebc', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'sr', 'Остало', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19629d96-7142-42d3-9018-784646293198', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'sr', 'Остало', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e4354a-fcd3-48dc-96db-307ea9b5f47c', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'sr', 'оз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0cdce9-9527-48df-ae63-a65b0b07c711', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'sr', 'Власник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b74620d-aa47-4751-89a3-ae3cfd7e8743', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'sr', 'Панама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf8a74b-ed45-469d-9d1f-8d7ce4b19c7f', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'sr', 'Панамски Балбоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('558a5003-942a-4513-90ae-fda56ca73aa6', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'sr', '<br>Имајте на уму да информације наведене на овој веб страници, која је по формату слична Википедији, можда нису тачне, ажурне или потпуне. Садржај на овој страници генеришу корисници и може бити подложан грешкама, пропустима или нетачностима.<br><br>Подстичемо наше кориснике да по сопственом нахођењу користе информације на овој веб страници и да верификују све информације пре него што одлуке засноване на њој.<br><br>Не можемо се сматрати одговорним за било какве губитке, штете или непријатности које проистичу из коришћења ове веб странице или информација датих на њој.<br><br>Хвала вам на разумевању.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2a8d86-439f-4a88-8f39-5bc4be61d522', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'sr', '<br>Да бисмо обезбедили заједницу са поштовањем и продуктивношћу, тражимо од свих корисника да се придржавају следећих смерница:<br><br>1. Будите љубазни и пуни поштовања према другима.<br>2. Избегавајте објављивање непожељног, увредљивог и неприкладног садржаја , незаконит или неважећи садржај.<br>3.Избегавајте објављивање личних података о себи или другима.<br>4.Пријавите свако кршење ових смерница.<br><br>Хвала вам што нам помажете да одржавамо позитивно и безбедно окружење за свима.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22da64f-c6a0-4b66-b160-e49e487e2ef1', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'sr', 'Лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edbcd762-3530-4d40-a192-6c44c6428b90', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'sr', 'Лозинка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ea2864-1257-4e5c-b71a-63a09ef14207', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'sr', 'Наведите своју лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f534993-65f2-46eb-9ced-b326b91138df', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'sr', 'Унесите лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad7dd7b-1ec9-43b1-87dc-5c86109ead63', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'sr', 'Најмање 8 а највише 200 знакова, најмање једно велико слово, једно мало слово, један број и један специјални знак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c237b6bc-d3e2-444c-bba2-3d29a762aa4e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'sr', 'За ажурирања, унесите лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a73aa43-e7b7-4831-a8a6-b1904971e2ba', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'sr', 'Перу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26066ebf-1cf9-4c7a-8f82-8b43829329e6', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'sr', 'Перуански Сол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10bb6fd-09d9-4071-83ff-11c02b6a9adb', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'sr', 'Француска Полинезија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2b013f8-83da-4d13-9cbb-05de81800a75', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'sr', 'Папуа Нова Гвинеја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abe576f-f645-4416-b1a6-d43a28768300', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'sr', 'Папуа Нова Гвинеја Кина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4391c9-2cbd-425f-9c55-f96cb83fb6c9', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'sr', 'Филипини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceab7ff4-3701-45b1-b21f-f933b4d5470f', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'sr', 'Телефон 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3b0e11-cafd-49a2-acba-c6ecf72963c8', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'sr', 'Телефон 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90be884a-4231-493a-aad9-85948acaba32', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'sr', 'Телефон 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a0497f-3f24-4706-9ebd-5b2449c937cd', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'sr', 'Телефони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40e72f0-f8d8-4944-91d6-a90b8b3ef2d9', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'sr', 'Телефони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04ebf343-871b-4080-be03-04da2f7ff51c', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'sr', 'Телефони и таблети', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51b602eb-0193-4222-a49e-3f9aff909f72', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'sr', 'филипински пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067f9028-3cdf-4dca-b038-5ced3eb34ac4', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'sr', 'пт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba50641-48f7-4d67-83be-e942e1dbb659', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'sr', 'Пакистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0bfceaf-129d-4bbf-adf3-20f78292d9e9', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'sr', 'пакистанска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62222394-23e0-4494-bf26-31e23c6a38b9', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'sr', 'Пољска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37bf32a4-d1e9-49a3-b32c-7cabcb991bba', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'sr', 'истиче: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedef6ba-0515-4d2d-931a-f9272e8d2c4a', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'sr', 'Планови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8392141b-56de-4ebf-b1e5-56329ccbcee9', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'sr', 'Изаберите свој план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3045b304-320d-49b4-96f9-0073d13c98dd', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'sr', 'Молимо изаберите продавницу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf92051-bccb-4ffe-88c2-9e00f5e61829', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'sr', 'пољски злот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe39da48-9cd1-43bd-8bc0-81fd526b0f94', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'sr', 'Сен Пјер и Микелон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('084eb353-09f8-4987-991b-eeafc1f05fac', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'sr', 'Питцаирн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3cee348-9904-46ff-bf8f-03ec0b2579ea', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'sr', 'Политике', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f77b1ee-6862-4333-aa18-ade21989c159', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'sr', 'Пољски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b84d09-e086-41c1-96f0-328b0687fcc5', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'sr', 'португалски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('822cde1a-7272-4fae-8140-cc9f51b5d6ba', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'sr', 'Објављено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df0ebe4-19de-496b-b773-9c33113c7804', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'sr', 'фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b700cf-c588-4f50-8d3a-dec52093f066', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'sr', 'Порторико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2308930-cb76-4a41-9847-10e3cf23d462', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'sr', 'Жељене валуте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('909f58b2-3822-4f39-9517-9f221b1524bc', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'sr', 'Преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b88969c-4904-43fd-a56e-cc51ed840dfe', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'sr', 'Прво најјефтиније', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cafe3d71-52e1-42da-8429-da00756c4195', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'sr', 'Најјефтиније последње', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c6a51c-1f4f-4272-98e3-5aff06382c43', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'sr', 'Цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('296adf7e-120f-4a67-91b6-bd868229dc04', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'sr', 'Прво најјефтиније 100 г/мл/цм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6dca6ba-146e-42e7-b14a-53dff5dd935b', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'sr', 'Најјефтиније 100 г/мл/цм последње', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce26da24-4d22-4a58-9dc0-77568a3c320b', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'sr', 'Историја цена на локацији', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ccfafd2-bdb1-4e7b-b54a-fa8743920fa7', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'sr', 'Цена у {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323894ba-39f7-4fcb-af35-d7304a12a713', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'sr', 'Цена укључује порезе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce210b99-bb9a-4fe6-86ef-5153cde64a47', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'sr', 'Означите ово поље за потврду само ако горе наведена цена укључује порезе изабране испод.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ca3d51-ecee-496b-bf4e-61a044a725cc', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'sr', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9221a6d0-241a-4d93-b276-d04e34a36735', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'sr', 'Цена по 100 г/мл/цм у {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f8d08b7-c960-4d99-90e6-9b0fe2c2c955', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'sr', '{0} кредита месечно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83830bbf-b3a7-4fd7-855d-ca4a628ffd62', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'sr', 'На претплати од {0} кредита годишње', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ae3034-3337-4740-ae5f-07eb96b28572', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'sr', 'Цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b01d649b-b2dc-4363-be56-e82dc632228e', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'sr', 'Наведите цену производа на овој локацији', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c56fb6-ada4-4f99-b58e-d7f1a51c9c90', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'sr', 'Цена:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a64c6b7-c903-4da9-b83a-190e2f722b7e', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'sr', 'Производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d35489b-cc5a-417b-92ce-33d4d8b011c3', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'sr', 'Производ се налази {0} даље', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487136a6-5548-4d76-b07a-4682b61bb1c9', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'sr', '{0} производ је доступан у овој продавници', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a3b0ca-1f18-4bcc-b5e4-ea0d47e132c8', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'sr', 'Локација производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dacdd674-75f8-4275-bf57-5334745ff280', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'sr', 'Историја цена производа на изабраној локацији (кликните на маркер на мапи изнад)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e479ed8-60e9-4980-beae-5f9dff979d51', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'sr', '{0} основна цена је била: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df72a020-888b-4ae7-a641-9413da873589', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'sr', '{0} основна цена је постављена на: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46add703-dd76-4616-810a-98a7c64077b2', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'sr', 'У овој продавници је доступно {0} производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb94e66b-adec-4b03-a296-9b3824640853', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'sr', 'Производи #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3fb306c-6ae4-4f1f-b69d-e2362f1781b4', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'sr', '{0}% завршено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3cfe452-9ce3-42d5-9ced-40c3ef6def3c', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'sr', 'Беланчевина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9eb142-066b-4d4c-beb6-980593f30ebf', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'sr', 'Ценићемо све конструктивне предлоге које дате. Да ли ће се то показати као добра идеја, видећете то ускоро, у апликацији. У ту сврху можете да користите функцију {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e7f4c92-8430-4cc6-b008-1f93242a1ef4', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'sr', 'Палестине', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64116b0a-b4ec-41a0-9de0-96e431f62729', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'sr', 'Португал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('904050e4-9a87-45b0-a5c1-79ea8b6e907b', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'sr', 'Палау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a926f251-403c-4b0a-ba93-a1d5f828ad06', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'sr', 'Парагвај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('473f1bca-f876-41db-8cc0-563280163ad4', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'sr', 'парагвајски гварани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2e71b9-a9e8-4c99-b345-4feecb087d59', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'sr', 'Катар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069ceb75-5e7e-4d5b-b1df-1436b081a8db', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'sr', 'катарски ријал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e118a1-ddfe-4e2d-8577-1efc29272e81', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'sr', 'Количина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2d93269-9035-4ced-903e-ea8637bb7d81', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'sr', 'Количина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3590405a-bfc2-4edc-8ce1-d7d615ecae7b', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'sr', 'Ако је доступно, наведите број јединица производа доступних на овој локацији', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538b030f-451d-4925-bf22-7f47305881e5', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'sr', 'кт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f17f8e8c-1f20-4955-aeb5-add99b955ecf', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'sr', 'Количина по порцији {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df261b7a-f181-42f4-9027-bec90f2c312e', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'sr', 'Најбоља оцена последња', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d89583f-4893-4450-9ed1-be4c29c5029c', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'sr', 'Прво најбоља оцена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa315c71-9adf-42b8-afd0-8e3a72af7670', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'sr', 'Оцена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99215b1c-e99c-4930-a792-3d6e6d50808c', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'sr', 'Рецензија је успешно направљена!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbe6b8ec-dc1a-43d1-b112-a96454b1feed', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'sr', 'Обезбеђена оцена:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83c63f67-328b-4d0f-8805-0901a000fd19', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'sr', 'Реунион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0866cb-0a06-47aa-8d40-66e011899e26', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'sr', 'Искористи купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc781991-4977-4c4d-bce6-d1c89fda6db6', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'sr', 'Унесите свој купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('203a9a0e-b833-41bd-a4e5-e7adb74d6c65', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'sr', 'Освјежи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a902b631-8707-4a35-b252-85ef3b931737', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'sr', 'Освежите цаптцха', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24e2db3-6a48-45a2-8d35-3216f10a5746', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'sr', 'Кредити су враћени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('facd154a-8a87-4865-92fa-cf7f466b046f', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'sr', 'Наведите покривени регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61719e9d-228e-4f8a-8435-10cae1875a79', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'sr', 'Регистровати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28cb6d78-06df-4d1c-8f4a-ab7dc8cfcb42', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'sr', 'Регистрован на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e9ccc7c-0894-4fb6-b37d-94d6cc360325', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'sr', 'Регистрован од', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d064116a-e7fd-4e06-88fa-c6348f9a708b', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'sr', 'Е-маил за активацију је послат на наведену адресу е-поште. <br/>Може потрајати неколико минута да га примите. <br/>Требало би и да проверите у фасцикли са непожељном е-поштом ову е-пошту. <br/>Када примите е-поруку за активацију, кликните на везу за активацију да бисте активирали свој налог.<br/>Можете да се пријавите на свој налог тек након што га активирате.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('882b6fad-a9b5-4b06-80dd-2a3d6f6d13a0', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'sr', 'Налог је успешно креиран!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5650201-f08f-4e95-805d-65297a252910', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'sr', 'Одбити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aae58a11-9ec7-4db0-bd2d-f1499dafd5eb', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sr', 'Одбијен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e7df749-03e7-40f8-87d0-2f9e384e622f', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'sr', 'Уклони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73016371-717e-4541-9272-73065cc9ad10', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'sr', 'Уклоните бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b412493b-befe-4581-802e-b6360b3de21e', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'sr', 'Уклоните садржај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3476c583-db40-4872-8dd1-339fc72ac3e6', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'sr', 'Уклоните покривени регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12dd4ba5-6b39-4911-913c-b2e7f60f901f', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'sr', 'Кредити су уклоњени из новчаника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a861c1a4-bbec-4a14-b99f-291e9664d2a2', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'sr', 'Уклони унос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e091090a-2c79-472f-bd66-543a49f09a4f', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'sr', 'Уклоните филтер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c8ec2ed-b0da-435f-9207-f609a2678d71', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'sr', 'Да ли сте сигурни да желите да уклоните {0} са листе пријатеља?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e209ab2-a063-4190-a211-464957a44e8b', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'sr', 'Уклоните кредите из огласа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30788475-99ff-45ad-8063-317aeef35248', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'sr', 'Уклони слику. Када сачувате промене, слика се неће моћи вратити.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('827fdb0c-bc24-4df8-9982-63f0ab9431e4', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'sr', 'Уклоните етикету', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('116b08b7-ce8a-4f26-9208-bf3415e558b7', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'sr', 'Склони етикету', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d071950-bc2b-412a-8914-584cecfff181', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'sr', 'Уклони порез са листе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8c0a6e-39c2-4402-b720-08e97cec9c1b', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'sr', 'Ренев', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853921d9-a4e6-403b-8930-739b8566850d', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'sr', 'Обнови претплату на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373cecf3-cde8-4379-bcb1-c9ca39129268', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'sr', 'Одговорити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c281223-d175-4bfa-9ec3-d6f742be8db0', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'sr', 'Извештај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9eb9eb-1f5f-4086-a86c-b255e1308da1', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'sr', 'Ову апликацију су развили људи попут вас, тако да и ми можемо да погрешимо. Слободно пријавите све проблеме на које наиђете док користите ову апликацију. У ту сврху можете да користите {0} или {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('458832fb-411b-4d36-8b64-0792b06dfa08', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'sr', 'Пријавите производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f4fbc3-8dec-4b2f-884c-8334e6bdc27e', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'sr', 'Продавница извештаја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a884ab8-afa1-4ad5-a8cc-e796ddb1b3a6', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'sr', 'Пријави корисника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41a06bc5-20bf-480a-958e-8a2730fa9a7b', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'sr', 'Ако су наведене информације валидне, ускоро ћете добити е-поруку која садржи даља упутства. <br/>Требало би и да проверите у фасцикли са непожељном е-поштом ову е-пошту.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d85e966-d7f3-4b50-aeea-4f4a2edae823', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'sr', 'Захтев послат!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da39380e-25b2-46b8-b62e-4a027abd83b8', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'sr', 'Поново пошаљите имејл за активацију', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f336d7cc-7ccd-49cb-8f4b-8d6cfb1bb42d', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'sr', 'Ресетуј шифру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f294a4-3677-4082-821e-c2c527def6a5', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'sr', 'Сада се можете пријавити на свој налог користећи нову лозинку.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f335c6-58bf-4a6a-9812-2ed29013534a', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'sr', 'Промена лозинке!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26571c23-0da2-449c-8d64-9683976c0440', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'sr', 'Статус услуге статичких ресурса: ФАИЛЕД', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6876fc4b-3ff4-41f3-8dba-1bb5a2eee5b5', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'sr', 'Статус услуге статичких ресурса: ОК', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('840157e6-f949-4832-982f-d3587b46a3ea', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'sr', 'Покушај поново', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5636c02b-5cd2-43b1-b791-3417528b7677', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'sr', 'Румунија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e3e295-9470-445f-93e7-450df5de2132', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'sr', 'Улога', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae1fb5f9-c954-49fc-ac71-0be60aee8141', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'sr', 'румунски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a32adab-c42b-4d1e-8589-cf8f7bac8a4f', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'sr', 'румунски леу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08aa99d1-3815-4224-82be-9c8d70fccc4a', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'sr', 'Ротирајте слику', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a736cef-437f-4132-881a-3f1b0b7be41e', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'sr', 'Предложена рута', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f08a61-1d23-47ca-bafd-5246f17ccd14', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'sr', 'Србија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96bace93-57e4-4fb8-8348-632ade1bcdd1', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'sr', 'српски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0f0284-cce5-425d-8065-8cc9b48d34d7', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'sr', 'Руска Федерација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e232f97d-77ad-4745-ae90-a52223b580df', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'sr', 'руска рубља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ce69d5-7bc6-484c-9eb5-656551bb186f', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'sr', 'Руски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('377ea014-1984-462c-8ce5-9b58638cdf6b', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'sr', 'Руанда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075a924a-d95a-4161-8776-457733f39189', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'sr', 'руандски франак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420ec9cc-9615-441f-b524-d588f3d64097', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'sr', 'Саудијска Арабија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff818537-04a5-4282-b498-d1e48a3ea1fe', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'sr', 'Со', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1ec5b9-b81c-42d6-9499-c7897d9a1721', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'sr', 'саудијски ријал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d0d80e7-fe1f-4e8b-a48e-2e1330333c94', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'sr', 'Субота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7931cf-5449-4d89-8be9-3254932c84e3', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'sr', 'сачувати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37c55d0-68c2-4394-ae08-977d45d0bed8', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'sr', 'Сачувајте листу за куповину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e5d91e-389a-42e3-a614-58ff6b55e67b', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'sr', 'Сачувај измене', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba63244-0a0e-49a3-bcb8-f9ea1cb0a2c1', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'sr', 'Сачувај листу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('806f69b3-1fe6-476e-96ea-6e79d86f908f', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'sr', 'Сачувај као нова светла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d40726-da09-48df-9f4c-9b84cfe79502', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'sr', 'Сачувај листу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb0ceee-827f-4377-a4ce-0d75f4a830b0', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'sr', 'Сачувај превод', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8ad942c-8dab-4980-909d-356dd0840f55', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'sr', 'Соломонска острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fbb73f6-2b3d-48a3-b659-3539ae8b805e', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'sr', 'Долар Соломонових острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f8efcf-198b-410b-8138-61edb957ebd7', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'sr', 'Сејшели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c7598b-0821-4e45-ab51-f0c3991bc63a', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'sr', 'Скенирајте бар код производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e197d83-9930-4518-a49f-7e3548970419', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'sr', 'Ваш претраживач не подржава скенирање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e44232-8472-47ed-8de5-57ae854127e9', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'sr', 'Најбоља оцена последња', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e29c82df-6402-4179-a30e-a0257e6d44fc', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'sr', 'Прво најбоља оцена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d96b4a62-9eee-4305-9e35-ed6b8e572286', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'sr', 'Сејшелска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e17621-3788-449a-8e29-2cae1459cd88', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'sr', 'Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f20eaa-c8c5-4873-81c0-a5c1201a4ae7', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'sr', 'суданска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('624a0716-f48f-45b9-a907-d87140060391', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'sr', 'Сведен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c7dd100-151c-47c0-a55f-0fa6914c0c20', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'sr', 'Потражите: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159fa811-74ee-4afc-a74a-b462e15b3c8e', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'sr', 'Корисничко име...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef9ce98-f934-4b94-bd1c-cfdfb6bcef7b', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'sr', 'Унесите корисничко име свог пријатеља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('102ba26f-78b3-44eb-ab06-8b9582e913e4', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'sr', 'Претражите производ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe2b0de5-7e7b-4966-87dc-f96a22d0e77a', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'sr', 'Претражите производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd353e3-7860-41c7-b500-f71f53aeb85c', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'sr', 'Претражи продавницу...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4895a918-c532-4a17-a4a1-0a90b16ce93c', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'sr', 'Претражите производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9550f5ca-09a4-48dc-be73-a533a2eddc3f', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'sr', 'Претражи превод...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db6ba763-346d-47fd-877d-b472d434a328', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'sr', 'Претражи превод', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('010a8d1a-3079-4c5d-a5f1-d9b74b4df5a7', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'sr', 'шведска круна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a6d909c-0213-4884-9777-a0635f55e209', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'sr', 'Изаберите месец рођења', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b6d878-eabc-4b0b-bf7b-7e38cbbde30f', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'sr', 'Изаберите годину рођења', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('434b07bf-2c61-4c1f-8e5c-9cbe1d5b3ab1', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'sr', 'Изаберите категорију', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62e9eb48-450e-4393-b850-35100d983fc3', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'sr', 'Одабери земљу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ced435-804d-4157-b994-febc51bc391e', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'sr', 'Изаберите покривени регион да бисте видели повезане порезе...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e763e06-134b-4508-9afb-4385eeb6a83b', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'sr', 'Изаберите покривени регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847d6122-4755-483f-a8b1-d07026a67634', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'sr', 'Изаберите валуту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fea52ff-d0f9-4089-8665-0d361e3b27cd', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'sr', 'Изаберите јединицу димензија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('983f15e6-ee71-4ad6-bab5-6082aafe351f', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'sr', 'Изаберите максималну удаљеност од ваше локације', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6867cb80-ede5-4d30-beb0-9a41aacb4b45', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'sr', 'Изаберите за филтрирање према држави произведеној у земљи.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cbd670-8110-4707-962c-67987ee2550c', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'sr', 'Изаберите да бисте филтрирали продато у земљи.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a38f260c-fac2-4bda-9808-2e69756c32f6', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'sr', 'Изаберите фискални регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc8475e2-2b6d-46b0-ada5-b5d2547d88a1', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'sr', 'Изаберите језик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5004e411-1c2b-4f8e-a046-8dacb0c297cf', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'sr', 'Изаберите државу произведену у земљи.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bdb1c1f-4255-4bf4-acef-ec4309c6dd42', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'sr', 'Молимо изаберите продату у земљи.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2028373-2e47-4c28-a84f-bc36fffdf34d', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'sr', 'Изаберите редослед сортирања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b1c1753-c0da-4cc3-ad30-f0286ef87999', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'sr', 'Изаберите продавницу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b81d9f32-653d-4cee-85d8-d2b07c0d8d5a', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'sr', 'Изаберите порез.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54460dae-21a3-461c-988e-17f7fc12e6df', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'sr', 'Изаберите валуту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d4efb9-3f68-4968-ba61-a4bf6b2259a9', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'sr', 'Изаберите јединицу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c442a6-496a-478a-ba00-64a74195cbf9', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'sr', 'Изаберите јединицу за јачину звука', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa099c17-34e4-4318-a3ec-ee98cd021ce5', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'sr', 'Изаберите јединицу тежине', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dffb8373-baef-41ef-82be-3b123a5ecb6f', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'sr', 'Пошаљи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a408eb-a391-4bbc-bc3b-2e2ddb2393d9', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'sr', 'Српски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23204de0-e3a9-44c9-8a8d-efe1dd7b5c98', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'sr', 'Подешавања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d72b5661-f49a-4419-855d-c6b851214f41', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'sr', 'Пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b600b452-27be-43f5-b1a4-16470fcc92a6', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'sr', 'Молимо изаберите свој пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc28e33-4845-459a-95e6-1e00d2ab9efc', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'sr', 'Сингапур', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d19c48-743a-44c4-92db-2e83deac3cf0', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'sr', 'Сингапурски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7295ff06-d366-40f5-8531-200ecca86ce2', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'sr', 'Вазнесење Свете Јелене и Тристан да Куња', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e23adcd-bd9b-42dc-995f-a84186a0816b', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'sr', 'Објави', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3621b35-6ae0-4c24-a4a8-f08d5a623298', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'sr', 'Листа: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0334887d-4df2-4dc5-b311-0a7013ba63e1', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'sr', 'Листа за куповину није доступна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2e881da-32aa-4ab6-9063-269874a31fa0', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'sr', 'Листе за куповину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85901d42-2684-4a82-a7f6-3844e53fefa7', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'sr', 'Прикажи колица', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56132bb6-2488-4253-a208-0513ce6f82fe', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'sr', 'Прикажи садржај виртуелне корпе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89332a18-47fc-40d8-a3f7-bba5af62de0c', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'sr', 'Прикажи поруку за урезивање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee09e38b-21d5-4f07-86e3-71a6ddef5766', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'sr', 'Покажи лозинку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e432319-020e-44d9-89dd-cf37b1c62f18', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'sr', 'Погледајте историју цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dde9bbe-d397-4e5d-a2dc-973638f58e80', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'sr', 'Свете Хеленске фунте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f4bd08c-da57-455a-bc6d-54aeb78e2332', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'sr', 'Словенија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f4b4e7-1355-461f-bead-41108f288d9c', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'sr', 'Пријавите се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a4f59a-9d1f-431d-a25b-157a838fb29b', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'sr', 'Пријавите се да бисте додали коментар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62663f0e-4905-4d52-aafb-79d8b93b6da8', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'sr', 'Пријавите се да бисте додали рецензију', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e716cc6e-de6a-4e04-9eba-15c23ba96cc5', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'sr', 'Одјава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eccca4ae-6158-4d57-85ca-c917b0856341', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'sr', 'Сребро', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc05fa5-9046-4271-84ba-b2707f0da253', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'sr', 'Величина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7711d4b8-9323-4be9-a2bc-0b410d4a26f3', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'sr', 'Свалбард и Јан Мајен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd22a85-18ae-4a0e-9462-96db5ee0b822', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'sr', 'Словакиа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886adeaf-53ec-437c-a6b5-9c759f2fb9b3', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'sr', 'Сијера Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cbbcb9c-cd0b-4dc3-bd33-726987d01b29', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'sr', 'Сијера Леонеан Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d952deea-17ed-48ad-a168-4b29ac4e657d', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'sr', 'Сан-Марино', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d13d98-a24e-4828-b4f8-e268bb4aa0f6', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'sr', 'Сенегал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c8fcc52-2534-4324-af6f-3912fcace3ef', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'sr', 'Сомалија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f978d7d1-19d1-4af8-99a1-9fea367a7e5d', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'sr', 'Продаје {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14226898-cfdb-40aa-b904-1a221da18336', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'sr', 'Продато у', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4dbba8c-66f7-4f8a-b88d-a5a2320f87ec', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'sr', 'Ако је доступно, наведите продато у земљи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd81d87-633c-4617-ab62-8911ed475741', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'sr', '! Нешто није у реду. Покушајте поново мало касније!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661a8561-2205-4bb6-a3c3-43bdf26860e5', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'sr', 'Сортирај узлазно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82122997-739b-4627-a6d6-39f2205dfc4c', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'sr', 'Сортирај опадајуће', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf7abdf3-76f7-46df-ae93-8725098d196e', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'sr', 'Сортирај оцене', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7765a46e-d441-4f4e-86b0-14bf0677d727', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'sr', 'Сортирај резултате', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2d3bd55-13aa-40b6-afe8-288d598b11ff', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'sr', 'Разврстај пријатеље', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d48d4431-bac3-4a8a-8781-bce21a40a78e', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'sr', 'сомалијски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27c804a1-a924-4214-92ed-084755f2ba2d', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'sr', 'Шпански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a664539b-6c1b-4c25-8798-3f892032f650', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'sr', 'Спецс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a57a988-8736-4774-b237-1710996d5a1b', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'sr', 'Спонзорисано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf64f0b6-27a4-476d-aa00-e08a327f2150', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'sr', 'Спорт и на отвореном', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4b8ae72-72dd-4f76-9498-aeb3f111a394', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'sr', 'Суринам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305fc431-68e2-4db7-8af8-105149b898d2', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'sr', 'суринамски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc0f334-5f65-4a97-aa33-306639e9a0ae', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'sr', 'Јужни Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f165002-35a0-48aa-ae64-89f00018f8e3', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'sr', 'јужносуданска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eb0573c-c597-4646-9b5f-ab2ca44e2307', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'sr', 'Сао Томе и Принципе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befc5619-f743-4c44-9d57-7f4903b46371', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'sr', 'Статус +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b4eb2d-d788-4a65-92b3-51cf9aa117a2', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'sr', 'Статус -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9109c48e-6ac8-4b2f-9469-fd12c2266df2', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'sr', 'Сао Томеан Добра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da0e85f6-a9c2-4c3f-a33a-bd90cc45e144', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'sr', 'Продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad49c17a-2dd5-4248-8970-9258d5cecf1d', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'sr', 'Област продавнице је превелика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986e561e-f545-4c2d-a338-7b9af8f651f8', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'sr', 'Подручје продавнице се преклапа са другом радњом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b9618b-9eaf-4d27-84dd-f09132144f2f', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'sr', 'Користећи функцију цртања покривеног подручја, можете дефинисати област у којој се продавница налази. Отисак продавнице не сме бити већи од {0} квадратних метара.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ccaa358-2aeb-4f5e-913a-efee1ba0f28f', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'sr', 'Име продавнице', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab5d362-bbb2-457f-ac7b-0a11ee7000ee', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'sr', 'Име продавнице...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9dc7fff-4149-44c2-ba37-44227ae44f18', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'sr', 'Наведите назив продавнице', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa29c847-aaab-4f5a-86b2-c497a8795999', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'sr', 'Подручје продавнице се преклапа са другом радњом!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d738cd0-8709-42c0-a980-6769e9321d90', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'sr', 'Број телефона...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad94f8c5-306d-444c-9daa-e24e9fcd3b07', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'sr', 'Наведите важећи број телефона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fe53ee-33e4-4abc-a64a-de334a3f8eab', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'sr', 'Продавница...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e223087-7f9c-4f76-a20f-965058eda8ac', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'sr', 'Оцена продавнице', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c6cb13-99df-4e90-9db7-6b0e4233871f', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'sr', 'Продавнице', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b391d6-989e-4304-944b-85b6640237d3', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'sr', 'Изаберите продавницу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ba3b07-1828-4e98-a563-1120868b4f4b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'sr', 'Површина продавнице је превелика!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c568aae-77da-4d04-99f3-35101848512b', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'sr', 'прихвати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dda3f8b2-2b9d-4f80-a843-f53298e1de38', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'sr', 'претплатити се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f24545f9-6826-48e2-b90e-71d2f7784f98', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'sr', 'Претплатите се сада {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303cd851-3cf6-4ade-8f52-a9bcc4445819', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'sr', 'Претплатите се на {0} план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd3552b-18e6-48d1-b87e-3ec519c073fa', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'sr', 'Претплатите се на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528d710c-8b0c-4ab4-9f19-f361624baa7c', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'sr', 'Претплата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c740250-094b-4b96-a8f2-854abc7efb21', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'sr', 'Хвала вам! Сада сте {0} претплатник.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ee0855-f147-4f22-b42a-9ed9ff7b3d1e', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'sr', 'Шећер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f50effc-4df7-40cf-b06f-c721cac7b973', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'sr', 'недеља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e319e5e-d74c-4e05-8c36-04feecbc01a6', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'sr', 'Ел Салвадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420b8ce8-9785-478b-8875-028f87949048', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'sr', 'Салвадоран Цолон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab01abc5-fd36-4542-b83e-45d3da540d9b', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'sr', 'Шведски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aebc997a-2d6e-48c9-8e76-509cef486c1f', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'sr', 'Синт Мартен (холандски део)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca387bd-1c4b-4845-b03e-89101bac9c26', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'sr', 'Сиријска Арапска Република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3661eb-627e-45cc-bb66-0f1a883ca6c8', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'sr', 'сиријска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7787d806-cc95-4494-a953-724e4ee33ac3', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'sr', 'Статус система', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5533899-bd7c-4c88-b580-b2e72f2d868b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'sr', 'Статус услуге динамичких ресурса: ФАИЛЕД', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('047b4cf2-c814-4328-ac8b-59a44a5870cc', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'sr', 'Статус услуге динамичких ресурса: ОК', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d28f9cc-69f7-4d23-b8b2-dc07af527910', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'sr', 'Есватини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e15de2-e943-46fb-bda3-222393a7a11c', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'sr', 'Свази Лилангени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f844af3-9e65-4a55-9117-aa66d6458933', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'sr', 'Означи...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba7b6a2-e49e-4cb0-b3f0-9fe66ce2bc49', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'sr', 'Ознаке', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f40e83-ccd4-41ee-9d75-fe1c5ec9e275', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'sr', 'Ако је потребно, наведите ознаке.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f749c413-14a5-4bc3-8207-c647dad390f2', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'sr', 'Сликати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6378ee1d-b624-4307-bc52-537fa92e0896', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'sr', 'тамилски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d92b2f9-93ae-4225-ac63-74a2aa05aafb', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'sr', 'Дефинишите покривеност локалног пореза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0b974f-be1d-4bdc-8295-e2645bb3901c', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'sr', 'Користећи функцију извлачења покривеног подручја, можете дефинисати област у којој се плаћа локални порез.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27772b1-b34a-4095-99db-c917d2101dd9', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'sr', 'Порези', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc35b8f7-82b8-4e2d-b49d-b6f35b0edcb8', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'sr', 'Пореско име...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90ab2037-6f3d-4591-a324-bd87db45de25', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'sr', 'Наведите назив пореза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d08d114-fcb4-4d6f-ace9-d4acfb0563fc', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'sr', 'Изаберите порез', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ac7864-7385-46e8-a6cc-87ecf37a1f2a', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'sr', 'Пореска вредност...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165874d3-98d9-4ac1-b964-84c974502b41', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'sr', 'Наведите вредност пореза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8201e57a-ca95-41aa-afc7-c60990737fb7', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'sr', 'Острва Туркс и Каикос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9fc3c7e-a381-432e-b62f-e0a66c23c30d', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'sr', 'Чад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27efeb3c-6ba9-471f-9771-4d93e8dbb288', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'sr', 'телугу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e5a4d1-b3a0-449a-a3d0-9ae63654c739', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'sr', 'Текст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d1eac4-48a8-442f-a1c9-aa75529720a5', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'sr', 'Француске јужне територије', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e1b209e-793b-48a7-9327-c58cf5992c47', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'sr', 'Да иде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8efd6fff-4c9c-486f-8026-dee41fc26b46', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'sr', 'Тајланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2133b31f-fb70-49fe-a7df-73734b500d26', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'sr', 'тајландски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f824e1-c494-44f1-a209-9dfe11bf64a4', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'sr', 'Тајландски бат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35a249f5-f48a-46bb-95ba-c35b31c9e0be', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'sr', 'Коначна наплаћена вредност може незнатно да варира, због варијација на тржишту валута.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a2b317-70e9-4750-93dd-6406cd78ffc4', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'sr', 'Црн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8da086a-b0da-468d-bf1a-c85e41ee0ee4', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'sr', 'Плави', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d17aeb-1d0b-4611-9616-ef137d74313f', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'sr', 'Зелен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2498ec-98ae-413f-993c-7f8259179836', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'sr', 'Оранге', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818bdd37-dd11-4c11-9ca3-6aa3f1a5e1a6', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'sr', 'Пинк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c08f15c5-de8e-4ee3-814e-b38117316d1a', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'sr', 'Тема', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a1c6c76-c843-4c80-bf64-6e8275b38428', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'sr', 'К', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594a7e9b-d5c8-4a20-b75f-1f7b8b4e1975', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'sr', 'четвртак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('452f1f80-7616-45bc-b506-2fa24efde6ba', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'sr', 'Статус услуге мапе: ФАИЛЕД', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e4ea5c-7ae0-4560-a0c1-ad33cc12b539', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'sr', 'Статус услуге мапе: ОК', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41df0f63-908b-4a65-971c-1f10c84623b0', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'sr', 'Сортирај по наслову: А до Ж', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5562e298-7d3b-48b6-93d3-0a3672d46982', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'sr', 'Сортирај по наслову: З до А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e5e243-8bf7-468d-ac1e-a8615ed8fd69', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'sr', 'Наслов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad4e4afe-6d1c-437d-96d2-98d176e28ed2', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'sr', 'Пријатељ си са {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a7c2a0c-78e1-4288-8415-ee9cdea01519', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'sr', 'Потврдите или одбијте захтев за пријатељство који је послао {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa9a781-6d80-4804-a8e9-ba2b4ea3932d', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'sr', 'Наслов...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22664fc7-145e-4f12-aba4-1193eca2cada', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'sr', '{0} је одбио пријатељство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20392ac5-506d-4b1e-b31a-3bd84e404e00', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'sr', 'Наведите наслов производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38770f69-98b7-43df-88d9-4965f16c7b71', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'sr', 'Чека се потврда пријатељства од {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc99d3e-9c5e-4d09-8238-f4ca1c3d19c8', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'sr', 'Таџикистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee4902b-423f-43b8-a4fc-370f46187843', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'sr', 'таџикистански сомони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3339c8a-856c-4632-8e88-fbe0040740b1', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'sr', 'Токелау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58a854ba-1069-41bf-b3a0-b7a4bb4c7625', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'sr', 'Источни Тимор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1111d0a7-36f7-4586-8443-ebcd09d68294', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'sr', 'Туркменистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2c2e99-e550-4400-8f0b-388bf405eae4', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'sr', 'Туркменистански манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4d1696-5de2-4438-afbf-9b2e87a392c7', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'sr', 'Тунис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0787cb9-00ac-45f9-ae6c-8d29a3b803d0', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'sr', 'туниски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff4e8653-22a9-4e9e-99ab-df9b245375e3', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'sr', 'до', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e920a59-1852-4f70-abfb-32e6ea8b3a3c', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'sr', 'Тонга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6266abf6-28c8-420c-a59f-309c71e9046a', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'sr', 'Данас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bfdc072-2b92-432e-9a3c-2d0bc99a21b0', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'sr', 'т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97f6c61-a3b9-4af8-b9c7-35913c03a288', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'sr', 'Алати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04584a2-45be-4a91-bb10-3acbcceea7bf', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'sr', 'Не можете да отпремите више од {0} слика! <br> Уклоните постојећу слику пре него што покушате поново.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8a3b8d9-200d-46c3-af78-7ed9d9b06216', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'sr', 'Превише неважећих покушаја пријављивања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f30416-338f-41a0-a0d1-7e83a7c3a604', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'sr', 'Превише захтева. Покушајте поново касније.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c4be10-d254-4522-8674-94f041ccf4e8', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'sr', 'Превише листа за куповину. Максимално дозвољено {0} на вашој претплати.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5fd232b-49da-4401-a279-4942629abe8f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'sr', 'Превише корисника повезаних са листом за куповину. Максимално дозвољено {0} на вашој претплати.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07636212-4745-4797-ad93-c98098c0554b', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'sr', 'тонгански Паʻанга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635ae220-aeca-4c76-b0b8-907b8e51ef68', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'sr', 'Укупно:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21476901-0c29-436b-a3e0-48da52c76e90', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'sr', 'Промена бренда: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e752864-89aa-4cef-9253-82e7328b0104', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'sr', 'Укупне калорије', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28bbe572-09e0-496b-9ca5-c2185168dd62', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'sr', '{0} је унето у измене', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66f1f26-9dc6-4bc3-bd86-ccbce4198cec', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'sr', 'Укупни холестерол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92cde57f-0163-48bd-bf7a-b4f6795bd6bf', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'sr', '{0} коментара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02cad711-3973-464a-8768-0542dfb2ed7b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'sr', 'Промена садржаја: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cafcc38f-8b28-41f3-9036-8231c4cc68d9', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'sr', '{0} промене описа/наслова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b569cbed-efbe-4a12-b10c-a1d6a6c18c58', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'sr', 'Укупне масти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('029a17b5-771e-4a93-b2b0-96ae798100a1', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'sr', '{0} промена инструкција', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29ca407-e423-46c9-8db2-8268af7e36e1', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'sr', '{0} промене слике производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b73c12-db57-49eb-8c1a-4182fa1bf60f', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'sr', 'Укупан број ставки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21531ec3-91cf-4fd7-8392-4ec71a302061', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'sr', '{0} промене ознаке', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d57e469f-dc4e-4dba-9202-99ed91eaf1d1', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'sr', '{0} промене локације', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de41a0c5-13a9-4f03-98ad-ffccf0287154', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'sr', 'Укупна маса', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d48af643-1794-4d3c-983a-7671a9e2536d', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'sr', '{0} промене чињеница о исхрани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962ce147-efe5-4c6d-939e-308912e954bd', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'sr', '{0} промене производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b29163-8798-4e9d-9c3c-99920c76ee50', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'sr', 'Укупна цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a5b3fa-d255-4f59-9bc3-c9615eb161ec', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'sr', 'Укупна цена, укључујући порезе, у {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b6e500-3d4d-41e4-ac73-bb771b045a10', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'sr', '{0} резултата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc006ff8-419a-400f-b31d-f3fdcd240fee', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'sr', 'Укупна сол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5462693-aa12-429c-a613-ddf415bad24b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'sr', '{0} продато у изменама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ace686-cec6-4f5d-9e7d-30f59d7e7273', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'sr', '{0} продавница промена слике', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd4c65e-3f7a-412e-9376-f2ed861a2edd', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'sr', '{0} промене продавнице', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae5d4e0a-6feb-4c07-ab45-14aaa9b68ad7', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'sr', 'Укупни шећер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12a7456e-7897-4fc8-82ea-a169e7bd7ee0', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'sr', '{0} промене ознаке', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('992e7747-8197-49a9-a5c4-01d0b84b001e', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'sr', '{0} промене превода', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('867d41c3-5e41-4e24-9571-139416870145', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'sr', '{0} трансакција', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976bb852-76dd-4e19-9e9a-278cfdb9407f', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'sr', 'Играчке и игрице', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff7be006-3856-4e4a-a3f7-b721dd9998fa', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'sr', 'Туркиие', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81c47ad-77ba-4101-9d1a-5b6f73fab638', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'sr', 'Пратите локацију производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c6174bc-a695-48bd-97a5-19668a94b8eb', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'sr', 'трансакција није успела', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('180b35a9-392e-4d39-bcb1-c3db86a54d99', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'sr', 'превести', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b3fc3a-19ce-4843-9a4e-f719853d35b7', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'sr', 'Аутоматски преведите садржај странице', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a45af6dc-7384-4bef-9841-d3f888ba2e8c', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'sr', 'Преведи овде...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed780e45-7c77-42a1-b747-4b8da42fa81a', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'sr', 'Где су доступни, чувари места и хтмл ознаке, НЕ СМЕЈУ БИТИ ПРЕВОДЕНИ! Морају се копирати онакве какве јесу, задржавајући њихов логичан ред у преведеној фрази. Чувари места су дефинисани помоћу витичастих заграда: {some number} или {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23dda1ba-c92b-47b3-a9b6-9eb87ed95d5a', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'sr', 'Т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e7ff6e1-6ead-40f5-abed-15563f5a9554', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'sr', 'турска лира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44b2cb4-e09b-4c9e-8f13-cae9bec6ef0f', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'sr', 'Тринидад и Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f7c82f-c3c0-4271-a875-a98d675686c7', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'sr', 'Тринидад и Тобаго долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b82d2ab-101f-46cb-8c26-db71f375e37e', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'sr', 'уторак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01524a01-d476-40d6-bc4a-34b0de0e0ee0', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'sr', 'турски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a423ea5-6747-4100-bd85-a70846b19ff7', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'sr', 'Тувалу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99169e88-924a-4f1a-8751-dc3ef23c6c26', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'sr', 'Тајван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60058ecd-1380-4e35-845e-606c75e4ec7d', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'sr', 'Тајвански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172ba239-dd27-4031-883a-45269ca1d088', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'sr', 'Твиттер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0216b6e-b8f6-4566-a01d-872c4f73bfdd', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'sr', 'Делите на Твитеру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f9dfee-b653-47e9-a760-ff53644e6711', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'sr', 'Танзанија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4c51dca-2ba1-40c3-ab73-d197f31f66fa', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'sr', 'танзанијски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58a5a14-fbdd-45f7-b831-2c3c4664edba', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'sr', 'Украјина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66bd92e-9675-4170-903f-e45fef2f5bb4', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'sr', 'украјинска гривна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ac2398-dd28-4980-a3b0-20cbc5f239a7', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'sr', 'Уганда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a71371-df64-4fa6-8bde-9315202cb183', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'sr', 'угандски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50d7bff2-9c99-4316-8b3d-616063fd93e6', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'sr', 'украјински', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d44515-af47-4acb-8c69-12a2d118b955', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'sr', 'Мала вањска острва Сједињених Држава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4021603-894f-4bbc-854c-08dd2cdcd217', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'sr', 'Неовлашћени захтев', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb49d17-e215-48dd-830a-2dd98824d821', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'sr', 'Унфриенд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b89d62-1c4f-4b4c-b04a-c78048e9fdf2', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'sr', 'Молимо изаберите јединицу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22173636-7d60-43be-bfe1-641ed70174c2', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'sr', 'Цена по јединици', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69354c06-defb-471f-99c9-e166475343cb', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'sr', 'Систем јединица', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1be77ad-bc9c-4966-92a9-03de8c0dd675', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'sr', 'Количина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dadb8e5-3428-4ba3-b0b0-f7f558ba186a', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'sr', 'Молимо вас да изаберете систем јединица које желите.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d7c37a-d574-49c0-aa47-cd0626e09c55', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'sr', 'Непознат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab80aba1-76f5-498b-a19d-fd5583603190', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'sr', 'Непозната грешка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3e7102-3847-40b9-bab4-05b2d01fcc59', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'sr', 'Откажите претплату на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5f623d8-9904-4643-b60d-2f397835db2a', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'sr', 'УПЦ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61be3a48-d139-4fd5-8f38-b9ab2374dc8e', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'sr', 'УПЦ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('533c78ec-8d32-476e-8525-729ae47cd952', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'sr', 'Ако је доступан, наведите важећи универзални код производа (УПЦ). УПЦ је број од 12 цифара испод бар кода производа.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01cc3181-a3c5-4387-83a5-e59f4d47c58f', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sr', 'Последње ажурирано последње', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c107def-1deb-4c8a-a775-ed1d1dc31197', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sr', 'Последње ажурирано прво', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11ed3c26-6129-45c4-bdb8-b71229392fda', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'sr', 'ажурирање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fd66b22-95c6-412d-aa2e-9aa10a92cd29', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'sr', 'Ажурирано {0} од {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b43e224-b321-4441-8261-af37f0791764', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'sr', 'Ажурирао је', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50ecd181-1862-4bec-8b9e-f241daa3c43e', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'sr', 'Ажурирано {0} од {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c75679a9-dab7-45fd-b947-a4ff8e9af8f8', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'sr', 'Ажурирајте локацију', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49ae4db0-124d-452d-a3bb-7813bf426be2', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'sr', 'Прво најстарији', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f87f405-53df-46d5-ba45-9247b45f7092', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'sr', 'Најстарији последњи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd6694d2-f506-4f6c-856c-a6b1c89dff76', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'sr', 'Време ажурирања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44311f56-4f0a-4fac-bd44-09db94c775ae', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'sr', 'Унесите своју лозинку да бисте ажурирали своја подешавања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15fd430-cc61-401d-88be-b11c4163dcd4', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'sr', 'Надоградите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9cc9835-2083-4609-b293-ff366d6423ff', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'sr', 'Учитај слику', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c1e6bf-7342-4443-9383-afc242877637', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'sr', 'Урду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb962b7c-ff7b-48d0-ae08-886c3b0c5a9f', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'sr', 'Америка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b6cf03c-07ce-46f8-9f4a-0ff29c2436eb', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'sr', 'САД Аљаска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8039b2e-d4ba-47b2-817c-9bf32bde4fb5', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'sr', 'УС Алабама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e09dd640-b84c-4d0f-bf08-bc7c30c5baa1', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'sr', 'амерички Арканзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dab6a60c-1484-4041-aa13-1863f0b6f902', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'sr', 'УС Аризона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e377963-5e4e-49cb-9242-48427074402e', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'sr', 'САД Калифорнија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23b5454-f03f-4011-a541-6d27374e01e3', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'sr', 'УС Цолорадо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a496329a-6af4-4a60-b76c-3574b3878b99', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'sr', 'УС Цоннецтицут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('090087d4-3a8e-436b-89c2-d1d7fcd2407a', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'sr', 'Амерички округ Колумбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0947656-2fbd-4b48-84cc-fef47cb0df9e', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'sr', 'УС Делаваре', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c22c4f3-286d-4e25-88d8-d184e243a136', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'sr', 'Амерички долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2ce77d-7f09-4954-bd46-b771ebc7b250', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'sr', 'Корисник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96ec4d2-208a-439c-9f34-3ae7b2469f04', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'sr', 'Корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90eaa37-c7a3-4e74-b4a0-88ef35871c28', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'sr', 'Корисничко име већ постоји', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b369ef18-a333-4b49-916c-47da046d6ece', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'sr', 'Корисничко име или е-маил', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9eb462a-7e87-4b49-b0d0-57910728982e', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'sr', 'Корисничко име или е-маил...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11db905-f8c2-4555-9f1d-47da2eeb6af4', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'sr', 'Наведите своје корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0442dabf-bfc8-4dfd-b67b-adb57c307ff6', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'sr', 'Корисничко име мора да се разликује од тренутног корисника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ceeff76-7a30-4fa8-b0e3-908b61030d9e', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'sr', 'Корисничко име није доступно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18509b26-3fba-4d89-9779-9d510b324ed9', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'sr', 'Унесите своје корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae00a88a-70b6-40a6-991f-c921ffbf322b', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'sr', 'Корисничко име мора да има најмање 2 или највише 200 знакова и мора да садржи само алфанумеричке, доње црте, цртице и/или тачке', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3577ab2-fb2e-45e6-8021-48e7c0e3c4f4', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'sr', 'Провера корисничког имена није успела', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d553d6-6bb1-4476-ba1b-e7bcc597142c', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'sr', 'Корисник {0} није доступан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcac8746-2630-47c7-b568-dec8765c6c88', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'sr', 'Корисник није доступан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511ab67f-eb83-4e84-a1b6-b02ffe3f7957', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'sr', 'Достављене рецензије: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2031397c-372e-4bcc-9f1c-df80faa906d9', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'sr', 'Број корисника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec3814f0-1b43-4ccd-8eb7-bfb2a4730d48', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'sr', 'Подешавања корисника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9fad643-c022-45e7-95d2-66f638b613a2', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'sr', 'Комбиноване оцене корисника: {0} од 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17cac586-2407-439e-a419-a2f314ca0802', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'sr', 'САД Флорида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90d14ff-5784-4cce-b080-17c51e623d73', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'sr', 'САД Грузија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65550e90-9c0f-401c-b802-9fb37fdfd1c8', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'sr', 'УС Хаваии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('681e6152-30bb-4c40-ba0c-33ce5096a69e', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'sr', 'УС Иова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d31d5bf-a771-4ca7-ac99-52f41ab816be', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'sr', 'УС Идахо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f00f988-4b95-45cd-8a50-1929a9fafe11', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'sr', 'САД Иллиноис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a1955e6-83ab-4572-af87-50a75616ebe2', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'sr', 'УС Индиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e245bc40-ce58-4978-9ee6-7e3d1f107c18', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'sr', 'САД Канзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7e3391-1c83-45c5-b6c5-b4541d58ae12', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'sr', 'УС Кентуцки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc3515b3-35ef-4580-a2ff-01755114424a', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'sr', 'УС Лоуисиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ad3ac88-a03c-46a8-9d11-168212eddce6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'sr', 'УС Массацхусеттс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcf42030-c865-49a5-aafd-07669b6f8cbd', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'sr', 'УС Мериленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59383b24-fe06-4c54-babb-571765b22b0e', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'sr', 'УС Маине', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd54660-ec5c-49ea-ac74-12015ec86bec', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'sr', 'САД Мичиген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('943778e1-0614-423a-8a0a-0c70923df34d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'sr', 'УС Миннесота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a89039bd-f3df-4003-9c8c-95f68aa081bc', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'sr', 'УС Миссоури', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb136d13-de89-4296-a6c4-ef10b42b6a5a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'sr', 'УС Миссиссиппи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63694a00-8b80-4630-901d-8a862f89c8d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'sr', 'УС Монтана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f7abeb3-4d2e-4b3a-bd22-60982c7616db', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'sr', 'САД Северна Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbae516e-34cf-42f9-8552-9fd2d43febd4', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'sr', 'САД Северна Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd66622c-2319-4405-b1eb-4bee55a42969', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'sr', 'САД Небраска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7228a8da-6135-4610-975b-e073f21d8b21', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'sr', 'САД Њу Хемпшир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ba3a00-ed90-4509-8b37-7183cfc4c0dc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'sr', 'САД Њу Џерси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b052d5-11bc-4d30-a647-60cd99fb4cc1', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'sr', 'САД Нови Мексико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5082afde-d8a8-4358-8ec9-2efae728daf7', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'sr', 'САД Невада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('611e5865-f2f9-44ec-8b1c-4d565fb4c742', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sr', 'Њу Јорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81254233-9b23-434b-9aae-84733ac945ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'sr', 'САД Охајо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9797ddce-dc8f-475e-8d29-0d35cb3924ae', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'sr', 'САД Оклахома', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24cb0e86-aa4b-4fa8-9f9f-869e8c558244', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'sr', 'САД Орегон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb53e84d-28f1-43a7-85c5-a4293a947bdf', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'sr', 'УС Пеннсилваниа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ad967b-3b72-4797-a8c7-d07d4eeb0389', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'sr', 'САД Рходе Исланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65ddd5b6-58d3-427b-8bd2-550e2b77162e', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'sr', 'САД Јужна Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('564da62b-d19e-498f-b3f2-41271d1e98ef', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'sr', 'САД Јужна Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0a6c41-4535-4455-befd-10b1cab0ea09', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'sr', 'УС Теннессее', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('458f82d2-2106-4b92-b280-d6a223589041', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'sr', 'САД Тексас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ca76c4-4f45-4ee9-b261-f1153617f1b8', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'sr', 'УС Утах', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a15c8be-8aa6-4b2a-a95c-6eec514598e6', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'sr', 'УС Виргиниа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a9274e-63b0-4546-81ab-6bc86ea334be', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'sr', 'УС Вермонт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb6a928-f768-4419-a1fe-1035c12d2464', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'sr', 'САД Вашингтон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa3e09f-f9cc-4c9b-aeea-a8a79920140c', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'sr', 'УС Висцонсин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2ff28e-9f96-468e-94be-00db21c4af02', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'sr', 'САД Западна Вирџинија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('174430a7-e468-4759-9c0e-24ffe15b4d98', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'sr', 'УС Виоминг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e23e49b9-488f-4d5e-836c-43cc81d0ae65', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'sr', 'Уругвај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29d002d4-45d7-4555-8b0a-bab54a7f6aa2', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'sr', 'уругвајски пезо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7307c1d6-5b02-4a6a-b6cf-938360fa6561', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'sr', 'Узбекистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9d8f51-7915-4aef-9582-b66da37a31eb', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'sr', 'Узбекистани Сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9346b521-9f97-445b-a618-7af3fe3e3997', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'sr', 'Света столица (држава Ватикан)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d829d5-d8a3-4b8b-a5cf-2cf6e58137c8', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'sr', 'Можете покушати поново кликом на везу испод.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a411f8-7a4d-40e3-9d43-21fc65899979', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'sr', 'Верификација е-поште није успела!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3a22685-3bab-4f6b-be9a-9a3a6616ab1e', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'sr', 'Сада се можете пријавити.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9677e1-47df-430e-840d-d89747763b24', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'sr', 'Имејл је успешно верификован!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b68218-009b-47c2-a944-ad6ec91f8333', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'sr', 'Валуе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d84d80-a5cb-41ed-a812-e10f15a6f8ba', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'sr', 'Свети Винцент и Гренадини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f9036b-2298-4ed8-9204-fdc9870248ad', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'sr', 'Венецуела', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d28f84-7f0a-4a4b-b80a-b6de10bc6382', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'sr', 'венецуелански боливар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b80bbd0-2990-4556-adb9-18f6e1790205', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'sr', 'Делови за возила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c663a1d-5c11-4997-8dd2-77340acbb1aa', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'sr', 'Возила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f88e661-1eb3-497d-97db-0ab6a5fadf0b', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'sr', 'Возила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8461958-b4f7-4483-aa73-7b9b7565c340', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'sr', 'Делови за возила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a2c9a73-ec0e-480d-ada5-8f8deebb50a6', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'sr', 'Совереигн Боливар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b9dcc2a-8995-4ba1-9c68-9211495096cf', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'sr', 'Британска Девичанска острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d82a6f1-47a1-4d4e-a694-c27409eec4e1', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'sr', 'Америчка Девичанска острва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2af8406-5a17-4348-8ffe-55616dd6efcb', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'sr', 'вијетнамски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f49f26e2-4272-4396-b83c-87410605145f', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'sr', 'Поглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b09c18-0190-493e-aed1-0868c88904b5', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'sr', 'Виевер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1348ef2-952d-4253-a379-1388978954cf', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'sr', 'Прикажи промене', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2287ca06-08aa-440a-b075-dc654ac1f37f', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'sr', 'Погледајте у Гоогле мапама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5687b35f-4a6e-42bd-8ab8-50967a024cb6', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'sr', 'Прикажи кориснике', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4b6fd3-58c2-4bd0-a8f8-b39a5526f3b0', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'sr', 'Прегледајте кориснике за листу за куповину: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71bb5bbb-8ad7-4b6b-81ab-2f8e3a712e3b', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'sr', 'Режим прегледа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da002e35-f56a-47be-8b00-eb2758200816', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'sr', 'Погледајте доступне планове', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1e1e3d-88c0-4c24-86f8-ff999151bab4', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'sr', 'Погледи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9f7dda-1587-4093-a941-1416e221e255', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'sr', 'Погледај продавницу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff76530-e75d-4f5b-9bbd-61bc112a48ba', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'sr', 'Вијетнам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29fb37f9-75f3-448a-ba58-f716ac1a80e6', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'sr', 'Вијетнамски Донг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337d3eb3-798a-4cb5-b655-7f5e2cd009ae', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'sr', 'Волуме', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880de32b-1942-40fa-af8e-63dd45422d7c', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'sr', 'Волумен...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4902fd1-9ffe-4421-88fc-a7f1a8ea565e', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'sr', 'Ако је доступно, наведите количину производа.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6f3878-e799-4cbd-9924-909a7baee705', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'sr', 'Изаберите јединицу за јачину звука.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d5a0d6d-4ad8-43da-b9eb-5180d24097ca', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'sr', 'Вануату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc86ed7-cafa-4667-9aff-33f172d2ea5e', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'sr', 'Вануату Вату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c69f577-5910-4abd-bed9-079f2b9822d6', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'sr', 'нерешен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e244214-daa3-4026-be59-7d84836804a4', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'sr', 'Послано: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb225ff-79cb-462e-aa20-09a9cf423969', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'sr', 'кредит доступан у вашем новчанику: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e175fa-0358-490f-b214-08db6bd7feba', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'sr', 'Водени бродови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e31b8b20-7bdc-42fc-a0a2-906dad4d89c9', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'sr', 'Среда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d68a90-5a5c-44f3-92ff-e19cfa60cd45', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'sr', 'Тежина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd2917a7-0b4d-4896-b94a-a53d784b8585', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'sr', 'Тежина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e64d567-fafd-4679-88e2-12921a8eb6c7', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'sr', 'Ако је доступно, наведите тежину производа.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bcd899a-ac3e-4d47-a50d-de1fc3424f24', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'sr', 'Молимо изаберите јединицу тежине.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('013d70ef-2602-448d-bfa8-e8cdd1684e55', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'sr', 'Добродошли у Келтеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ba78ee-a64c-4306-9e9e-0cd81084985a', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'sr', 'Валис и Футуна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8232553f-8ed8-4bd2-9f8d-27246fbfe702', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'sr', 'ширина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10614e9-ccf3-4858-be48-7bc390013adf', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'sr', 'Ако је доступно, наведите ширину производа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c77b4966-9948-489f-b40f-303bd5db0fd5', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'sr', 'Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ce67d8-7532-4545-8d3f-d1b948ed7db3', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'sr', 'Самоа Тала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7289ba49-7434-4dab-b081-534ec614d8fb', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'sr', 'централноафрички франак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e462178-bcbc-451a-a239-1a8d2dbda019', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'sr', 'Сребрна унца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7f9a51-50cb-4e8d-bf3a-08e830e0c581', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'sr', 'Златна унца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0137cd5-0b9c-4c07-9ae9-10cc9e4d7b78', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'sr', 'источнокарипски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e5247c-4ce9-4a0c-b70d-bc087e7711cf', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'sr', 'Косово', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad06dce-2b3c-452c-954d-50e06c9e6d33', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'sr', 'западноафрички франак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2255937a-b154-48cc-812f-384382e63b55', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'sr', 'пацифички франак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669b3273-1cd0-4c84-8995-c8783768f53f', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'sr', 'ид', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac5f85e-e614-4715-baa6-1ee199d26df8', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'sr', 'Јемен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae91255-10f2-40b3-b62a-aa7ea94e3faa', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'sr', 'Јеменски ријал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31ceba81-f9ce-44dd-98b1-6052c0c6afe3', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'sr', 'да', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9797f7b1-d86d-4fcc-882b-a7b11b0cef2c', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'sr', 'јидиш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f7d757a-5724-470b-ac1b-8d1b13cad789', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'sr', 'Овде си', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f07f745d-e9c4-4682-aa76-f938b7c836f9', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'sr', 'Не можете то да нацртате!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66a92fc6-9483-43f5-a502-1214dc2cbd2a', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'sr', 'Прво морате креирати производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f238f5a-e07f-4600-82a3-4710cd25b608', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'sr', 'Ваша реклама овде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f69041-3084-4917-a5a1-9d53ee806282', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'sr', 'Ваша улога', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4389b5-d0ba-4058-9dcc-65a248b6c9d1', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'sr', 'Маиотте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d152dc2-3292-494b-8b91-987dc946cd7b', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'sr', 'Јужна Африка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84651bd-5e49-4342-8b3e-4cb8a5f14dab', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'sr', 'јужноафрички ранд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46b834b8-133f-47f4-9d04-38ecfa84a8e4', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'sr', 'Замбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe84ca5-f171-4c00-80b1-8c1db87b6437', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'sr', 'Замбиан Квацха', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a7336aa-d367-42e0-815c-3b8f31816225', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'sr', 'Зимбабве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e3214b-07e5-4c15-8a0b-51b0bf960065', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'sr', 'Зимбабвеански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

