--// Add hu translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67622f88-60b7-4564-96bb-5ab684aa08b9', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'hy', '1/2 կիլոմետր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46b6666e-1ed2-4634-9742-0cac4e5e14e9', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'hy', '1/2 մղոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977ab648-59f8-42a0-963c-44a6f77f63b2', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'hy', '100 կիլոմետր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b750208c-ffd8-4939-8071-10ced4289fcf', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'hy', '10 կիլոմետր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('808f4977-d961-44f2-9b3f-1cd70a1fa426', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'hy', '10 մղոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8888059-d71e-40d9-a1a6-7dfe108c54bf', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'hy', '1 կիլոմետր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6362798d-0014-4422-a4db-2877138ff241', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'hy', '1 մղոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80190a4d-f950-4c25-a7b7-2ffa07104695', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'hy', '25 կիլոմետր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe3365f-9e98-4904-9b18-4ab9cabe6284', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'hy', '25 մղոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce864f4-3690-49c7-9403-4c989fb6314e', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'hy', '2 կիլոմետր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('205a11f2-e323-47e9-b0f4-a6dab5740574', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'hy', '2 մղոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7f98f3-9919-4278-aded-132cdef9d0aa', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'hy', '50 կիլոմետր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31ca7127-a44c-4efb-a23e-c200dcf5175f', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'hy', '50 մղոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23a8c63b-ed1a-4e90-ba9d-d76621f228c7', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'hy', '5 կիլոմետր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833b0ec1-42dd-4575-8803-e8da3c020fb0', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'hy', '5 մղոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17d888b3-cede-43db-9960-89cf0b1119e4', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'hy', '60 մղոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f464c53d-b699-4425-9007-cffb779a4ba1', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'hy', 'Ընդունել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75accde1-c8c0-47d9-9d0a-6187ef2f7344', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'hy', 'Մենք օգտագործում ենք թխուկներ՝ զննարկման ավելի լավ փորձառություն ապահովելու համար: Սեղմելով «Ընդունել»՝ դուք համաձայնում եք բոլոր թխուկների օգտագործմանը: Դուք կարող եք նաև կառավարել ձեր թխուկների նախապատվությունները բրաուզերի կարգավորումներում:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38651a6b-37ed-4e5b-877e-b1ca185fff65', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'hy', 'Ընկերներ սկսած՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f016f1a-d680-4341-9c56-30d5fb5c0356', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'hy', 'Դուք սեղմել եք խանութը՝ {0}: Ի՞նչ կցանկանայիք անել հաջորդը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d585814b-8c87-43ce-bc9d-141dfc5b6642', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'hy', 'Գործողություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7033ccb-bd53-48b0-bb4a-d71413590a85', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'hy', 'Ակտիվ կարգավիճակ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b254ecf2-85f8-404f-ae4f-92f29ad34ed5', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'hy', 'Ակտիվ համակարգի ազդանշաններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('628eb917-3ec0-4cb7-b6dd-89fd34abcb7e', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'hy', 'Անդորրա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1da6c8ca-6a8f-48ab-aa17-a67bb5bdb16e', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'hy', 'Գովազդը տեսանելի լինելու համար պետք է տրամադրվի ապառիկ։ Ձեզանից կգանձվի 0,1 վարկ յուրաքանչյուր գովազդի դիտման համար, և 0,5 վարկ՝ գովազդի յուրաքանչյուր սեղմման համար: Դուք կարող եք կառավարել ձեր վարկերը {0}-ի ներքո:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8405572-87d2-4c9b-afc7-ee966d80e555', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'hy', 'Խնդրում ենք տրամադրել վարկի չափը, որը ցանկանում եք օգտագործել այս գովազդի համար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc3adb4e-9267-4448-8a21-131d6a2d91df', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'hy', 'Օգտագործելով խաղարկության ծածկված տարածքի գործառույթը, դուք պետք է սահմանեք այն տարածքը, որտեղ պետք է ներկայացվի ձեր գովազդը: Միայն այս տարածքի օգտատերերը կկարողանան տեսնել ձեր գովազդը: Եթե ​​որևէ տարածք չսահմանվի, գովազդը տեսանելի կլինի ամբողջ աշխարհում։', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc953c7-a99e-4cd2-a47a-a6f0ce8e863e', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'hy', 'Ավելացնել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0715449-ef93-4f9f-a5ed-8a7959b632a8', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'hy', 'Ավելացնել մեկնաբանություն...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b6fe8a-c0d5-4fda-821b-2898f4549306', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'hy', 'Ավելացնել ապրանք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba558141-fde1-44d5-9ecd-169c98151243', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'hy', 'Ավելացնել նոր առցանց տեղադրություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae5ddb9-652c-4168-bc79-987b7063578c', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'hy', 'Ավելացնել ապրանքանիշ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63843f10-57ae-404a-a821-5c0d9ceb408e', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'hy', 'Ավելացրեք հանձնման հաղորդագրություն...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b419c429-70da-459b-8a4f-4876c5517a2a', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'hy', 'Ավելացնել բովանդակություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('701ef6a2-eefa-4dbc-a44d-604969d9eb22', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'hy', 'Ավելացրեք վարկեր դրամապանակին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6520b809-cfba-4253-9f63-5f19a6f1c70f', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'hy', '+ Ավելացրեք վարկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('136905a0-7770-4104-be5c-379df4ee5140', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'hy', 'Ավելացնել ընկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d139bb16-e5ce-4350-a351-52464e08d46a', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'hy', 'Ուղարկեք բարեկամության հարցում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3fbdbb-8d49-43ad-809b-7cc3325d4b4e', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'hy', 'Ավելացնել պատկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f9a565d-12cf-4ca1-a2ff-983d3a429040', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'hy', 'Ավելացնել պիտակ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d06c9f-5de9-4b85-aa2a-8bf3d1fad25e', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'hy', 'Ավելացնել ապրանքի գտնվելու վայրի գրառում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76aef7d8-9f1b-4139-8ee2-3022c2843fe2', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'hy', 'Սեղմեք քարտեզի վրա՝ նոր տեղ ավելացնելու համար, կամ սեղմեք գոյություն ունեցող վայրի՝ այն խմբագրելու համար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86721339-b3de-4f47-9819-575a25a2bfb9', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'hy', 'Ավելացնել նոր ընկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('514e3d6c-e47b-4162-b6f4-e9df1853af3d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'hy', 'Ավելացնել նոր ապրանքի գտնվելու վայրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8206f219-0a2b-4c88-bb02-abe9d49dd59e', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'hy', 'Ավելացնել նոր ապրանք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8afd1944-1424-4bc1-bf98-cf6f9ad8627c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'hy', 'Ավելացնել նոր խանութ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc5cbd2-d7dc-4bd2-b25b-20f5a7539a89', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'hy', 'Ավելացրե՛ք սննդային փաստը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8296fba-0569-4615-b74c-c996da371c52', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'hy', 'Ավելացնել ապրանքի գրառում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4fa8f99-b619-4f07-b343-680201496b04', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'hy', 'Ավելացնել նոր ապրանք / խանութ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b7bc7a-4983-433f-ae34-dc18b81408ac', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'hy', 'Ապրանքը ավելացրեք վիրտուալ զամբյուղում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d88005-386b-4dc1-9925-7d3ecb238567', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'hy', '+ Ավելացնել կարծիք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('129d7de7-91e1-4186-9893-57b7e8de6937', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'hy', 'Հասցե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a045b52b-21d9-4fb7-b524-efb44ebed5d8', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'hy', 'Հասցե...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a38866-6610-4da8-9d5c-2e911ce931b7', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'hy', 'Խնդրում ենք նշել խանութի հասցեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ba1983-e13e-4835-a425-98224cdd1fee', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'hy', 'Ավելացնել նոր խանութ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdbb1738-0711-4488-9fbd-1ec98999ed81', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'hy', 'Ավելացնել պիտակ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be2dbf9-0a17-474e-8bbe-6889e28f81de', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'hy', 'Ավելացրեք հարկը ցանկին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39eb19ea-7e2e-43c6-9ae0-37ce8dbca229', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'hy', 'Ավելացրեք վարկեր գովազդին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f96c67-5e79-4ceb-8a24-8bb4c00e7780', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'hy', 'Լինելով վիքի ոճի հավելված՝ դուք միշտ կարող եք նպաստել դրա բովանդակությանը՝ ավելացնելով/թարմացնելով բովանդակությունը։ Դուք կարող եք հասնել դրան՝ օգտագործելով ներկառուցված ֆունկցիոնալությունը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16340c3-c9ca-4ae7-8bfd-09bc3d858cf0', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'hy', 'Ավելացրեք ընկերոջը ցուցակում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b4b9b48-f5d8-4970-b1c2-563bf87d82ad', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'hy', 'Գովազդի պատկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca67770-6267-4c65-88fe-054f94ac75f7', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'hy', 'Մեկ պատկերի ֆայլ՝ մինչև 1 ՄԲ կարող է վերբեռնվել:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80bf1e8a-e492-4f9a-a61c-aed57b4e3ed6', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'hy', 'Ձեր գովազդը ստեղծելու համար բավարար վարկ չկա:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b951622-36a1-4279-87b0-b422dc340461', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'hy', 'Խնդրում ենք ընտրել գովազդի լեզուն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b6696dc-86a9-4015-9748-f19233756bdd', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'hy', 'Գովազդը կներկայացվի արդյունքների հավաքածուներում, որոնք պարունակում են գովազդի հետ նույն լեզվով գրառումներ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da60171-7a03-4082-b673-fd2826c98b9e', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'hy', 'Հղում...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111b6e55-4c3a-4e02-9d84-ff8f583c7686', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'hy', 'Խնդրում ենք տրամադրել URL ձեր գովազդի համար, որին օգտատերերը կուղղորդվեն գովազդի սեղմումով', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851bc72d-c8ec-4d16-b541-1a503d3d6fa3', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'hy', 'Խնդրում ենք վերբեռնել և պատկեր ձեր գովազդի համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528d0d45-4aab-4e27-9436-cdec15a674ef', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'hy', 'ԶԳՈՒՇԱՑՈՒՄ. Անօրինական և/կամ 18+ բովանդակության գովազդը խստիվ արգելված է: Նման բովանդակություն հայտնաբերելու դեպքում գովազդն անմիջապես կհեռացվի՝ առանց վարկերը վերականգնելու հնարավորության։ Ձեզ կարող են նաև արգելել ապագա գովազդ տեղադրել:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('225be88c-c66c-4ffb-aa24-a630ff856f3e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'hy', 'Սեղմումներ ըստ տարիքի և սեռի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86882c0a-dd28-41f8-90af-f6aa730fa684', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'hy', 'Սեղմումներ ըստ սեռի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a16399-000e-4773-a44f-d49488e5d12a', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'hy', 'Դիտումներ ըստ տարիքի և սեռի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df6ce0ff-e9dd-497f-a4cb-5c60ae3b4ecb', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'hy', 'Դիտումներ ըստ սեռի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3234e8eb-707c-47a6-8b9a-da439ab18fc6', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'hy', 'Հասանելի գովազդ՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75aa1769-65e1-4cc7-8e36-93cfaa69ce95', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'hy', 'Արաբական Միացյալ Էմիրություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('451dacbf-7694-4e4d-8c87-0885750325c5', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'hy', 'Արաբական Միացյալ Էմիրությունների դիրհամ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6ed9f6e-84de-4ef4-8969-7bda526dc0d6', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'hy', 'Աֆղանստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ea9422-86d4-404d-b389-761c1680bb33', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'hy', 'Աֆղանստանի աֆղան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca8f94c-5869-4e85-8e30-08e17ab28fa1', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'hy', 'Անտիգուա և Բարբուդա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f902d7c-a446-4560-aa3a-29cc146055fd', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'hy', 'Անգուիլա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9f1e7f-b19c-4a36-8e60-03768dd44018', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'hy', 'Ինքնաթիռներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267f3c77-3c44-4a97-8aba-b481a7a8627e', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'hy', 'Միջանցք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc85ec3-a466-4c4f-9d1a-ccaa516f0095', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'hy', 'Միջանցք...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('726f7c77-dc49-4161-99f9-35223da7518f', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել միջանցք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6353b5e9-4e68-4aeb-b446-b3515a1d9f48', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'hy', 'Ալբանիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05c49ec-cf7c-4580-8c75-34509e0f2b00', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'hy', 'Բոլոր կատեգորիաները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ccc942e-e9fd-4bab-b200-ecf504094d24', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'hy', 'ալբանական լեկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18731bf9-4b08-4ff6-8c9c-48fa094fa9b7', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'hy', 'Հայաստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcac114a-9c19-41f0-9375-755dff48ab09', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'hy', 'Հայկական դրամ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6daf4cf-37b7-4a0b-b4ea-54aa54e75700', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'hy', 'Նիդեռլանդների Անտիլյան Գիլդեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676dfd4b-84b9-4de1-b588-1ab9ba987143', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'hy', 'Անսպասելի սխալ է տեղի ունեցել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2899dc27-cef2-4eec-bf21-1ac24df4c1ec', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'hy', 'Անգոլա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b14451-8600-4ae1-a300-dbe521e89336', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'hy', 'Անգոլա Կվանզա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16a55ef6-db9d-4977-b412-e4d5285a1767', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'hy', 'Դիմել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae8a4813-6d85-4d9a-883e-aeff0c8617b0', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'hy', 'Անտարկտիկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52febcd2-6acf-4734-955b-46641ccc8383', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'hy', 'Արգենտինա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a77248a-7547-4fe9-a60c-18f8b3a849f8', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'hy', 'արաբերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53bed83f-50c0-4c6f-9f31-17b242238209', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'hy', 'Շտրիխ կոդի սկաներ հասանելի չէ ձեր համակարգում:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71d792c1-09f5-4d83-b447-cc5e1e2b0a59', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'hy', 'Ծածկված տարածք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14fbb1df-db96-4474-88c1-4d93ec2b09c9', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'hy', 'հայերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc0bf73e-544c-474e-8b18-2962b7f2b75f', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'hy', 'Արգենտինական պեսո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca41bb3-4274-43c5-a4ec-4ba86255491f', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'hy', 'Ամերիկյան Սամոա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c28111e-4fe8-4110-af5f-ada906fc8e0c', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'hy', 'Ավստրիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5fed71-6359-499a-8777-66f31f952877', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'hy', 'Ավստրալիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2df8af-3a14-4e1c-aaba-8e58457b3f4e', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'hy', 'Ավստրալիական դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955b055e-46a5-45f7-a709-9bb747a64ffd', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'hy', 'Նույնականացումը չհաջողվեց', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb24c5c6-3b11-422f-b31b-c4a0e3e4e67c', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'hy', 'հասանելի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8586c190-4fdb-45f4-859d-f3d52bb6d30c', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'hy', '«{0}»-ը գտնվում է {1} հեռավորության վրա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b2c5a4-fa03-4ca9-9cf4-0f3ae70e37f3', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'hy', 'Վարկային...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cc8658f-e1ba-48fc-be5e-ab552ebad48e', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'hy', 'Հասանելի է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b3e79c6-d616-47d8-b9a6-4c68dba9f756', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'hy', '{0} հասանելի է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b1bb82-b13d-483c-9123-3fc18509f9b7', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'hy', '{0} ավլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8cb6860-e611-41a4-9e71-ca1be9af12f1', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'hy', 'Միջին էկո միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7a75e6-663f-4aaf-b5d7-53bff2d3cc89', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'hy', 'Արդյունավետության միջին միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e44da9b-5009-4719-ab43-1ecef3cbbcea', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'hy', 'Առողջության միջին գնահատական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2831161b-3a98-4de2-8f7c-5f681cfd88e4', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'hy', 'Միջին գնահատական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b0e11a-7bd2-4e5f-b583-af6f6b3bc397', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'hy', 'Անձնանշան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e30d0d-2d97-4e6b-ae53-61962bdfa5d1', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'hy', 'Արուբա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1ff864-9095-4e70-9665-1e3736f94a49', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'hy', 'Արուբան Ֆլորին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae6c4af-324d-40a4-80df-3505f74405ff', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'hy', 'Ալանդյան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2547da5-b413-4825-9476-f222b299908c', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'hy', 'Ադրբեջան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83bec0d7-e894-4603-800f-5e6e7f435723', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'hy', 'Ադրբեջանական Մանաթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27804bb-9862-47b6-9016-bbfb56daa274', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'hy', 'Բոսնիա եւ Հերցեգովինա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1bf08b-bc83-4f45-bad8-aa782c27e143', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'hy', 'Ետ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f97ae90f-2018-44f4-b76f-2b3a559f899c', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'hy', 'Վատ խնդրանք.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca6efa3-a340-4d4a-a2f0-f0b173bb7529', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'hy', 'Բոսնիա և Հերցեգովինայի փոխարկելի նշան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf85912c-ac1b-468f-9fac-49a21ac2a90d', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'hy', 'Բանգլա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc17a075-de8d-4fd2-856d-02baa72dd3d5', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'hy', 'Բազային գին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bad23569-5bcd-47a0-a1b1-380779dfc8bd', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'hy', 'Բարբադոս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dab96b86-00b5-483a-81b6-9233f04032ac', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'hy', 'Բաջան դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c7f056-1008-444b-9c3e-7b25bd674dc6', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'hy', 'Բանգլադեշ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10546a3e-c706-4317-b231-9d4ea36e6aec', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'hy', 'Բանգլադեշի Տակա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7b3e1c-a63b-4805-aae0-805384898790', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'hy', 'Բելգիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c322673-946d-446a-9be1-4a0ce8873bd5', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'hy', 'Հավելվածը բետա թեստավորման ռեժիմում է։ Խնդրում եմ, օգնեք մեզ բարելավել այն:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98bde402-0112-4aa2-8742-5d6c976b6b7d', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'hy', 'Բուրկինա Ֆասո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0f6f70-e7c3-4b61-9738-c030de5a6654', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'hy', 'Բուլղարիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03315e5-1322-4733-93b3-893f6e7678fa', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'hy', 'Բուլղարական Լև', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e649370-881f-4d87-a0ee-5eeb92b62b39', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'hy', 'Բահրեյն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ee063b-1420-41e5-b482-249c32e1d05f', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'hy', 'Բահրեյնյան դինար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf256136-cdb1-4fce-8440-bba5bcb8f0f6', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'hy', 'Բուրունդի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4916c26-675c-491b-8ce3-ee3d2fb044c1', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'hy', 'Բուրունդյան ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c395fcae-1ca3-4b8c-bf77-85c91b2cee56', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'hy', 'Հեծանիվներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ff0816-1668-42d6-a4cd-97a4a0d98583', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'hy', 'Բ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49673d84-a7a3-4ab2-aaa6-64a231c11aa6', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'hy', 'Ծննդյան տարեթիվը և ամիսը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d2139c-6985-421b-b706-64c9dd4a58ee', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'hy', 'Խնդրում ենք ընտրել ձեր ծննդյան տարեթիվը և ամիսը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01edca93-f663-42a5-9ebe-c5a6e3179383', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'hy', 'Բենին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dda3c18-1c02-4b06-bbb6-5d2dcf2722b1', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'hy', 'Սուրբ Բարթելեմի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38bb57e-f3a9-4880-8397-19bc0d86e4ba', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'hy', 'Բերմուդյան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c8bea9c-82e0-4932-adb8-c35fcb7c2366', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'hy', 'Բերմուդյան դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c96e8a-2ced-4259-a4c6-cd04ad8c8879', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'hy', 'Բրունեյ Դարուսսալամ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a78ccce-1980-43be-bab1-b1d8c2dfeb1a', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'hy', 'Բրունեյի դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('758eb75d-d570-4ffb-864e-c25c8ccc7bae', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'hy', 'Բոլիվիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3033a5-028e-436c-bad0-70ca189b5836', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'hy', 'Բոլիվիայի Բոլիվիանո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f354862c-6593-4f53-8b77-b8f393765b76', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'hy', 'Գրքեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b654bba9-ecb5-4784-81dc-7e01bf4365ef', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'hy', 'Bonaire Sint Eustatius և Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e24fedad-5d9a-422f-9741-0e9a996e1816', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'hy', 'Բրազիլիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c66080-6884-4c1c-8cd6-dc6555a9b3b6', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'hy', 'Ապրանքանիշը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011b58cd-f03c-4e81-abc0-f7deb50e5c05', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'hy', 'Ապրանքանիշը..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e5b30a-8b6b-44b7-bc62-07695bd49184', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'hy', 'Ապրանքանիշեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f863dc7-e46f-4142-b65f-dcbbc95a6dd3', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել ապրանքանիշի անվանումը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d045f1ba-0cbb-40af-9f50-4bcbbac72e36', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'hy', 'Բրազիլական Ռեալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a3fea5-ec55-4fbd-bd8e-ae92faf97af2', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'hy', 'Բրոնզ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82bd7b34-0fc2-4b9c-af05-1314072a6dc0', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'hy', 'Բահամյան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbef7710-4ae4-4fbd-82ce-00526a5ae67f', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'hy', 'Բահամյան դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('501677a8-6ff0-447a-84c3-31da728b113a', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'hy', 'Բութան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49726262-ae94-45a4-a64f-c14d4bcf8466', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'hy', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7dbc81e-83d9-4442-b2a3-b10c6e49440a', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'hy', 'Բութանական Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6e6545-569e-490b-9501-aa4ab10a610d', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'hy', 'Կառուցել՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97cb3845-a28b-4a83-bed8-d862b1c68410', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'hy', 'բուլղարերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e6e6ebe-0a1d-408d-bc49-0e227a36a377', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'hy', 'Բուվե կղզի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d698199-e0b3-43fb-b18d-833772addb64', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'hy', 'Բոտսվանա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a95143b6-9edc-4785-a6e2-329fd35b4ba2', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'hy', 'Բոտսվանական Պուլա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824a93f8-43eb-4e60-89dd-b261ceb1b49c', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'hy', 'Բելառուս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e689b75-7bd3-43fb-b410-dd2450128a82', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'hy', 'Բելառուսական ռուբլի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26017ce4-67a0-41c9-bc53-5e1ee2ceb9b7', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'hy', 'Բելիզ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7f6276-0a49-4cc3-a3bd-a924f1efa944', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'hy', 'Բելիզյան դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc4645b5-b353-432f-8500-1fce6a67467d', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'hy', 'Կանադա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43009256-0780-4b93-b919-0b6122d3316f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'hy', 'Կանադա Ալբերտա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04fa5dd0-c05f-4932-a266-aec4571cd9fd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'hy', 'Կանադա Բրիտանական Կոլումբիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72caf710-9e25-4b92-a41c-87e949765f82', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'hy', 'Կանադական դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('531604d8-e9f1-491c-ab32-cfa8353fb325', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'hy', 'Կալորիաներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d2613d-97aa-45d4-8966-d92b0384fc9d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'hy', 'Կանադա Մանիտոբա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2805a4f-1b31-423b-8107-69e4956ffa97', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'hy', 'Կանադա Նյու Բրունսվիկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b66b5c8-e49e-4ec3-9aed-f6ba903b7e65', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'hy', 'Չեղարկել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9de4183-8adf-4432-90ab-0b7cc1dfcb6e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'hy', 'Կանադա Նյուֆաունդլենդ և Լաբրադոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84dfaad6-3cf1-4086-89fc-3413a3cc979b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'hy', 'Կանադա Նոր Շոտլանդիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f68f8d-f28d-4ea1-9e3b-dc1ba9412104', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'hy', 'Կանադայի հյուսիսարևմտյան տարածքներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e95d154-a4e4-47fc-bdcf-fb5e2255bc6b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'hy', 'Կանադա Նունավուտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58fd914-841c-4b9b-ac2d-e5c117a20f68', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'hy', 'Կանադա Օնտարիո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c053cf-5aa6-4a66-a2e7-14b505df55ad', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'hy', 'Կանադա արքայազն Էդվարդի կղզի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40d5179e-d17b-41e5-8fdc-712687a9817f', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'hy', 'Խնդրում ենք մուտքագրել վերևում տեսանելի captcha տեքստը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1adcba-b964-4b4c-a6c0-2ed5e8b07662', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'hy', 'Captcha պատկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f65aa994-91b5-48e9-8d4d-e0c82f6227bb', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'hy', 'Մուտքագրեք captcha տեքստ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9796303-7365-444d-bd36-bcabf8354013', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'hy', 'Կանադա Քվեբեկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44049c9-2687-4dc0-b42e-507993756688', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'hy', 'Սայլակ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c58fadf-b14e-4b8f-ab24-8420df476f5a', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'hy', 'Զամբյուղը դատարկ է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7fd25f8-4a6c-409c-b949-b4dabcb0b17f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'hy', 'Կանադա Սասկաչևան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0dcbcb6-bc25-4a99-a7fb-07c86ee741c0', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'hy', 'կատալոներեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a58af4ab-57f3-45d6-8d9b-9bb4e658b58a', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'hy', 'Կարգավիճակ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97505956-0f44-4cd9-80e1-4f64a6e80dc2', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'hy', 'Խնդրում ենք ընտրել ապրանքի կատեգորիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee270b5-dd6e-4b06-8297-c272a8a8ae28', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'hy', 'Կանադա Յուկոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657e21c7-7d04-47c0-b68e-108ef87d1b81', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'hy', 'Կոկոս (Քիլինգ) կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d19d58e-4966-4797-aa41-99a318a1704b', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'hy', 'Կոնգոյի Դեմոկրատական ​​Հանրապետություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db7ec3a-246b-47ec-8108-e0e29ffadbb5', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'hy', 'Կոնգոյի ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bad6372-3c07-4abc-a7bd-9e147522d1c3', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'hy', 'սմ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cf84425-34c4-458d-b64d-d1509a62b819', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'hy', 'Կենտրոնական Աֆրիկյան Հանրապետություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87c93023-bb3e-4f0a-9e1d-442d8175e19f', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'hy', 'Կոնգո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da95372c-be16-431a-8df8-110f8a9ef5b7', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'hy', 'Շվեյցարիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65841b09-740f-41a9-89fc-38595831211a', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'hy', 'Փոխել պատմությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19f3536c-8002-40fd-99b0-ac1f03c4baca', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'hy', 'Փոխել գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86860e4d-f87f-41c9-b8c4-9bda2070ced8', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'hy', 'Այժմ կարող եք փակել այս պատուհանը կամ վերադառնալ օգտվողի կարգավորումների էջ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aca4fead-97df-4523-a041-29fde7f9b167', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'hy', 'Գաղտնաբառը փոխվում է:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c3f6129-3248-4817-a9f2-e2abfa8c10a0', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'hy', 'Դիտեք գովազդային գծապատկերները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662575fd-530c-48d9-b60a-81738ba933e4', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'hy', 'Ստուգեք ապրանք(ներ)ը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14433db8-d989-4efb-a367-e1f260e1882b', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'hy', 'Ստուգաթերթիկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f7c162-551a-466b-b6dc-fc8936e83727', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'hy', 'Շվեյցարական ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85370248-9075-4f1e-b97d-6d0d93c604ef', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'hy', 'չինական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5254532-0e89-45d6-91d8-41bab096f7e9', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'hy', 'Խոլեստերին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d19df12-3571-4cee-b140-91a5cc6c7f62', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'hy', 'Կոտ դ&#39;Իվուար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e0afb1-27a1-4e0b-9bb0-d252a0c389c2', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'hy', 'Կուկի կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86591c4c-c1f2-47a5-b178-14b0d347257b', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'hy', 'Չիլի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df15d14e-56ad-466c-ab60-d9738da4f600', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'hy', 'Պարզ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabe741d-a9bf-47c3-b529-5dd013b7d69f', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'hy', 'Հագուստ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9229957-9ff0-484f-a13d-16e9b9c26e64', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'hy', 'Չիլիական պեսո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b671b30-9d0a-4fb7-978a-8f79ab71d7a2', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'hy', 'Կամերուն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2f7c8d-63ee-43e5-b04c-c7dd24f69234', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'hy', 'Չինաստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7316e76f-6cc3-4304-b149-6796e2c782b7', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'hy', 'Չինական յուան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71906899-4ef2-4136-b1f5-57fab45da29a', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'hy', 'Կոլումբիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3540c8fc-e2b4-4732-a823-a8e401564bbf', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'hy', 'Հավաքածուներ և արվեստ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0bbac4-d16b-4112-91b1-92991c4f896f', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'hy', 'Մեկնաբանություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d62b77-5708-4d42-b731-b9eea955c75d', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'hy', 'Մեկնաբանություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68fc3e76-5717-47bf-a998-ef8f2bd7f518', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'hy', 'Թարգմանության ավարտի տոկոսը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4fbc5f8-a383-40d1-8f78-9ee13fccc579', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'hy', 'Համակարգիչներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4b8f49-ec7b-43db-929b-95e52fd14594', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'hy', 'Ստացվել է՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61dd3958-6204-4421-97d3-922023d7d6f8', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'hy', 'Հաստատեք նոր գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0044e7-37f3-48f9-ac54-7363bb6b24e4', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'hy', 'Խնդրում ենք նորից մուտքագրել ձեր նոր գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d845614-671a-4249-a63a-bb75670a3527', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'hy', 'Հաստատել գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60545850-4b3e-4a02-b8ec-003509db316b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'hy', 'Խնդրում ենք նորից մուտքագրել ձեր գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e80c82-c7de-4c60-8c3a-873fb31e9aa4', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'hy', 'Հաստատեք գաղտնաբառի դաշտը, որը չի համապատասխանում վերը նշված գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f146c2bf-70f4-4aba-bde5-d14e9cb3ded0', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'hy', 'Շինանյութեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0ac4350-2ee6-47f7-8ac4-fc7a4f92c169', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'hy', 'Կապ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46658abc-c841-4f2d-a31a-0647ac3ff49b', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'hy', 'Խնդրում ենք մուտքագրել վերնագիր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae9b4ba0-6b82-445b-af50-11a04c631c6d', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'hy', 'Բովանդակություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa7ef888-b4bb-4cf3-a272-d5abe38978fb', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'hy', 'Բովանդակություն...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('974f47be-943b-4eb9-b34c-1fce84629e7b', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել արտադրանքի բովանդակությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b518734b-50d9-4d52-a9e8-dc835b7fbeab', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'hy', 'Շարունակեք սկանավորել մեկ այլ ապրանք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d81ba94c-031f-430f-ab33-6696de911b7a', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'hy', 'Կոլումբական պեսո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce71408c-bcf8-4200-b6ea-793e0cae53b8', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'hy', 'Չհաջողվեց սկզբնավորել գրացուցակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0318c3-756d-4d03-8b53-37b2e31a8695', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'hy', 'Չհաջողվեց նախաստորագրել պահեստը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b10cbba-a95a-4eaf-bbd7-f78787bb07ae', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'hy', 'Երկիր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e166ba3-fe3a-4497-8c60-f8e7055b2aeb', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'hy', 'Խնդրում ենք ընտրել երկիր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c76131e2-3356-453d-93a9-74fe26f74b5a', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'hy', 'Կտրոնով վարկեր ավելացրեք դրամապանակին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e7da5ca-995f-4e58-b1a8-72a938a2c5b9', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'hy', 'Կտրոնը մարվել է: Խնդրում ենք նորից մուտք գործել՝ թարմացումները տեսնելու համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853359e8-a799-4b84-8c3f-eca00145081e', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'hy', 'Կտրոնների մարումը ձախողվեց: Թվում է, թե ձեր կտրոնի հետ կապված խնդիր կա:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d426b65c-c2e1-45f7-b24c-ffc20479b62d', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'hy', 'Ծածկված շրջաններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94584900-4e71-4735-9d30-28b5ec081bff', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'hy', 'Կոստա Ռիկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49f792e7-994c-4e88-84ed-8c73b8dc1409', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'hy', 'Կոստա Ռիկայի Կոլոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65966c34-b3a7-4579-bf82-eeb5df619a38', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'hy', 'Ստեղծել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401caafb-ffe0-4a1d-9347-80e1b48cd405', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'hy', '+ Ստեղծեք նոր գովազդ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc8a1614-0d92-42f4-bfbf-b2f4f9d1fda9', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'hy', 'Ստեղծեք ապրանքի մուտքագրում ձեր գտնվելու վայրում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f29fa72-6e18-4dee-8176-1ca920fe0a74', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'hy', 'Ամենահինը նախ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcbab409-7ae3-4973-9863-948f9a9a58fe', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'hy', 'Ամենահին վերջինը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526eeb94-3b85-4522-8fbb-c3fbda45312a', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'hy', 'Ապառիկ հասանելի է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88dc1089-30ad-4e4b-b4e7-c49bbad6f90d', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'hy', 'վարկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ffe0c8-f0d0-4f8f-8803-3c9718619917', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'hy', 'Վարկերը ավելացվել են դրամապանակին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfd9fb7-4b0c-46c3-8eee-a52ee69a91a7', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'hy', 'Հասանելի վարկեր՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee7022d-8233-49cf-ae27-4442a647e619', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'hy', '{0} կրեդիտների համար / տարի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d0824a-8cf2-4942-8e2a-b004aa928fc3', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'hy', 'Կուբա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d2797a-a4fc-41d9-b2d0-a8d542e6507e', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'hy', 'Կուբայական պեսո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afdb2e5c-5cdf-4c2a-bb9e-6585f87af86d', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'hy', 'Ձեր բաժանորդագրության վրա կարելի է ընտրել առավելագույնը {0} արժույթ(եր):', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b483c6-f002-4077-83f2-99d5d1b4c040', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'hy', 'Ընթացիկ գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a052ed13-1d66-4f19-8ec5-5398066b2de0', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'hy', 'Կաբո Վերդե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127abe06-232c-4009-989b-b07a662afc78', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'hy', 'Կաբո Վերդեի էսկուդո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6cca90-bb44-4bd0-a071-86bf063e4879', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'hy', 'Կյուրասաո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04d3614-e489-4b41-a2d8-64a8ae9c65cb', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'hy', 'Սուրբ Ծննդյան կղզի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d78bc66-5d68-4832-887f-76e96b2fe316', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'hy', 'Կիպրոս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47863111-9a1f-465f-a00f-71a771e48e10', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'hy', 'Չեխիայի Հանրապետություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251152a2-dfef-44aa-b0af-f6d8bca2e2c7', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'hy', 'Չեխական կրոնա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43ee8a7c-c137-49e5-ad04-3dfe1053d2da', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'hy', 'Օրական արժեք %՝ հիմնված 2000 կալորիա օրական դիետայի վրա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e34b3a-23e1-4d92-8e8f-463256988739', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'hy', 'Օրական արժեքի տոկոս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213fe4f4-cc9c-4259-b9ff-3cc6dad92cab', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'hy', 'դանիերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73401e07-f53b-478b-b895-fc73bb86aa03', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'hy', '{0} օր առաջ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b18ada-ca03-4746-ae97-07ee9defb57d', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'hy', 'Գերմանիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90675203-2086-4ed4-b38b-d2b06800e731', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'hy', 'Նվազեցնել նահանջը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd142ed6-01ad-4eb7-a04c-957c8aaa69a1', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'hy', 'Նվազեցնել քանակությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d70748-b5af-42b8-a844-f711e9862b77', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'hy', 'Ջնջել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3fbec9e-30af-4958-968f-f871ee6bdd8d', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'hy', 'Ջնջվել է {0}-ին {1}-ի կողմից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ddedf0a-768f-4182-b488-9a42948b5251', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'hy', 'Ջնջել գովազդը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e078c2-b420-4a53-9a13-d2b7178fb189', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'hy', 'Իսկապե՞ս ուզում եք ջնջել գովազդը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87f9b16-bddb-4cf3-96f1-06a69e509546', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'hy', 'Իսկապե՞ս ուզում եք հեռացնել այս մեկնաբանությունը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21b08a2-1e7a-489e-bcfc-6ac17a31f072', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'hy', 'Հեռացնել գնումների ցուցակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f701f1d2-e993-41ac-a703-e58da768f2f1', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'hy', 'Համոզվա՞ծ եք, որ ցանկանում եք հեռացնել ցուցակը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbc1d26-abb9-4a7b-a2d8-cc7400b4c4bf', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'hy', 'Համոզվա՞ծ եք, որ ցանկանում եք հեռացնել օգտվողին՝ {0} ցանկից:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1d02ac-9381-473f-b069-e5d5c7861581', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'hy', 'Ջնջել այս ապրանքի գտնվելու վայրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8deedea7-c891-457d-8f7f-67fe8efdc62f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'hy', 'Իսկապե՞ս ուզում եք հեռացնել այս տեղադրությունը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85d91b3-e936-4c18-a67d-331dfaf92187', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'hy', 'Դասավորել ըստ նկարագրության՝ A-ից Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44c89be-9abf-4328-aeb8-436520716e4e', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'hy', 'Դասավորել ըստ նկարագրության՝ Z-ից A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df263138-f11a-40ae-9f73-6203f4f4257c', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'hy', 'Նկարագրություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b02d8f-bfa5-49ef-bbac-f2ed68e2867c', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'hy', 'Նկարագրություն...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a608b05-5c74-4f39-95d4-90c8874063e7', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել ապրանքի նկարագրությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc008eaf-46d0-4dd2-ae35-3faf67b9a3e0', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'hy', 'Մանրամասն գինը {0}-ում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d08e3b9-2659-4855-9220-68db48e77157', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'hy', 'Չափերը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32b42bb-8880-4274-a279-300feff3faf6', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'hy', 'Հրաժարում պատասխանատվությունից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee12ae78-c55b-4719-bfb2-085ea12472c5', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'hy', 'Դադարեցվել է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e22047d-4caf-476e-ab62-d68bcc728172', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'hy', 'Ցուցադրել կարգը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b55a25a-d149-461e-96b2-25724012c5ca', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'hy', 'Մոտակա առաջինը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc6a840-8272-4a28-a3b6-5c6011f5c8b4', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'hy', 'Մոտակա վերջին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3315e12-fa4d-4bcb-819d-314f52fcb246', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'hy', 'Խնդրում ենք ընտրել ձեր գտնվելու վայրից առավելագույն հեռավորությունը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9912a1b2-9f86-4647-8a2a-113116cc68d1', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'hy', 'Հեռավորությունը ձեր գտնվելու վայրից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3e6915-1e72-4703-a0d0-0e3cd383729a', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'hy', 'Ջիբութի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e09b4b-7cc1-4d5d-8ca2-bc53e9ed2791', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'hy', 'Ջիբության ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55bd9ce8-a047-435e-be1a-4292599cf835', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'hy', 'Դանիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01892232-2d81-40c1-a2ff-0672e0771934', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'hy', 'Դանիական կրոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('870f12ec-d85f-4174-8bfa-1ad264cf4268', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'hy', 'Դոմինիկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e5b68d-e440-4e10-84d1-e0e0c65369a2', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'hy', 'Դոմինիկյան Հանրապետություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('593fb27e-63d4-483c-ae4c-bfaae793021b', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'hy', 'Կատարած', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd42426-e531-478a-ab5a-cf6a2ecbaddd', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'hy', 'Դոմինիկյան պեսո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f36839f-7a56-497a-aa55-3bb2d70eb88d', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'hy', 'Նվազեցնել վարկանիշը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e115c8-a012-49ee-8fb1-9138aefeb526', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'hy', 'Դուք կարող եք քաշել նշիչը՝ ձեր գտնվելու վայրը ձեռքով շտկելու համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07518c53-6065-4775-ba71-4ffc229ecb59', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'hy', 'Դեղորայք և դեղամիջոցներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35445ddb-9995-4bc7-a628-b9172a56932f', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'hy', 'հոլանդական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8bf861-41f8-4a4a-b288-141f9f8c3fc5', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'hy', 'Ալժիր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12342ccf-36d6-461c-8a12-eb0b55acd807', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'hy', 'Ալժիրյան դինար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f8dd61f-35cf-427b-b902-26aec78a412d', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'hy', 'Էկվադոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90fb76bd-d98e-43b2-bdd8-465e5859a3b4', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'hy', 'Էկո հաշիվ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769793fb-886a-463f-8dc2-5aa69aa33221', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'hy', 'Էկո միավոր՝ {0} 100-ից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc96f756-ac38-4604-906c-5ec981cf4646', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'hy', 'Խմբագրել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c767f3a9-224f-4417-be0b-6c61bd63fa22', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'hy', 'Խմբագիր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('297ad1b9-701a-46f0-a06e-f25e9d0d0182', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'hy', 'Խմբագրել գովազդը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('202661a9-c610-4fb9-aae7-6a18ebd9a921', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'hy', 'Դուք պետք է {0} նախքան բովանդակությունը խմբագրելը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dacf83f-6492-4143-b7b7-9dcb94128f52', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'hy', 'Խմբագրել արտադրանքը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('890442b7-a7fd-4f18-bbd5-fcfcde4e8ffd', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'hy', 'Խմբագրել խանութը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c62b5b-f34a-4d1e-b5d8-508db2f873c0', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'hy', 'Էստոնիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f59127-cb5c-44a8-b2f5-551fe48c78e6', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'hy', 'Արդյունավետության միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e74558dc-529d-4b9f-b56e-09c12abf5f0e', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'hy', 'Արդյունավետության գնահատականը՝ {0} 100-ից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a083bf-5245-41cc-96a0-b257b2df43ce', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'hy', 'Եգիպտոս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a641991a-40a5-4291-b6a1-b613675bb1df', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'hy', 'Եգիպտական ​​ֆունտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e36cb61-4c74-47e1-af7b-0c86ca4d6d34', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'hy', 'Արևմտյան Սահարա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c36fc392-2234-4c34-b2fd-0ffe53dbcc57', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'hy', 'Էլեկտրոնիկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('757a288c-3eb4-4f48-8187-270e14a7f14f', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'hy', 'Էլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72fc23ad-da9b-48dd-b468-aa2788d66cae', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'hy', 'Այս էլփոստն արդեն կա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7d577f-2721-4fc7-aefa-7cd7ec13113e', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'hy', 'Էլ․․․', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35960ee3-30bc-4cb3-9b45-8f734f4a2412', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'hy', 'Խնդրում ենք մուտքագրել ձեր էլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be108fa-5eda-4512-a51b-7a9df9a20408', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'hy', 'Պետք է տրամադրվի վավեր էլփոստի հասցե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('516410a8-3c43-4967-9d6c-8d9bf240d969', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'hy', 'Դատարկ սայլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb0d090f-46b9-435e-b9ab-c2d6a9455b0a', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'hy', 'Վստա՞հ եք, որ ցանկանում եք դատարկել ձեր զամբյուղը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc76937-6596-4bd6-8826-c4f29d78fceb', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'hy', 'Դատարկ սնուցման փաստ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34165d7e-e593-4643-a075-aa92ade41e69', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'hy', 'Անգլերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd9ca09f-3e66-4316-a25f-712379eaa28b', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'hy', 'Էրիթրեա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd0710b3-a99e-47fe-a6e4-a93b26cdf40a', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'hy', 'Էրիթրեական Նակֆա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a8db44-8ed3-473b-81fb-f431c862fe3b', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'hy', 'Սխալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580bda22-e66f-4cd6-8e03-4abd31fd4b48', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'hy', 'Իսպանիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26aedb7a-e081-4600-b9d1-a78304898693', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'hy', 'Եթովպիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f12158-e34d-4e12-829a-480d5382724d', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'hy', 'Եթովպացի Բիր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f1fb51-92ad-44e7-8224-ca8c49477353', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'hy', 'եվրո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7558b353-ebdf-41cd-b3bc-8659943ccefb', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'hy', 'Փոխանակում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd8ca7c-5d68-4912-b641-7dd9e2d9dd19', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'hy', 'Փոխանակեք հիմա {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd0ef564-dd67-4e32-b161-30b0587d679d', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'hy', 'Չպարունակող -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c293b0-434a-4c81-9222-e8181eab2615', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'hy', 'Ապրանքանիշ չպարունակող -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eeec6cc-b2fb-4302-a9ac-a3c3c89dda86', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'hy', 'Բովանդակություն չպարունակող -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccabc99e-b7cd-4f22-9c63-bd63721bb3b7', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'hy', 'Չպարունակող պիտակ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991a47ac-7bf4-49e9-a6be-2af50294313f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'hy', 'Չի պարունակում պատրաստված -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7880daa-7ef5-4dfc-90cb-472e92d41aed', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'hy', 'Չպարունակող վաճառվում է -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a8dfd2-c5c1-4f62-8c5a-278b5573c26b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'hy', 'Բացառեք այս խանութում առկա ապրանքները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78637ba2-0fb9-4b01-9c11-2075f64e7fa3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'hy', 'Չպարունակող պիտակ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20ea6f9-a83f-48b0-a086-4cc855a09483', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'hy', 'Ֆեյսբուք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44c67ca4-98f0-4249-91a6-20d72f96c4bb', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'hy', 'Բաժանորդագրման գործընթացը ձախողվել է: Խնդրում ենք նորից փորձել:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1301c476-b088-4b96-93c4-b3f850eaeb6c', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'hy', 'պարսկերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c431398-9f85-4935-b33f-e6adc4a82f39', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'hy', 'Ճարպ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0046a16-eecd-40f0-bdc4-cc719fb1116b', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'hy', 'Կիսվել Facebook-ում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('731ad0c0-120d-4c5a-aa24-5175f3a759de', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'hy', 'իգական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67f5614c-f7d1-4bea-a318-87bc887347fe', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'hy', 'Ստուգեք՝ տեղադրությունն ավտոմատ կերպով ստանալու համար<br> (որոշ համակարգերում դա ճշգրիտ չէ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306cbbcc-87a4-477b-90dc-3c4d7b58ace1', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'hy', 'Ֆինլանդիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f578ca91-ad49-4248-a9c6-47f5fcf53254', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'hy', 'Մանրաթելեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34374778-1a6e-4bd0-b69b-3f009337fb39', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'hy', 'Զտել ըստ՝', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058505f2-9ac6-489e-b3ec-ff7d5f57a3ce', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'hy', 'Զտել որոնման արդյունքները ապրանքանիշի վրա՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e55dbd7f-f52f-4dac-9fb5-c8d394267197', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'hy', 'Զտել որոնման արդյունքները բովանդակության վրա՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e12f1390-a735-400e-bc82-f06493490724', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'hy', 'Զտել որոնման արդյունքները հետևյալ ապրանքների վրա՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53097ad-884d-4d4a-8bd6-13f62bcda5fc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'hy', 'Զտել որոնման արդյունքները հետևյալ ապրանքների վրա՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('105b9d8b-32cf-4c63-9b51-4a9471f3c921', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'hy', 'Զտել որոնման արդյունքները չստեղծված՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f296bb91-8db5-45c8-b6f9-f3eb9a163974', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'hy', 'Զտել որոնման արդյունքները պիտակի վրա՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac9944d-a5ad-462d-8cad-c5294198fb15', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'hy', 'Զտել որոնման արդյունքները վաճառված՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1008bfdf-3120-4b16-bccb-285645cbe27e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'hy', 'Զտել որոնման արդյունքները վաճառված՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db605c4a-156b-4c28-b352-83ce4dd3d317', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'hy', 'Զտել որոնման արդյունքները չվաճառվածների վերաբերյալ՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2db50e41-450a-4756-946d-dff9bbc5dc61', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'hy', 'Զտել որոնման արդյունքները պիտակի վրա՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbe5a43a-de24-4d15-83dd-2c6c076c4197', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'hy', 'Զտել արդյունքները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c7fc094-b879-45d6-8173-0501fe934bb8', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'hy', 'Ֆիններեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a1f1ef-70cb-42c7-8695-5c0e35d36895', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'hy', 'Ֆիսկալ տարածաշրջան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c233a59c-5be9-4ce1-9482-f6b4b195cbe4', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'hy', 'Խնդրում ենք ընտրել հարկաբյուջետային տարածաշրջան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f51d70-8d89-4bc9-b0bd-81fac940426c', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'hy', 'Ֆիջի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b14154f-09d7-462e-9440-05de1293df10', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'hy', 'Ֆիջիական դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f086a72-38ae-4e1f-983c-b82dbed3f663', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'hy', 'Ֆոլքլենդյան կղզիներ (Մալվինաս)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c76ab9a5-6049-4244-9527-09672d5e483b', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'hy', 'Ֆոլքլենդյան կղզի ֆունտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ab4b08-9909-4fed-bbf4-23a1dce90023', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'hy', 'FL oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdd081f9-ac95-4271-8288-2d54266ff157', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'hy', 'Միկրոնեզիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7b7ad4-ac8a-4afb-b880-ce95ad6b8d96', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'hy', 'Ֆարերյան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cdc5c09-f173-4479-8973-35586b166f8f', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'hy', 'Սնունդ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2cf62d-bdbc-4fad-95a4-24ac40f5382e', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'hy', 'ոտնաչափ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5f0ae39-88c2-4f92-bb33-6f21ea856fcd', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'hy', 'համար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33407e52-2015-4bcd-aa77-6fe6f21671cd', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'hy', 'Մոռացել եք գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e95647-4870-4a80-8401-23f1a4d5739c', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'hy', 'Ֆրանսիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('632a7ce2-585d-49b0-bd5a-0e273aa9e418', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'hy', 'Անվճար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee9e555d-5f6c-436e-9fae-8aa7f524995e', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'hy', 'ֆրանսերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8ec8fb8-08e2-4b92-bc29-af22035a9d74', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'hy', 'Ուրբաթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836650a9-a3a7-4d1a-9aef-1c1493b2d309', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'hy', 'Ընկերներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323cf8fb-2c42-4ae5-9a83-5e17c73f87a5', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'hy', 'Ընկերների թիվը՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b2bf21-63cb-4fd2-afa8-4cd67a2cf0de', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'hy', 'Ընկերությունն արդեն հասանելի է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754432c4-f353-4bc7-8263-2b25d375f100', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'hy', 'Այս գործառույթը հասանելի չէ ձեր համակարգում:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38de39fd-960b-41d8-9c79-02d7528ae9c7', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'hy', 'Կահույք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa31acd8-35e0-4312-b20f-a0a392165f42', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'hy', 'Գաբոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba02480-e9d8-4810-9281-1594e352aa7e', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'hy', 'աղջիկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b0c53e-fefc-48ab-9260-25976dbb5d08', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'hy', 'Միացյալ թագավորություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc28322-d90a-4b41-a101-b3f96ff600d9', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'hy', 'ֆունտ ստեռլինգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f1a3d26-2caa-4210-a2d7-45b2afceb87f', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'hy', 'Գրենադա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492d51b5-6812-4591-894c-273f2a219e20', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'hy', 'Վրաստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a37cb9-feb6-4d5a-a66d-4434f727639b', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'hy', 'Վրացական լարի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc494632-3ba1-40cd-8200-fa03fe5002d7', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'hy', 'գերմաներեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca58915f-0128-4f25-8779-110c5154fcbe', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'hy', 'Ստացեք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22956282-c4a0-481c-b315-57c2d4542aa6', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'hy', 'Ֆրանսիական Գվիանա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c9d644-cd50-4a05-b52c-ef4bd4038b94', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'hy', 'Գերնսի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b5a7cc-e349-46f3-a4ad-7e37831110f0', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'hy', 'Գանա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a880f1-21fa-4916-ba70-b4eced4ec6b4', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'hy', 'Գանացի Սեդի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a74848a-7ea8-4002-815b-6f0e57c0e837', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'hy', 'Ջիբրալթար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('800bbf79-844a-4ebf-907d-a0fdaad9c288', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'hy', 'Ջիբրալթար ֆունտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2759bbc2-c8c7-4963-a55b-6c8fe3e0503a', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'hy', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec5186f0-19fd-41ce-b28e-0b5e32f7862d', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'hy', 'Գրենլանդիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8154a8b7-6515-436f-877c-362e89e462f9', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'hy', 'Գամբիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f485b9f-9c8a-419d-8058-3234bc8d2d6c', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'hy', 'Գամբիական դալասի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2b949f-4926-426c-84ab-ffa5a9480eaa', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'hy', 'Գվինեա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7657ae5-f66f-453a-b393-ffd69483ac21', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'hy', 'Գվինեական ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502247fc-cc2a-4afc-83d5-a09a9c72d8fb', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'hy', 'Գնացեք ձեր ընթացիկ գտնվելու վայր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5aa5a47-74a4-4531-8ef5-802435adf794', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'hy', 'Ոսկի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9fa95f5-c457-4cfe-acad-bfc0bed9cc93', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'hy', 'Գվադելուպե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2c6842-73a1-4c06-8bdb-2d9a8e3ac2b5', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'hy', 'Հասարակածային Գվինեա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00d7123-9496-41aa-8b5f-9016777f1964', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'hy', 'Հունաստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03dea0f-2ffc-40b5-a36e-a05b7d001cb5', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'hy', 'է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4267d2dd-da79-4c5b-8d83-b27736d889e8', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'hy', 'Գրաֆիկները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240680db-6a32-4b8c-add8-e00b856c012e', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'hy', 'հունարեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5554160-8703-4bd8-be13-35ffa3b9733e', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'hy', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13dcc53-153a-4b31-8b2b-513f7db77d18', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'hy', 'Անհայտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53651a24-d96c-481d-8a87-ae6c3a4ff776', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'hy', '10-19 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1676919-c86d-40d3-8e0b-19f3331824e5', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'hy', '100-109 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e767fdb-3fed-41e2-80ae-8fcb3547e719', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'hy', '110-119 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4facb89e-d241-4a57-83e7-817f90661fe3', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'hy', '120-129 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2a7d94-b3e9-4618-b4a7-17c23e15a5fb', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'hy', '130-139 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9221c7a-05e7-492f-96e9-b39076623ae5', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'hy', '140-149 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f05096-21db-493e-81dd-3eca8dc03147', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'hy', '20-29 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f835c3d-e90e-48b0-a29a-403dc2b6e3c7', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'hy', '30-39 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7979815a-c680-40be-bab8-5f8efe90f6a3', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'hy', '40-49 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c8cd32-15b4-410d-afdd-cb43ae8b4ade', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'hy', '50-59 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57bfa28-be3b-423d-ab84-8ef94e5cc320', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'hy', '60-69 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2a6d66-e9bd-4160-b2a4-ede515489392', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'hy', '70-79 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b47300-724b-4f5d-a45c-f8404b58c662', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'hy', '80-89 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e7509b-f8c1-4ec5-98eb-5a6b9fb58a68', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'hy', '90-99 թթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a294da3-e7e4-4fd0-a687-4a8f5de37b77', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'hy', 'Հարավային Ջորջիա և Հարավային Սենդվիչ կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65fea6fd-42c0-4c2a-be4f-4b1157dae265', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'hy', 'Գվատեմալա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c36fc5e5-ae42-4de5-b473-b339ed3d72c7', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'hy', 'Գվատեմալայի Կետցալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b63e5d63-23c0-46e4-9cd9-3beaa0e81f0a', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'hy', 'Գուամ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b2b56a-cfe4-48f0-8f15-a54093309414', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'hy', 'Գվինեա-Բիսաու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ef3928-2812-4053-a675-397b76afb90b', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'hy', 'Գայանա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc061db8-9126-4d3a-88ac-db62c7aec23a', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'hy', 'Գայանական դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd9edce3-2d25-4ac7-ad3c-b4f2e96b47fd', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'hy', 'Առողջություն և գեղեցկություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db710014-72ff-4690-8ae0-12e9f8499d9c', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'hy', 'Առողջության միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fcf2082-ad43-42aa-b35a-2decd982abd9', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'hy', 'Առողջության գնահատականը՝ {0} 100-ից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb6071c1-4a5d-4186-860f-72e6fdc3c3f7', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'hy', 'Բարձրությունը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c67b4c-8370-413b-b610-5f0d935eaaa4', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել արտադրանքի բարձրությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de7037e5-3322-4245-9b52-e7b14caf9c2b', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'hy', 'Որքան շատ մարդկանց կարողանանք հասնել, այնքան լավ բոլորի համար: Խնդրում ենք օգնել մեզ թարգմանել հայտի անվանակարգը կամ բովանդակությունը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdc366ad-de08-4792-be48-b0f715e80a9b', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'hy', 'Տեսանելի գովազդներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0993ce9-5662-4af2-9c58-9932e1fdb5f8', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'hy', 'Թաքցնել շտրիխ կոդ սկաները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9357066-43d4-4405-9f8c-5525ae7ae7cb', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'hy', 'Թաքցնել գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e093be-f8c0-43f5-8db3-d4d628acb03f', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'hy', 'հինդի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c81c55-0d54-46d1-a607-4ec4f798d0fd', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'hy', 'Հոնգ կոնգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b05bdd2a-58d2-42da-b478-11e37a738dd6', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'hy', 'Հոնկոնգի դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09441f7f-b10d-44c1-b038-3e009bebba39', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'hy', 'Հերդ կղզի և Մակդոնալդ կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2b89b2-920f-48fb-b900-64fc96b05fb9', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'hy', 'Հոնդուրաս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bebba19f-d7ae-45d8-96e2-6eec86ce60de', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'hy', 'Հոնդուրասի Լեմպիրա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ce64c1-774c-4dd2-8c49-f422654769cf', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'hy', 'Տուն և այգի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0cd5dec-ee8f-4004-b4b7-209b93e9bfea', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'hy', 'Խորվաթիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a797e89-7bdf-4b1b-965b-246b20ad61f3', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'hy', 'Խորվաթական կունա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7489d29-b938-4016-8608-db79b9927c71', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'hy', 'Հաիթի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac2dd93e-9fbc-4125-b4b4-003fc1fc4ad9', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'hy', 'Հաիթիի գուրդ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dffdb02-ed5d-4b44-96ca-6f1dbb4b0e05', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'hy', 'Հունգարիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c98b1fc-a2af-444d-a327-d4fc0ddd7304', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'hy', 'Հունգարական Ֆորինտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06e6869d-9fdb-4a1e-a5be-b43bd917d622', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'hy', 'հունգարերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('235bba7a-7279-42d8-9f7c-2df95fe8247b', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'hy', 'Ինդոնեզիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736b223f-8c93-4b8f-b3c0-857d552266c7', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'hy', 'Ինդոնեզական ռուպիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02cccfeb-c687-44ba-aa80-951e9b85faa2', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'hy', 'Իռլանդիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a54ec53a-a507-40a3-83c5-0a4f40309a78', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'hy', 'Իսրայել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94757752-3c45-4022-95b6-9c82239835e8', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'hy', 'Իսրայելական շեքել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f06445e-4504-436e-b1be-9ae16fc82f68', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'hy', 'Մեն կղզի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dfb9733-e340-48d5-af14-a95593ffa195', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'hy', 'Պատկերի ֆայլը չափազանց մեծ է: Դուք կարող եք վերբեռնել մինչև {0} ՄԲ ֆայլեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc5d6484-7a42-4bbe-90f9-52617f1d9779', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'hy', '«{0}» պատկերի ֆայլի տեսակը չի աջակցվում: Խնդրում ենք փորձել վերբեռնել այլ պատկեր:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8613e21a-4e9d-4d59-bfa0-bcf311d710eb', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'hy', 'Պատկերի ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c49ee124-a54a-4401-aa1a-f7eaafec77fc', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'hy', 'Պատկերը չափազանց մեծ է: Պատկերային ֆայլ՝ մինչև 1 ՄԲ կարող է վերբեռնվել:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74937dc7-8d62-41f5-8167-17302f39ac91', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'hy', 'Պատկերը չի աջակցվում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f2c514-1546-466c-9e8f-2227df970d00', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'hy', 'Պատկերներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f2758b0-6795-4589-9f03-25a332d5433e', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'hy', 'Կայսերական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc623b9-95b0-4ad8-8470-99bdaeffdd8e', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'hy', 'Հնդկաստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76b6e6f1-6166-4046-8b5c-90a35e2db84d', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'hy', 'մեջ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fccca5cd-55b8-40c9-8749-358f61b92f5c', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'hy', 'Պարունակող +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('953b9ac7-832b-46cf-bbb4-ceb6ae400a86', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'hy', 'Պարունակող ապրանքանիշ +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5245e716-cfd7-4d2d-8118-0eccb76830c7', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'hy', 'Պարունակող բովանդակություն +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c34d00b-9d15-420f-b11a-29a6a9c04296', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'hy', '+ պիտակ պարունակող', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd6e0b15-d70d-4dfc-971d-3603eeeeb065', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'hy', 'Պարունակող պատրաստված է +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44afb4e4-b7b7-4cb5-912d-1c9bfe078a6f', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'hy', 'Պարունակող վաճառվում է +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc36a33-f753-4013-ab55-30b7dea53f55', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'hy', 'Ներառեք այս խանութում առկա ապրանքները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('262ff567-544d-4bef-a619-0abb91807a48', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'hy', '+ պիտակ պարունակող', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c066a4-41c7-4dbe-abd1-e0d3bc4f77e8', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'hy', 'Մեծացնել նահանջը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72132b6-b683-4856-a3b3-f2065c1a03d7', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'hy', 'Մեծացնել քանակությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b157b83f-188e-46f3-ab0a-cf446c350e77', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'hy', 'Նահանջ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1649e9dd-548d-4383-a539-3e2cdcf3928c', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'hy', 'Ինդոնեզերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3644ada6-e74a-4351-b6e3-62a8c5712ac1', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'hy', 'Հնդկական ռուփի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee3b852-3f4b-4138-9079-b1c5750dcec7', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'hy', 'Ստեղծվել է {0}-ին {1}-ի կողմից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577ca2f0-a056-4184-b7ff-ade41aee762c', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'hy', 'Հրահանգներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7269cdd7-8c08-4953-830a-95dc428e6935', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'hy', 'Հրահանգներ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c404314a-6e01-4419-95ba-ef815906cbd9', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել արտադրանքի հրահանգները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5585087c-4f03-4c06-a999-8fea3bd287eb', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'hy', 'Անբավարար միջոցներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4dda703-8f60-45b9-86b3-5c8e3b314016', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'hy', 'Անբավարար միջոցներ. Խնդրում ենք վերսկսել բաժանորդագրության գործընթացը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38415253-100e-4b70-99f9-d1b6d1d94a44', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'hy', 'Անբավարար արտոնություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cce7f72-6948-468f-8e44-508a25884f33', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'hy', 'Նշված է անվավեր ծննդյան ամսաթիվ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('471d6c17-bf3f-4dfe-852d-9885c5414045', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'hy', 'Անվավեր captcha է տրամադրվել: Խնդրում ենք նորից փորձել:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e5cf95-de6e-4cb8-aaa2-aee2efce0b13', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'hy', 'Անվավեր երկիր է տրամադրվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f2d35b-e2e2-4743-8c8f-4a4808a8ac46', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'hy', 'Անվավեր ծածկույթի տարածք է տրամադրվել: Պետք է սահմանել առնվազն 3 կետ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd681ac-6822-4e0b-bf62-d1d0fa431563', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'hy', 'Անվավեր օրական արժեքի տոկոս է տրամադրվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4cdc167-45e9-44a1-a507-aa87e9378ccb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'hy', 'Անվավեր էլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c342070b-d04b-4210-8a91-f05e158f8bea', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'hy', 'Անվավեր լեզու է տրամադրվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a28a6e-caa7-45b2-ba1c-38d2fbb5fab6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'hy', 'Անվավեր min/max արժեքներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e34560fa-50e6-40ba-831f-f10c821bf7fd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'hy', 'Անվավեր աշխատանքային ժամեր են տրամադրվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42a1714c-be02-434c-b1f2-c5fb4ce3761b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'hy', 'Անվավեր գաղտնաբառ է տրամադրված', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de8bfd6-a499-4779-b193-c191a16c1aa0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'hy', 'Անվավեր ապրանքի ID է տրամադրված', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528e8ea3-9b42-4f04-9d1e-d922ff85799d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'hy', 'Անվավեր հարցում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e56bea1-f6c2-40be-8e87-2724532eb95d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'hy', 'Ապահովված է անվավեր սեքսը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16e5a31-676c-4ffa-9bcc-b6d4f8bf5bfb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'hy', 'Անվավեր հարկային տարածք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0709aaf-8f9f-450f-9832-bb39f42e512d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'hy', 'Անվավեր միավոր է տրամադրվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0632710c-2c70-48ad-ad52-238a9dc158ea', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'hy', 'Անվավեր օգտանուն է տրված', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38012bef-4fae-41e1-8666-deb493f0fa53', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'hy', 'Անվավեր օգտանուն կամ գաղտնաբառ է տրամադրված', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f049ca-7bdb-44f8-9cfe-3e3c99b5cac6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'hy', 'Անվավեր օգտանուն է տրված', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5946dc-1023-4917-b8f0-98017f2a8820', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'hy', 'Անվավեր արժեք է տրամադրվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c8a243-25bc-4392-8f1b-4eb5ff9a9585', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'hy', 'Բրիտանական Հնդկական օվկիանոսի տարածք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4989b0e0-16d9-4c23-ac4b-5cd88927ce07', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'hy', 'Իրաք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef4143de-d88b-4bfc-af68-973cc54dd734', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'hy', 'Իրաքյան դինար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f74d25-c9de-4602-bd79-01bccb3eea9f', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'hy', 'Իրան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f5d6dc-c1de-446a-8de1-0e4bd549337b', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'hy', 'Իրանական ռիալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f607710-2182-448f-8c2a-d9716080ca9d', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'hy', 'Իսլանդիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7196ff67-0466-4359-8cee-223e4b67452a', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'hy', 'ակտիվ է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e991aa-0f21-4c50-8c96-e21f03497fd1', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'hy', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17bf1dd3-ba12-4be8-bbba-4763bf0f1daa', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'hy', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72215804-1673-400e-a982-39cfdcbca19b', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել վավեր միջազգային ստանդարտ գրքի համարը (ISBN): ISBN-ը 10 նիշանոց թիվ է, որը սովորաբար տպագրվում է գրքի հետևի մասում:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ac2cde-451a-4bc3-8803-ecd71108502b', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'hy', 'Դադարեցված է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('628b9db7-d39e-45b9-8692-e02c8b6186e8', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'hy', 'Դադարեցված է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a544a76c-f741-48fd-a81a-c50a910b45e2', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'hy', 'Իսլանդական կրոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6c0176c-594d-4bbe-a3ea-1b15265d304b', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'hy', 'Հիմնական է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25bb452b-98b8-451f-9d7b-9654b20be5c1', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'hy', 'Նշում է պատկերը, որը պետք է ցուցադրվի մանրապատկերում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c886629a-e1bd-4ff8-a2d0-674ef75766f7', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'hy', '% է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9cc187e-2260-4be8-8030-e4449e5023b7', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'hy', 'Նշեք այս վանդակը միայն այն դեպքում, եթե հարկը տոկոսային արժեք է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6268681-bee9-4cee-a7ae-04030b6152b2', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'hy', 'Փակված է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc73808-fc56-4977-889e-20cb04b30e09', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'hy', 'Ստուգեք, արդյոք խանութը փակ է այս օրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346b0f88-49f9-4b1b-83f6-2d82d709194f', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'hy', 'Բաց', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f4ee8a9-769e-4ca8-9b9c-d04eb8828783', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'hy', 'Հարցեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bff26098-3921-4692-ae6f-c17dbe30f53f', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'hy', 'Իտալիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('117e1769-1dcf-4e2a-92a3-ff0092c484c1', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'hy', 'Իտալական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f257418-9c70-4462-a696-ed7c3b2de66b', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'hy', 'ճապոներեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ada98f83-dffa-498f-8dcd-c95911d70e65', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'hy', 'Ջերսի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34c019c4-4ee1-466b-b043-447e50ab9f90', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'hy', 'Զարդեր և ժամացույցներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2d1e90-b084-40f3-8e89-df86f055818b', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'hy', 'Ճամայկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28f231c6-fc1d-4987-b481-821e74dae4b0', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'hy', 'Ճամայկայի դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317ce2ea-3618-4418-b1ce-11fdb4254be3', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'hy', 'Հորդանան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9dac9d-c0cf-4dd5-b29e-1f86466869ce', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'hy', 'Հորդանանի դինար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ff2f8c-80aa-479e-a960-31bf4294ada0', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'hy', 'Ճապոնիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c3e3b53-2f9a-40f0-a45e-8e889e450149', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'hy', 'Ճապոնական իեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9773e49d-6e63-44a8-94f1-e0f7d60c8e7e', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'hy', 'Ինչ որ բան այնպես չգնաց!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44db0c38-0512-4e35-8425-8c4bac0d4f7b', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'hy', 'Քենիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d036ef4-f756-472e-99ce-c1640e918846', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'hy', 'Քենիայի շիլլինգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca9b1d5-0e55-4d76-873f-3416265e1bb7', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'hy', 'Բանալի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72ba4ce-b62c-4682-af36-fc6045d81dd5', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'hy', 'Ղրղզստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff249cc-af76-44d6-9b8d-382b97c14250', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'hy', 'Ղրղզստանի Սոմ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd7afd7-5484-4b37-b90e-5839bc28b385', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'hy', 'Կամբոջա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3add015b-2aa1-49e6-878e-fe84fedacfbe', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'hy', 'Կամբոջական Ռիլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2804d2d-0d2a-4f61-be8b-907f308b4074', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'hy', 'Կիրիբատի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d424909a-40b5-4f6b-9cd7-a7266e02107e', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'hy', 'կգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea6a267-e177-49f6-9c23-c6522778d1e3', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'hy', 'կմ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df693d7-de52-40f7-ad24-5c096f80ef1f', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'hy', 'կմ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('087eb967-eb0a-4736-a4a4-600e84f37459', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'hy', 'Կոմորներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('276efa32-4076-47c0-b6d4-9adcbf5b23d7', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'hy', 'Կոմորյան ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5069d7ac-7d34-4f66-b9af-cbef7759ac4a', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'hy', 'Սենթ Քիթս և Նևիս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('749effc3-9301-47b9-8f9e-ada515c19e22', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'hy', 'կորեերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('146bc12c-be6e-46d1-8049-be4770676c2d', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'hy', 'Կորեայի Ժողովրդադեմոկրատական ​​Հանրապետություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45f5deb-d7ee-4eec-aa95-9551050fe02a', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'hy', 'Հյուսիսային Կորեայի Վոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('048b2b7b-9e08-43f2-88ed-1155876dfae1', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'hy', 'Կորեայի Հանրապետություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ddaef43-11c9-4384-a56c-b045b5155dab', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'hy', 'Հարավային Կորեայի Վոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac2b19c-99b1-479d-95f6-728311576b10', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'hy', 'Քուվեյթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cf44ec3-0b94-45da-b856-b831217a89d4', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'hy', 'Քուվեյթյան դինար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0843157-face-4d81-8ef5-99d19f2cc08c', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'hy', 'Կայմանյան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9865818f-f193-49fd-b411-27e6167aeaf9', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'hy', 'Կայմանյան կղզիների դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a80c201-d9a5-415c-9a2c-f4e074872be5', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'hy', 'Ղազախստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66b302f3-35b9-498e-83a2-0bb89896a360', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'hy', 'Ղազախստանի Թենգե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4585503-47d9-41c9-90b7-a86dd671e359', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'hy', 'Լաոսի Ժողովրդադեմոկրատական ​​Հանրապետություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f91b3c41-ace2-441d-ab34-5a2288d83516', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'hy', 'Պիտակ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb4afb8d-929b-4f3c-aa2e-005571e529d1', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'hy', 'Պիտակներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d03043-3438-469f-a2b6-63852a0e3a9b', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'hy', 'Անհրաժեշտության դեպքում խնդրում ենք տրամադրել պիտակներ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da48f183-937e-4a9e-a77d-459eac036d49', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'hy', 'Լաոսական Կիպ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ddbccce-45d0-4a2f-83a2-e60d2105b75b', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'hy', 'Լեզու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('456660f4-bd3d-4a4b-ba2d-7519f533a980', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'hy', 'Խնդրում ենք ընտրել լեզու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1041e72-45ed-4bcf-a01f-842535d43d58', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'hy', 'Փոխել լեզուն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929926c5-7526-4c3a-8a78-0b057794c5a2', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'hy', 'Վերջին անգամ տեսել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f42047e-70fc-4068-9fcc-6c2af152a566', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'hy', 'Թարմացվել է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6bdda3-d7fa-4b1c-98fa-a60943653092', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'hy', 'Լայնություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1346870-bce5-4eab-a08f-f00540831558', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'hy', 'Լայնությունը պետք է լինի -90,0 -&gt; 90,0 միջակայքում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ee5371-4899-48bb-9e4e-58665d4cacc9', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'hy', 'Լիբանան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceea7129-a6be-4013-9c2d-6fa0408611b5', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'hy', 'լիբանանյան ֆունտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e504b5ee-b44c-4dc8-8e53-5546c76b63c9', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'hy', 'Սուրբ Լուչիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9aa59e-b78c-41c5-8120-9a06a8690c7b', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'hy', 'սանտիմետր (սմ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bcce032-a78f-44ff-bf78-36840d7344e8', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'hy', 'Երկարությունը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a95484-49bc-49a2-b409-65e63744b502', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել արտադրանքի երկարությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463ef892-983b-4bc9-886e-e0022e0761bf', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'hy', 'Չեղարկել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0162adf-3cc7-4ae7-8dd6-19379b9fa84f', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'hy', 'Մաքրել բոլորը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a1a228e-8206-4590-8c6b-32b07d2b8530', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'hy', 'Կտտացրեք տարածքը հեռացնելու համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ae6a11-ec8b-4eeb-85c6-2cebf6ae919a', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'hy', 'Սեղմեք նկարչության տարածքը շարունակելու համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9ad442-147e-4fec-acfd-cbac4050bcb1', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'hy', 'Նկարեք ծածկված տարածքը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74a2875-98de-49cd-90a0-a67e67e81bfe', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'hy', 'Սեղմեք առաջին կետը՝ այս տարածքը փակելու համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fca591a3-c47f-48b6-90e3-14d6684bdab9', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'hy', 'Ավարտել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea6dd7d-1151-4af3-8852-cc93ac57caf0', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'hy', 'Հեղուկ ունցիա (ֆլ ունցիա)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d1a039-86d0-4337-9f76-4d79e5672fe4', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'hy', 'Հեռացնելու ոչինչ չկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ccf479f-bbd3-4b41-82a3-cc66469800a3', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'hy', 'Ոտք (ֆտ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e555f34-fa3e-418e-b3eb-9d21fffe9356', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'hy', 'Հեռացրեք տարածքները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9217dc5e-c499-46e7-b6b3-5164cecccf97', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'hy', 'Պահպանել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a1681cf-635a-4067-bfb2-44e309715089', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'hy', 'Սեղմեք՝ նկարելու տարածքը սկսելու համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d90db8e-4338-421c-afcd-d2b10cc6a6c9', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'hy', 'Ջնջել վերջին կետը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4ce653-7219-4368-a861-92bff6c3e4a6', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'hy', 'Գալոն (գալ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1676b1b7-563f-46cb-a529-7a75ca15f996', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'hy', 'գրամ (գ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e31d6e5-0f10-4bab-8dd2-ceca595feb75', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'hy', 'Լիխտենշտեյն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c47f0a6-baf5-49b3-b6ab-e6ce49b424d2', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'hy', 'Դյույմ (դյույմ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf9f8b8-8011-439a-a463-88ec40318778', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'hy', 'Հղում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3ff2461-7bf8-454d-a763-66fcc7c82a42', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'hy', 'Հղում 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8499f452-48b6-4ea5-bf34-178d840b6c28', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'hy', 'Հղում 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d82b76f-7380-43a2-a4c3-85046e5dbd2a', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'hy', 'Հղում 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635d61df-a89b-45a8-91dc-c5f2beda7b0f', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'hy', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6595e76f-3d52-4268-afa7-b29de3e45afb', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'hy', 'Հղում...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a76b177a-9c46-4bf9-9163-4161c72390bd', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'hy', 'Հղումներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b6e78e-2646-4088-88be-7f2749348d7a', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'hy', 'Խնդրում ենք տրամադրել վավեր վեբ հասցե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec657ad-e334-46ab-95f9-a2114cd46f92', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'hy', 'Խմիչքներ և ծխախոտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5398d57-c05a-427d-b270-84b003c4053d', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'hy', 'Ցուցակի անունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e394a730-1e29-496a-99fb-00782570035f', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'hy', 'Ցանկի անունը չի կարող դատարկ լինել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18452a0c-c8ae-43a9-be23-5468317c7554', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'hy', 'Ցանկի նոր անվանումը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fa37c75-2c50-4e39-bc2a-262165038a76', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'hy', 'լ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48b2a1aa-cbcf-4ad4-bb40-1a7b80035967', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'hy', 'լիտվերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ff19685-eaba-4668-9b93-d807b45d8c24', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'hy', 'Կիսվեք LinkedIn-ում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b53282e-8f4f-4d71-a165-a6960ec7b6d8', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'hy', 'Շրի Լանկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11da553-69dc-4ce2-861d-2ce8b12df1cf', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'hy', 'Կիլոգրամ (կգ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39808625-cf78-448b-9ac2-9431e080b1aa', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'hy', 'Կիլոմետր (կմ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0d16c6-5132-4e05-9bd0-ffd29a76a7c5', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'hy', 'Շրի Լանկայի ռուփի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ba2f57-5212-41f8-960e-ccca9ba0dd42', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'hy', 'Լիտր (լ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c17624-3865-4cd1-83d1-7d04a733348e', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'hy', 'Մետր (մ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33d2034-a6ae-4889-89e4-a109a1b054c3', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'hy', 'մղոն (միլ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7007f874-55a3-4d9b-a527-3e1d4c4d8c15', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'hy', 'Միլիգրամ (մգ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd08876-8308-4d01-89e3-de182e54c1a8', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'hy', 'Միլիլիտր (մլ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955e9d13-102b-4797-92a5-619b2ae9d1ae', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'hy', 'Միլիմետր (մմ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0da810f-14b8-4392-9f80-4143f633aa07', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'hy', 'Բեռնել գնումների ցուցակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2426d97a-6afc-4622-884c-e53206c3793c', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'hy', 'Ընտրեք՝ լեզվի թարգմանությունները բեռնելու համար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec1f417-69ac-46b0-9f6f-8987f88a7118', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'hy', 'Locale-ը չի աջակցվում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00b3a0a-c553-4fff-bc27-8e27fb513246', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'hy', 'Տեղական հարկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efafc247-03bc-448c-8f55-337a5130a52f', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'hy', 'Գտնվելու վայրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510734c0-3941-4a39-944f-7aae76a09e52', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'hy', 'Խանութների վայրերում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ab0f63-d329-4e71-aabd-a971277afff4', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'hy', 'Երկայնություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9afa1eb-1461-46ad-ae60-68111d3a4301', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'hy', 'Երկայնությունը պետք է լինի -180,0 -&gt; 180,0 միջակայքում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2b6967d-f602-4231-b610-1126e264a497', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'hy', 'Ունցիա (ունցիա)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8990712-a941-4939-895e-1f23eb278ae9', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'hy', 'Պինտ (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51bfda7-a171-4414-bb69-e6b3dcd12243', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'hy', 'Ֆունտ (լբ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed6017c-e85c-474f-8217-725d7183c50a', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'hy', 'Կվարտ (քտ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e27116-0dc8-48ed-ac09-914e606e1942', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'hy', 'Լիբերիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba137dd-18dc-4fec-b931-672df87255e9', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'hy', 'Լիբերիական դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d41b86-0c53-4222-8aa2-1bccdddc5b1a', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'hy', 'Լեսոտո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba42c9f-5166-4650-805b-d29e1643cea1', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'hy', 'Լեսոտո Լոտի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e87ad6c-1968-4d50-b465-de902f4059e9', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'hy', 'Լիտվա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83cff80-722b-4e49-b24c-0a955b26841f', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'hy', 'Տոն (տ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0169432-15d8-417e-bdec-be167d99996b', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'hy', 'Լյուքսեմբուրգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb1a38e-a1b7-4f3d-8abc-e2379779bf3c', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'hy', 'Լատվիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8a77d60-2234-4951-83bb-ac9f0a844564', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'hy', 'Լիբիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f92df38-aaa2-4aa8-b950-a267e09b588f', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'hy', 'Բակ (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce46b2d8-3e6f-4056-94d3-5ef0d499bfad', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'hy', 'Լիբիական դինար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1ad296-e35d-4d6d-bae4-a9dc4a802c70', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'hy', 'Մարոկկո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50de6a16-484f-427e-b87a-51c446fb0582', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել արտադրված երկրում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0aed2e-95aa-43d2-ad9f-a593673085be', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'hy', 'Մարոկկոյի դիրհամ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5295b1-8a9a-4ca7-90d0-cdb3b8a2c95b', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'hy', 'Արական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d4f99e-dc3f-4f21-80b4-a1c62873cac2', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'hy', 'Իմ գովազդները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a2813c-88e0-4cd1-b5d4-1f9613c7c53e', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'hy', 'Կառավարեք գնումների ցուցակները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da124da2-4a6a-4334-bda6-66d91d08667f', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'hy', 'Կառավարեք վարկերը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c9a8b7-70f1-4773-bfd5-a1819cbcaa36', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'hy', 'Ավելացնել / հեռացնել օգտվողներին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d811c6-5fe8-4427-8748-c6a9d18f0d13', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'hy', 'Կառավարեք օգտվողներին գնումների ցուցակի համար՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a781892-b052-4715-afbc-91798afb017f', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'hy', 'Կառավարեք գնումների ցուցակները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4316eeb3-0bc4-41f7-8761-8e0d1cd74436', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'hy', 'Ավելացնել / թարմացնել հարկերը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91df8ca5-e669-47f4-bcd6-4ab9bbccbfac', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'hy', 'Ավելացրեք կամ թարմացրեք հարկերը {0}-ի համար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba1c54e-936f-4c82-95a0-02a675858708', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'hy', 'Քարտեզ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('352b0fb8-b8d5-4ce3-b1e1-91ce0ddf69d7', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'hy', 'Առավելագույն նախընտրելի արժույթները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad5ff62-9a21-4cd7-aa77-974c251149ba', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'hy', 'Ձեր գտնվելու վայրից առավելագույն հեռավորությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2116d0e-cabf-449e-9381-65abae965d35', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'hy', 'Մաքս...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4237168-ca1a-4a0d-9c7e-683efec91623', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'hy', 'Առավելագույն էկո միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1087553f-531b-4ef9-aff2-ac7b7dd813cc', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'hy', 'Մաքս...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd199b5-5516-4740-8bf4-f1e8662f7598', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'hy', 'Առավելագույն արդյունավետության միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('010b8602-096e-4913-9585-4fc3ff458c61', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'hy', 'Մաքս...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df52793e-3836-4c38-b138-2f3b392bf678', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'hy', 'Առողջության առավելագույն միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153fc5a2-55a1-44f9-a6fe-2542a44ac480', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'hy', 'Առավելագույն գինը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69f6b613-cce1-4ffe-b04f-5af46110f7c8', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'hy', 'Առավելագույն գինը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71727348-7337-4c96-85ff-1ac65908b65a', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'hy', 'Մաքս...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a5034c-a7ca-49e3-8f13-e71a30d67877', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'hy', 'Առավելագույն քանակ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('468bf8cf-2ebc-4951-9d0a-9623309cf559', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'hy', 'Առավելագույն գնահատական...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17af6d96-fc79-416e-a359-69dee59f0f8c', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'hy', 'Առավելագույն վարկանիշ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34693458-e364-4cdc-86b8-8e4d42c918e8', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'hy', 'Max-ին պատկանող գնումների ցուցակները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f842adb-4988-4641-b912-12dab298423d', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'hy', 'Առավելագույն օգտատերեր մեկ պատկանող գնումների ցուցակի համար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3de153e-6123-4b96-b743-e73ddf56b6e5', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'hy', 'Մոնակո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc407f92-54fc-443b-a358-f1a470a5e8c3', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'hy', 'Մոլդովա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ef3462-5b68-4000-89c9-15a738ab3a6f', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'hy', 'Մոլդովական լեյ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7490435-b759-4fd7-8a4c-3b99d96809b6', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'hy', 'Մոնտենեգրո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42205f41-0ce9-4acb-931d-16b44b1cdb9f', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'hy', 'Հաղորդագրություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053f0bea-47fc-49d1-827a-900b44ad9654', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'hy', 'Հաղորդագրություն...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('054bb6e5-2457-4f45-b97d-904d4d6dfa77', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'hy', 'Մենք կվերանայենք ձեր հաղորդագրությունը և հնարավորինս շուտ կպատասխանենք ձեզ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6755dda3-b942-4c2c-b10f-fb1519f9fca8', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'hy', 'Նամակը ուղարկված է!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdd20a4-247f-4334-8242-64263cc2f086', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'hy', 'Խնդրում ենք մուտքագրել հաղորդագրություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90ee77d0-3886-48b7-86dc-434a2a142794', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'hy', 'մ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbb3cab-b4aa-41f5-af18-c6ab2b0838cb', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'hy', 'Մետրիկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('012fba55-9ec7-4967-94ea-f6086540ce0e', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'hy', 'Սեն Մարտին (ֆրանսիական մաս)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f87c0a4-3236-43b0-8d0c-08741a95ef39', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'hy', 'Մադագասկար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3de2e398-70b7-40f7-aea6-1e1f512d5163', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'hy', 'Մալագասիկ Արիարի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc1c1c9-a196-4940-98f7-7e6c26c64df3', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'hy', 'Մարշալյան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce0d07ce-7f03-4a05-a150-2079b1b9fbfa', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'hy', 'մի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4380887d-0ffc-422e-a229-6ea715d44b0b', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'hy', 'մի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a14e070-fe1e-465f-afdc-e8c060d83e15', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'hy', 'մգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb77e43e-bb93-4ffd-8b2e-d25a1e57fe57', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'hy', 'մլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169ea72e-e749-41fa-9197-f89b8fcaa6e4', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'hy', 'մմ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74096218-9025-439e-a9c6-30643fe388ad', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'hy', 'Մ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e570ea4-e5f8-4eb9-b5da-b2c83502832a', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'hy', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5493b1e9-44c3-492e-bb85-566049c88e81', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'hy', 'Էկո նվազագույն միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75b2e4c3-f8db-40c0-b2f7-fa1b43ebd97e', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'hy', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a03f5a4-3668-47fb-bdac-56fea16bedda', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'hy', 'Արդյունավետության նվազագույն միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5677762-a408-4daf-98ab-67e7eeb6be6d', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'hy', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ae91fb-2e26-467e-a494-bc014081f939', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'hy', 'Առողջության նվազագույն միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('751fc27a-7338-4e19-ac2c-b76576d3a8d6', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'hy', 'Նվազագույն գին...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed2e7ee-fecc-45c5-aec4-6c7c20054aa7', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'hy', 'Նվազագույն գինը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce7df347-8f97-4230-ad35-271d564a353a', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'hy', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a96172ca-642d-4143-89b8-235edbf81af4', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'hy', 'Նվազագույն քանակություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('336d6ccd-7fa5-4bbc-a440-49b0dd6b7fff', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'hy', 'Նվազագույն գնահատականը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e01f7c39-510c-4316-beef-8e03f7abfac1', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'hy', 'Նվազագույն վարկանիշ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05ba5400-7747-496d-9580-4f82af1cd1d0', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'hy', 'Պարտավորության հաղորդագրությունը բացակայում է: Խնդրում ենք ավելացնել հանձնառության հաղորդագրություն, նախքան նորից փորձելը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ccdaeb-2e99-4c83-ae0f-76753727592d', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'hy', 'Բացակայում են կոորդինատները: Լավագույն փորձի համար խնդրում ենք միացնել ձեր բրաուզերի տեղորոշման ծառայությունը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd359b7-e696-4ff8-b6ae-665fd2877117', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'hy', 'UPC-ով ապրանքի գրառում չկա՝ {0} ձեր ընթացիկ վայրում:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0160058-df76-4963-a1e9-948a88dead11', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'hy', 'Բացակայում է սննդանյութի անունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a18cde7a-1cfb-4aa1-b672-f5840aa1e852', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'hy', 'Սննդանյութի արժեքը բացակայում է՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d68681-c273-418e-9e90-b6c64e499b39', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'hy', 'Բացակայում է սննդանյութի արժեքային միավորը՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b4c397-0c07-4f01-937f-7d91f73ef37e', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'hy', 'Մեր համակարգում UPC-ով {0} ապրանքի գրառում չկա:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0436fdd9-3229-40f5-b647-e66a5992cd66', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'hy', 'Մեր համակարգում ISBN-ով {0} ապրանքի գրառում չկա:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c9e123-96f5-4360-8901-3f606ff25619', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'hy', 'Հյուսիսային Մակեդոնիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bfb3f73-6e07-462c-9123-799cd6970028', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'hy', 'մակեդոնական դինար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbd37ee9-dbb7-4948-9437-a4acff376f4d', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'hy', 'Մալի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a2bc33-bf9b-469c-bf8b-d7ed57359249', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'hy', 'Մյանմար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9fecc3-a354-43ef-9c11-7c844e995d08', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'hy', 'Մյանմար Քյաթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('375fb112-61a2-4364-9c29-b394a0d545f9', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'hy', 'Մոնղոլիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('393225ac-a704-42ed-a329-6c1b624c540a', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'hy', 'Մոնղոլական Տուգրիկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9effdb6b-2c31-4ddc-b3a5-7d934214f624', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'hy', 'Մակաո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fdd773e-0999-4dd9-9ab4-8ea4d39a1f2c', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'hy', 'Մոդել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1cd290a-061b-494d-9206-2d2977039596', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'hy', 'Մոդել...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1051b41-e6b6-4f75-9443-cbee5e75a3c8', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել մոդելի համարը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba85ef50-19ef-4386-be19-64b5294a691e', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'hy', 'Երկուշաբթի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b53340-7a54-4d81-845f-7e0dda939126', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'hy', 'Մականյան Պատակա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d632db87-18f3-411f-a47c-af2e5a310038', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'hy', 'Իջնել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2723046-929c-4672-b8a5-2cf7f9c2f3ec', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'hy', 'Իսկապե՞ս ուզում եք ցուցիչները տեղափոխել ձեր ընթացիկ վայրում:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7596f4-31ac-42ab-8173-8c791963ae49', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'hy', 'Տեղափոխել իմ գտնվելու վայրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11497734-4fdb-47bc-8d13-c89e4a19a098', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'hy', 'Տեղափոխեք ցուցիչը ձեր ընթացիկ գտնվելու վայր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e0c5141-3b39-425a-8010-4ae0d4d3dcf2', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'hy', 'Շարժվեք վերև', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764cfaee-829d-4fc4-8eb4-8ac99e290831', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'hy', 'Հյուսիսային Մարիանյան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3aa6a2c-679a-4361-8b5d-51e6366bc114', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'hy', 'Մարտինիկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9910449-9396-4b97-847b-36869cbc5fdc', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'hy', 'Մավրիտանիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bce7a87-2609-4bf4-a067-5ff6e0a89807', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'hy', 'Մավրիտանական Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf542c5d-532e-43ef-9bfc-eb2a66c93976', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'hy', 'Մավրիտանական Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39533c89-fd5b-4c42-a17a-f1efa1b6fb25', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'hy', 'Մոնսերատ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797b1483-7945-47ba-b9e6-61929efdbff2', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'hy', 'Մալթա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5667d4c-3508-4aee-bdf1-691c2b9760f9', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'hy', 'Մավրիկիոս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f05195-9d8c-4f79-a1c2-bb28c83211af', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'hy', 'Մավրիկյան ռուփի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62b1fc8-fd9a-48a8-948b-d6f108601952', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'hy', 'Երաժշտություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd6ffe2-cec5-4162-a9e3-31aed45374dc', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'hy', 'Մալդիվներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b866f5-30ae-4b82-9f07-c3a8efe37642', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'hy', 'Մալդիվյան Ռուֆիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9ab248-62cf-4475-bb43-1b12a510ca78', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'hy', 'Մալավի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18908d86-020b-4952-82f3-4d33b2dd20c8', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'hy', 'Մալավիական Կվաչա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ffe991c-4a2c-4282-8eb1-ab58aa269623', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'hy', 'Մեքսիկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06daa6fa-9da7-4d66-be51-cc806b1e7bf1', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'hy', 'Մեքսիկական պեսո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a4d565-8a41-4df5-a7b7-b71adcafbb1a', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'hy', 'Մալայզիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b462e1a3-b49e-4ad5-a625-e7f192026139', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'hy', 'Մալայզիական Ռինգգիտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d3caa6-e709-407d-a270-d80457bf5232', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'hy', 'Մոզամբիկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ee9d6c-bc70-474c-a742-c33d42aaf632', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'hy', 'Մոզամբիկական մետիքալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cab569a-5982-419a-8610-efb336f33815', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'hy', 'Նամիբիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06372ca8-9590-4bd9-a52c-211f7b225927', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'hy', 'Նամիբիական դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae90a01-e826-41ca-9141-bff40d95efba', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'hy', 'Անուն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aa20c2e-bc34-4556-8371-cdca1e0f6b7c', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'hy', 'Անհասանելի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33059d96-8eb9-48f5-8c32-e36d7f310b24', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'hy', 'ԱԺ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315d2e9c-fbf0-4cb5-9c87-128b4fe14ef1', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'hy', 'Նոր Կալեդոնիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07cb0a46-3266-48f8-b303-a7e61a028390', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'hy', 'Նիգեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3726b84-edba-4434-af87-6ab72d7d2e23', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'hy', 'Նեպալերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f5a230-58da-4f8a-b0f7-fdc7088452fc', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'hy', 'Նոր ծածկագիր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eaaf342-5e6a-4ef9-a0d5-a563db90d0ac', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'hy', 'Խնդրում ենք մուտքագրել ձեր նոր գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a840a16-17d7-4e69-b5d9-a7d6e7a484c0', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'hy', 'Նորֆոլկ կղզի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d7903b-8ad7-48ff-87c9-8f19bc2eb4ac', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'hy', 'Նիգերիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac4a663-774d-43d7-8f34-a3dbb4b5dbe1', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'hy', 'Նիգերիական Նաիրա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797b678b-fa4f-4fc1-80fa-77d0c87d3760', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'hy', 'Նիկարագուա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1875a24-1d4b-4e2c-ae3d-00e214de76bf', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'hy', 'Նիկարագուա Կորդոբա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feba4fb9-fef0-4b7f-bb47-08a763a81339', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'hy', 'Նիդեռլանդներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f5a830-75bc-4c4d-a045-8be0305af56e', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'hy', 'Ոչ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('082852db-4118-45e3-b326-7b1be875da9b', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'hy', 'Նորվեգիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6506ee0-c591-45f7-abfe-3300e7148876', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'hy', 'Ակտիվ ահազանգեր չկան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d12fff0b-f864-44aa-a944-04281405577c', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'hy', 'Գովազդ չկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a540213-6ac9-4086-aee4-4c6a023beea2', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'hy', 'Փոփոխությունները հասանելի չեն:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bd3d5b2-9f9f-49b5-b0c2-70ff29b0c916', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'hy', 'Տվյալներ չկան այս պահին: Ազատորեն ավելացրեք այն՝ սեղմելով խմբագրման կոճակը։', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8baeaca4-fad1-4f30-8f90-2cc0fa65272a', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'hy', 'Տվյալներ այս պահին չկան։', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f35d7d4e-c822-4560-9083-e336edd59452', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'hy', 'Ընկերներ չկան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08cc365a-9614-4b9d-8557-abfffaf6c88b', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'hy', 'Նորվեգական կրոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e45cf16-7d4d-4063-8ad2-d67b24e90b74', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'hy', 'Այլևս պատկերներ չեն թույլատրվում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fa51800-a4fd-40ed-9d3d-67f2d10afd18', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'hy', 'Օնլայն վայրեր սահմանված չեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01606c64-bd63-4266-93f0-442e2ae6ccf7', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'hy', 'Պլաններ չկան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f34ce9e-08a2-4f51-a525-e7627b040e29', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'hy', 'Գնահատականներ չկան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a214e4f-d877-454c-b74c-d063f9eb73bf', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'hy', 'նորվեգական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1382d89d-c0a0-493f-a18a-07f1eb980049', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'hy', 'Անհասանելի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe42e7e-5b05-474f-b277-bbffa14b1cc5', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'hy', 'Գործարքները հասանելի չեն:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e450277f-efb8-4ed4-b9f2-1ca7ba5f3da4', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'hy', 'Թարգմանություններ չկան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72750d83-4310-4f44-881b-21ce3933ed3a', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'hy', 'Ընտրված տարածաշրջանի համար հարկեր չեն սահմանված...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('996bdd74-74b6-4b32-bc33-12b1708707d2', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'hy', 'Դրամապանակ չի գտնվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('478f9c98-76ab-4808-a098-0085b38a15fe', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'hy', 'Նեպալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f94832f-3ec7-4acd-8dc4-c85b19926081', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'hy', 'Նեպալյան ռուփի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83701c3-e23a-4db6-a61c-c49b882c418f', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'hy', 'Նաուրու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919660b4-fdf0-4baf-8d6d-8ffebf09cfee', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'hy', 'Նիուե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0030074b-9c68-4d46-8870-5ff173533696', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'hy', 'Սեղմումների քանակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b00f236c-eb43-4b97-90ff-0abf2772f35b', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'hy', 'Դիտումների քանակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d390ac50-2813-46fb-9f64-681c33b333f4', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'hy', 'Սննդանյութի անվանումը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101edae2-3d43-4b4a-a9b9-d9128da0a066', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'hy', 'Սննդային Փաստեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb64cea-9a73-4e30-98d5-5244329b46f5', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'hy', 'Սնուցման փաստ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a828cf6-1edc-4314-9d47-7c3c45badb4a', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել արտադրանքի սնուցման փաստը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940fed4a-70df-48d1-84b0-0d4d896799da', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'hy', 'Նոր Զելանդիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2a3da52-d3a6-430e-98a2-a16543db19c3', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'hy', 'Նոր Զելանդիայի դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d6bd18-799e-436c-8084-fbfb3896f572', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'hy', 'Օման', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ad7c4c-0132-4426-8bc3-f6e10eda4d8d', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'hy', 'Օմանի ռիալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('938311c2-2eda-4626-89ac-596957300627', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'hy', 'Առցանց վայրեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1c2f6d-6a05-4200-bdf5-d44e46111470', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'hy', 'Խնդրում ենք ընտրել ծածկված տարածաշրջան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a4b4de-7310-4f04-a2b1-64d238920deb', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'hy', 'Հասանելի է առցանց՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a02b13bd-488a-4a70-b2dd-5e902a4728c7', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'hy', 'Գնումների ցանկում կարող են ավելացվել միայն ընկերները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5afb5a-52ad-4258-9a87-3ae245c562c4', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'hy', 'Նմանատիպ արդյունքներ ձեր որոնման տարածքից դուրս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb32ecc3-d2d1-4753-a5b5-110c43217f33', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'hy', 'Բացման ժամերը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d258e123-1cb6-4437-aa42-326f72419f06', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'hy', 'Պատրաստված է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04ac851d-298b-401d-b8a9-9144af90fff2', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'hy', 'Այլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('093212a0-3e1d-4a90-823a-374d3ca8dc49', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'hy', 'Այլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19124395-04e3-4817-a077-137084fec7b8', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'hy', 'ունցիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d808ced-6c87-40c7-98db-ce811af93108', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'hy', 'Սեփականատեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a640996-093f-47e0-9344-1fb46b99a909', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'hy', 'Պանամա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c718ee5-b9ac-4e8e-aee2-ea7ddbafe027', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'hy', 'Պանամայի Բալբոա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522b7317-c129-4d31-9a2b-1ad3e4354fed', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'hy', '<br>Խնդրում ենք նկատի ունենալ, որ այս կայքում ներկայացված տեղեկատվությունը, որն իր ձևաչափով նման է Վիքիպեդիային, կարող է ճշգրիտ, արդիական կամ ամբողջական չլինել: Այս էջի բովանդակությունը ստեղծվել է օգտատերերի կողմից և կարող է ենթարկվել սխալների, բացթողումների կամ անճշտությունների:<br><br>Մենք խրախուսում ենք մեր օգտատերերին կիրառել իրենց հայեցողությունը այս վեբ էջի տեղեկատվությունը օգտագործելիս և ստուգել ցանկացած տեղեկություն՝ նախքան դա անելը: դրա հիման վրա կայացված որոշումները:<br><br>Մենք չենք կարող պատասխանատվություն կրել այս կայքի կամ դրանում ներկայացված տեղեկատվության օգտագործման հետևանքով առաջացած ցանկացած կորուստների, վնասների կամ անհարմարությունների համար:<br><br>Շնորհակալություն ըմբռնման համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e36b96c4-c3bd-4be9-b774-89da3f3af53e', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'hy', '<br>Հարգալից և արդյունավետ համայնք ապահովելու համար մենք բոլոր օգտատերերին խնդրում ենք հետևել հետևյալ կանոններին.<br><br>1. Եղեք բարի և հարգալից մյուսների նկատմամբ:<br>2.Զերծ մնացեք սպամ, վիրավորական, անպատշաճ հրապարակումից: , անօրինական կամ անվավեր բովանդակություն:<br>3. Խուսափեք ձեր կամ ուրիշների մասին անձնական տեղեկություններ հրապարակելուց:<br>4.Զեկուցեք այս կանոնների ցանկացած խախտման մասին:<br><br>Շնորհակալություն, որ օգնում եք մեզ պահպանել դրական և անվտանգ միջավայր: բոլորը:<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36580f07-ea87-4291-8d89-d8550def7a7c', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'hy', 'Գաղտնաբառ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba781ed-e65c-42eb-ae81-5780987878b3', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'hy', 'Գաղտնաբառ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bc99f3-9d59-40dc-899f-ad7e79d3991e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'hy', 'Խնդրում ենք տրամադրել ձեր գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35940b50-423c-4970-b2ce-9805531da659', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'hy', 'Խնդրում ենք մուտքագրել ձեր գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c760ac-eb31-42b7-8705-58c0214f0e67', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'hy', 'Առնվազն 8 և առավելագույնը 200 նիշ, առնվազն մեկ մեծատառ, մեկ փոքրատառ, մեկ թիվ և մեկ հատուկ նիշ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06cf93ab-bc6f-4956-903f-b7bc2193b2c5', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'hy', 'Թարմացումների համար խնդրում ենք մուտքագրել ձեր գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40690a9b-04f3-4fc2-941f-2d839ce50a65', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'hy', 'Պերու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('383fe29e-a897-448a-8da0-e90cd73c7493', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'hy', 'Պերուական Սոլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b823e84-e3de-4769-8be5-e247836dd96b', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'hy', 'Ֆրանսիական Պոլինեզիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e3a096-2ce7-43c9-8e2b-ab7bcbcd4e70', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'hy', 'Պապուա Նոր Գվինեա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa794961-7be8-4389-a53a-5d9255b98b23', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'hy', 'Պապուա Նոր Գվինեայի կինա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb0ed76-1ca2-4aaf-9206-b0870e8580ad', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'hy', 'Ֆիլիպիններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a745137-74c4-47ba-8a7b-01af727168f3', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'hy', 'Հեռախոս 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b424d8-0949-4a4e-aa0c-77268cf1e9ed', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'hy', 'Հեռախոս 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82d09a64-56a7-4daa-b818-8f46bdf64f55', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'hy', 'Հեռախոս 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6318e8c-8033-40b7-b1f7-25904b008d5e', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'hy', 'Հեռախոսներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf48f55-b71f-4cc9-86a2-a9c04eda5513', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'hy', 'Հեռախոսներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4290ffda-1c71-41b1-9cd0-d0a8f47089b1', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'hy', 'Հեռախոսներ և պլանշետներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6476d3a-ae7f-49ab-a62d-07ed642e393f', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'hy', 'Ֆիլիպինյան պեսո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d38aeabc-336a-4a3d-8d05-3b42ed488b13', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'hy', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea07bd9f-b3bd-48fe-b26d-aaf1e1b0b100', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'hy', 'Պակիստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c55ff6-b519-45fc-a46c-849a94e80d6a', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'hy', 'Պակիստանյան ռուփի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea263e2-c85d-43a9-aef9-f17ca0a09dd3', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'hy', 'Լեհաստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ba161f-94ff-440c-9eb7-552fa5a28f5f', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'hy', 'ժամկետը լրանում է՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0110f50-161d-480c-a6eb-38d936663752', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'hy', 'Պլաններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922b8c02-bdb6-4877-8553-7d2e5f758a29', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'hy', 'Ընտրեք ձեր պլանը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d127b2-68f9-4ab2-a6da-29ffe4e8e179', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'hy', 'Խնդրում ենք ընտրել խանութը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8210dbdf-930c-44c4-a115-46cbdd7e986c', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'hy', 'Լեհական զլոտի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef36c7bd-ec3a-4294-8ede-c07cd71f4ed8', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'hy', 'Սեն Պիեռ և Միկելոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e81fefb-2f88-4226-ba7b-c30658adc1b1', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'hy', 'Փիթքերն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b287ce78-1043-4018-ab67-b1816bafedcf', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'hy', 'Քաղաքականություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d5c945-b301-4c45-bc74-ce0a752ce234', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'hy', 'լեհ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d72ce7-88c2-448a-984e-2d42e4874b24', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'hy', 'պորտուգալերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb663ff2-c7f6-4118-be54-899bf9335a9e', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'hy', 'Տեղադրվել է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52096ec3-a610-4a5d-9d5a-710cb285e0ec', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'hy', 'լբ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1fae562-0f10-40b6-a94c-badea162f76d', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'hy', 'Պուերտո Ռիկո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce551785-57b8-4afd-aade-51ead563141c', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'hy', 'Նախընտրելի արժույթներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba374c6f-733d-4fc6-9d50-b4622746c1c3', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'hy', 'Նախադիտում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46063796-2ccd-4393-9f21-adfa12279800', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'hy', 'Առաջին հերթին ամենաէժանը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a1915b-a8d6-47a0-8b01-b2ae3c3799d9', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'hy', 'Ամենաէժան վերջինը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('541d5136-2c5a-4427-8d07-777bfd4a8ca4', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'hy', 'Գին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f40db072-3399-45ea-8e05-77869e037d5a', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'hy', 'Ամենաէժան 100 գ/մլ/սմ սկզբում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57ff4774-b02f-413b-a9ac-c650774d4398', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'hy', 'Ամենաէժան 100 գ/մլ/սմ վերջին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a8f440-704d-4a5d-8925-f6f81441386d', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'hy', 'Գների պատմություն գտնվելու վայրում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf9c9b77-0458-4acb-aa68-672c895dd15e', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'hy', 'Գինը {0}-ում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edf237e8-c2cc-4c9b-9f13-a326dfd55553', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'hy', 'Գինը ներառում է հարկերը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80bffd7a-def0-4163-9c58-af613bad96f3', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'hy', 'Նշեք այս վանդակը, միայն եթե վերը նշված գինը ներառում է ստորև ընտրված հարկերը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355a5faf-91ab-434a-98aa-dcfdbb286730', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'hy', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28fda9c0-55a8-48d5-907a-f3b487f7627b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'hy', 'Գինը 100 գ/մլ/սմ-ի համար {0}-ում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a046f46-4795-439f-ab69-e0c676bdc4af', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'hy', '{0} վարկ / ամիս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a8bdca-1ad2-4b12-97cf-d12c2170b9bd', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'hy', '{0} վարկ/տարեկան բաժանորդագրությամբ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d727dba-898e-4357-abb8-245a2e279d2e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'hy', 'Գին...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15bb19d-27b3-4068-a652-d7e53bdae67a', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'hy', 'Խնդրում ենք տրամադրել ապրանքի գինը այս վայրում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('364eec4d-d679-42a8-b7d4-4363145f5f07', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'hy', 'Գինը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2f4c93-d2ce-49a5-a143-dcb126bf5854', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'hy', 'Արտադրանք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b959aa-27db-406f-824b-c22f8a1d9f78', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'hy', 'Ապրանքը գտնվում է {0} հեռավորության վրա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b3a8d0-793d-4afd-9ff4-9ce289468ea9', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'hy', 'Այս խանութում հասանելի է {0} ապրանք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d9a445-8a4e-4d1b-90d8-23e4c15cc4f2', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'hy', 'Ապրանքի գտնվելու վայրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d0522f0-8e39-4420-9584-5c7965732657', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'hy', 'Ապրանքի գների պատմություն ընտրված վայրում (սեղմեք վերևում գտնվող քարտեզի նշիչի վրա)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83506701-3260-45e7-8d3a-e5a240810b86', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'hy', '{0}-ին բազային գինն էր՝ {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a637684-c90a-4303-b383-08384f2818ea', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'hy', '{0}-ին բազային գինը սահմանվել է՝ {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87831fd0-cde8-48da-be40-b3b924b2c69a', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'hy', 'Այս խանութում հասանելի է {0} ապրանք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92a933b-1d24-4dc2-a6d7-b2a73e13bdd9', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'hy', 'Ապրանքներ #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b1fed8-4488-449a-aa9f-5286404019a1', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'hy', '{0}% ավարտված է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d5c0c8-85da-42e7-9473-6842e8f7ab0d', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'hy', 'Սպիտակուցներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13889ef1-7d6d-400d-883b-2968ab59eea9', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'hy', 'Մենք կգնահատենք ձեր տրամադրած ցանկացած կառուցողական առաջարկ: Եթե ​​պարզվի, որ դա լավ գաղափար է, շուտով կտեսնեք այն հավելվածում։ Այս նպատակով կարող եք օգտագործել {0} ֆունկցիան:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ee9de1-5c80-4189-a747-93fffb309ef2', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'hy', 'Պաղեստին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd830f35-86e8-4806-b7e9-37240f806f5b', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'hy', 'Պորտուգալիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545db4c7-3759-4809-ad0c-4c38e11377ec', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'hy', 'Պալաու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb82fbb6-5c37-4b5f-a64a-ca6afb52a214', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'hy', 'Պարագվայ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1137e65d-5f03-45c8-b73f-207ebd960a1c', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'hy', 'Պարագվայական Գուարանին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e8d41a-a187-463b-8fb3-90e6c83115a3', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'hy', 'Քաթար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f572071-f117-4bdf-a88e-2ff3d3c3a845', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'hy', 'Կատարի ռիալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3dc78ac-c95b-4918-a7c0-6f734ac56d47', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'hy', 'Քանակ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb0ea159-4736-4871-88f5-837af5ef3608', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'hy', 'Քանակը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d1c66f-4a2d-476b-b7c4-55eedf5703b0', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել այս վայրում առկա արտադրանքի միավորների քանակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915c7e90-f049-478a-9908-91929c185e92', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'hy', 'քտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22635e2-a7fa-48a1-894f-e967a179bce8', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'hy', 'Քանակը մեկ մատուցման համար {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff096b9b-3e55-464f-bf96-b6382b7ddd74', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'hy', 'Լավագույն գնահատականը վերջին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556d9782-2824-41b1-9f87-e3cdba8a78f5', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'hy', 'Լավագույն գնահատականը նախ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98be4320-a18f-4fac-83b2-e993e94d6dd6', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'hy', 'Վարկանիշ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('767f0ffd-fc19-48ca-aebc-fd4f8f69965e', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'hy', 'Կարծիքը հաջողությամբ ստեղծվեց:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25351287-1a6a-4461-a4f1-891b4100b6f3', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'hy', 'Տրված գնահատական.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134dacc1-9184-420f-9c58-8a5dfcd4338b', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'hy', 'Ռեյունիոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f52fe6-daf4-42ae-8234-8e5168858526', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'hy', 'Օգտագործեք կտրոնը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb08117-894d-490d-ad10-6165a1276f0a', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'hy', 'Խնդրում ենք մուտքագրել ձեր կտրոնը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdd3a14-cc77-44ff-a23f-5b3bdd0ae201', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'hy', 'Թարմացնել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0767427-a0cc-4492-b149-81b5dbf5ade9', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'hy', 'Թարմացրեք captcha-ն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4381ef6-214d-42e6-bd39-5d1ca1a9f4eb', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'hy', 'Վարկերը վերադարձված են', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4a53d9-e861-487c-8019-658c398371b9', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'hy', 'Խնդրում ենք տրամադրել ծածկված տարածաշրջան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75213e22-7ca8-44d6-b4ec-f3b9250c5885', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'hy', 'Գրանցվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba3bd09-ea84-4c8e-b4b6-c36587e1d22a', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'hy', 'Գրանցված է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a10f6f61-5904-40cb-98c3-5183d266d0fb', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'hy', 'Գրանցված է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23fa09e4-0abe-48f4-a503-61a598e3c2f8', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'hy', 'Ակտիվացման նամակ է ուղարկվել նշված էլ.փոստի հասցեին: <br/>Այն ստանալու համար կարող է տևել մի քանի րոպե: <br/>Դուք նաև պետք է ստուգեք ձեր սպամի պանակը այս էլփոստի համար: <br/>Ակտիվացման նամակը ստանալուց հետո կտտացրեք ակտիվացման հղմանը, որպեսզի ակտիվացնեք ձեր հաշիվը:<br/>Դուք կարող եք մուտք գործել ձեր հաշիվ միայն այն ակտիվացնելուց հետո:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd610bd2-4826-413a-bad5-c7150ba1da32', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'hy', 'Հաշիվը հաջողությամբ ստեղծվեց:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a2e759-29f1-4bd8-adb7-bb635ca1e3e2', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'hy', 'Մերժել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f870561-7949-4400-9839-a8bbfecfb015', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'hy', 'Մերժված է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dac1325-0ebf-4b51-bc65-e4cbd8e11e31', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'hy', 'Հեռացնել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('974cce6b-d49b-426d-a63c-987b800cefb8', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'hy', 'Հեռացնել ապրանքանիշը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6335c63c-70cb-4cd1-89f5-28e57d395375', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'hy', 'Հեռացնել բովանդակությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7732daa-0b3b-4582-8ed1-0736cdb2e19a', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'hy', 'Հեռացրեք ծածկված տարածքը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27bd2173-a504-41ab-93ba-3b65d2cf1eb6', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'hy', 'Վարկերը հեռացվել են դրամապանակից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('469b9adb-c478-41ff-bd4c-2e0ede08c4e6', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'hy', 'Հեռացնել մուտքը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d3dfff-69e0-4c57-bf21-1bccf6e686df', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'hy', 'Հեռացնել ֆիլտրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab5b5be-637d-4f24-a0a6-a16709a2b208', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'hy', 'Համոզվա՞ծ եք, որ ցանկանում եք հեռացնել {0}-ին ձեր ընկերների ցուցակից:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2701ff32-5c7a-4449-8520-b5d0b8e32bb8', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'hy', 'Հեռացրեք վարկերը գովազդից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('135e7348-9f84-4d68-a556-a04745cef512', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'hy', 'Հեռացնել պատկերը: Փոփոխությունները պահելուց հետո պատկերը չի վերականգնվի:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3585dbb7-903b-4482-bcad-45198e84c01d', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'hy', 'Հեռացնել պիտակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149b990c-03db-459c-86be-21a540a341bb', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'hy', 'Հեռացնել պիտակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb20645-1d81-41aa-9f55-4552b8a378b6', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'hy', 'Ցանկից հանել հարկը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dcecc3b-dc71-4080-93b0-96cf140f20d3', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'hy', 'Թարմացնել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d8fe89-4d2d-4dd4-9a97-74a0e4639fdd', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'hy', 'Նորացրեք պլանի բաժանորդագրությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9d791b7-bf71-4bc9-8060-4571050a2f25', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'hy', 'Պատասխանել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ce8289-7e87-433a-998a-2803f279b420', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'hy', 'Հաշվետվություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a514f134-b070-4787-80c7-7896c91d6028', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'hy', 'Այս հավելվածը մշակվել է ձեզ նման մարդկանց կողմից, այնպես որ մենք նույնպես կարող ենք սխալվել: Խնդրում ենք ազատ զգալ զեկուցել ձեր հանդիպած ցանկացած խնդրի մասին այս հավելվածն օգտագործելիս: Այս նպատակով կարող եք օգտագործել {0} կամ {1}:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a76e1b-2469-42cd-a4f5-0870d7dc7a94', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'hy', 'Հաղորդել արտադրանքի մասին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('374c06d1-4d68-482a-b62c-53f62ecd0885', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'hy', 'Հաշվետվությունների խանութ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a1fcfd-f8ed-40a2-aa02-540c49183c26', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'hy', 'Հաղորդել օգտատիրոջ մասին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c6f245e-ad96-4cab-9f36-1f9042b51cc6', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'hy', 'Եթե ​​տրամադրված տեղեկատվությունը վավեր է, դուք շուտով կստանաք էլ. փոստ, որը պարունակում է լրացուցիչ հրահանգներ: <br/>Դուք նաև պետք է ստուգեք ձեր սպամի պանակը այս էլփոստի համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d6a0b2-7e15-4e7b-8853-dea44ad8ae24', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'hy', 'Հարցումն ուղարկված է!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8178593e-5343-4f64-905d-e00924bc3ec7', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'hy', 'Կրկին ուղարկել ակտիվացման էլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f85578d-969f-4d7a-a163-c1ab52b35929', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'hy', 'Վերականգնել գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4138e516-5b82-4b17-b0cf-6bee73e29151', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'hy', 'Այժմ կարող եք մուտք գործել ձեր հաշիվ՝ օգտագործելով ձեր նոր գաղտնաբառը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('957deae7-068d-4cc3-940a-9f363db68f83', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'hy', 'Գաղտնաբառը փոխվում է:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2caff8a-e7ca-488b-b1b3-bf78da0fed8e', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'hy', 'Ստատիկ ռեսուրսների ծառայության կարգավիճակը՝ ՉԱՓԱԽՎԱԾ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db94758b-caa9-4e88-b497-158928a74b25', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'hy', 'Ստատիկ ռեսուրսների ծառայության կարգավիճակը՝ լավ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00808246-3808-45f9-9123-49f47af13e73', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'hy', 'Կրկին փորձեք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51dd251f-64aa-46b2-8ba7-81f7e5d5b609', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'hy', 'Ռումինիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0141acb6-a6f8-4bc8-ab17-10a67ae7493d', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'hy', 'Դեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3fa2372-461c-43c1-8f8c-fbff2b4a7320', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'hy', 'ռումիներեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b01f98-857a-459b-a7e3-f4dec362655a', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'hy', 'ռումինական լեյ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f807ce5e-7242-4911-a361-f1d2e46bfd0f', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'hy', 'Պտտեցնել պատկերը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4495892a-1356-4cc9-a4b0-aaa3f1a55107', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'hy', 'Առաջարկվող երթուղի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ea6f34-7bdf-4f59-a43a-c1221774f4eb', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'hy', 'Սերբիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60cbee1-583a-4456-bafb-1e8c8de7eda4', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'hy', 'Սերբական դինար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591f750f-43b0-4abc-b71f-a0ceb1dfcfce', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'hy', 'Ռուսաստանի Դաշնություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58fc1fb0-0aa7-476f-900e-c1b02f43cf38', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'hy', 'Ռուսական ռուբլի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b7335b-fcad-4d97-82bb-0765b71ced3c', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'hy', 'ռուսերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d495b85-67be-47f5-ae17-7918b92208be', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'hy', 'Ռուանդա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b69a485-aeb2-4316-8ffe-591b7c6fa0e4', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'hy', 'Ռուանդայի ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e23b5608-d584-480b-bcf3-8c605fa491c3', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'hy', 'Սաուդյան Արաբիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79496dfc-e317-418d-a1df-c478bde4ac82', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'hy', 'Աղ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a1876d-355b-4214-a3b8-a9c463f369d0', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'hy', 'Սաուդյան Ռիալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f9c38f-e091-4870-a828-35116cbc2640', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'hy', 'շաբաթ օրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d18bd1-d3c9-4d27-bd3a-246c9ad0b96c', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'hy', 'Պահպանել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c26207-574b-4447-9da9-16547e1df000', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'hy', 'Պահպանեք գնումների ցուցակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d084c3-8423-4c99-948b-bdb56a8e1d00', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'hy', 'Պահպանել փոփոխությունները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df73b74-7936-4d6e-a112-add6b1e5208e', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'hy', 'Պահպանել ցուցակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1c6a2df-b74b-4bdd-b6fb-395ad2cc5a89', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'hy', 'Պահպանել որպես նոր լույսեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee943ed3-d810-420b-b3ef-1f7c3eb3c865', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'hy', 'Պահպանել ցուցակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d747ca-dd5f-479e-809a-b22122c1491e', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'hy', 'Պահպանել թարգմանությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f247bce-7676-41ec-adb3-f00255b9e133', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'hy', 'Սողոմոնի կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ecdb0a7-e1b8-43d5-bf12-879cdbc722c9', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'hy', 'Սողոմոնի կղզիների դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d5bd3a-d373-40a0-b7bf-d76a6ca1953e', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'hy', 'Սեյշելներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('150dae41-c01a-426e-8187-ab10e15b8c63', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'hy', 'Սկանավորեք ապրանքի շտրիխ կոդը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae3d6856-52c8-40a3-ab81-717e5d40a9d4', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'hy', 'Սկանավորումը չի աջակցվում ձեր դիտարկիչի կողմից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9651070f-7e27-4c15-824f-57116a28545a', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'hy', 'Լավագույն գնահատականը վերջին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b09fc4-4c3f-4409-a950-be5ebf518665', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'hy', 'Լավագույն գնահատականը նախ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b3f8d45-f3ad-4af1-baf1-8dc8ff92e04f', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'hy', 'Սեյշելյան ռուփի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d56c154-3394-4fd6-be3a-46a9870044a0', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'hy', 'Սուդան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08078915-3346-43ec-a441-c63624f41072', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'hy', 'Սուդանի ֆունտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d253352-95bc-461f-8011-ab6d583fc2de', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'hy', 'Շվեդիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d6a9ab5-3b6a-4eff-b497-eb84496cd455', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'hy', 'Որոնել՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063291f1-4870-48ec-8157-04d873261986', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'hy', 'Օգտագործողի անունը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58389e9e-f9d2-4cca-8c83-213296782214', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'hy', 'Մուտքագրեք ձեր ընկերոջ օգտանունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a20b050-7290-4409-a60c-99ff12c2cdf2', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'hy', 'Որոնել ապրանք...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247a8ba1-001f-4b35-8f6f-430a31e81395', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'hy', 'Որոնել ապրանք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5aae89-66e3-40a5-918b-744eab6ef775', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'hy', 'Որոնել խանութ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e90be2d-c242-44d1-a5bf-ae2a8075a879', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'hy', 'Որոնել ապրանք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b77c08-7d6f-4512-a3dd-30af086e7d01', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'hy', 'Որոնել թարգմանությունը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50ef55d-51df-4ca2-974f-d3b2874da42d', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'hy', 'Որոնել թարգմանությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2b3dc6-683f-4641-a97a-5ef00bbdce8a', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'hy', 'Շվեդական կրոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8007160-0852-4581-9f36-b4f571f6fe62', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'hy', 'Ընտրեք ծննդյան ամիսը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7931a95a-6241-4aa7-ba6e-fd949856b368', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'hy', 'Ընտրեք ծննդյան տարեթիվը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76cca893-02ae-4ab5-924c-7eabf9772f6d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'hy', 'Ընտրեք կատեգորիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8b5d77-2ff1-400f-b675-dc094fc6b078', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'hy', 'Ընտրեք երկիրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e78b57-078c-494c-95e1-5e6ccc79db6b', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'hy', 'Ընտրեք ծածկված տարածաշրջանը, որպեսզի տեսնեք հարակից հարկերը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006c34d7-4e32-4ee4-b870-34994def8537', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'hy', 'Խնդրում ենք ընտրել ծածկված տարածաշրջան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da49381-11f3-4686-a81c-c7874a6e3e8f', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'hy', 'Խնդրում ենք ընտրել արժույթը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('885bba51-9420-4938-b12c-aa21d74ea90c', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'hy', 'Ընտրեք չափերի միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3158658d-f00b-4192-a75f-a76216420224', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'hy', 'Ընտրեք առավելագույն հեռավորությունը ձեր գտնվելու վայրից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32f01c7-998d-41c4-85c6-aa5203d6a798', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'hy', 'Ընտրեք զտելու համար՝ պատրաստված երկրում:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853f6d90-796d-443c-9e9d-8e0dfe20be08', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'hy', 'Ընտրեք զտելու համար, որը վաճառվում է երկրում:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af57ed90-13f8-425c-bcd1-0baf6162960f', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'hy', 'Ընտրեք հարկաբյուջետային տարածաշրջան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78d12b11-0c3e-4227-8d25-0f6de7c607b6', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'hy', 'Ընտրել լեզուն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c999535-ff59-4c0c-a17b-169fff6ce552', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'hy', 'Խնդրում ենք ընտրել երկրում պատրաստված:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fdea51b-36f4-43cd-a938-920e17209b37', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'hy', 'Խնդրում ենք ընտրել երկրում վաճառվածը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e698f4-20e4-4cdf-923f-cb17e164d7e2', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'hy', 'Ընտրեք տեսակավորման կարգը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9507f69f-8c96-4d20-8e51-78353502489b', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'hy', 'Խնդրում ենք ընտրել խանութ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e65e54d2-5531-4ec4-a670-358f82dcb210', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'hy', 'Խնդրում ենք ընտրել հարկ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('381021c2-8aec-4d4b-be17-49f5b7aad358', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'hy', 'Խնդրում ենք ընտրել արժույթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3034fde6-e3fb-43b7-89fa-1f7c4480ac83', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'hy', 'Ընտրեք միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7db5d42-7743-497e-9ba2-5d09c2f2d42c', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'hy', 'Ընտրեք ծավալի միավորը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd49b616-8eac-4741-bfa4-becd835100f8', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'hy', 'Ընտրեք քաշի միավոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66f6607-a2b7-40e4-ab78-41c39847adcf', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'hy', 'Ուղարկել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa40d32c-6388-4311-aad6-fc5b4e8ba196', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'hy', 'սերբերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1453720-8df2-4659-8301-960f9c219035', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'hy', 'Կարգավորումներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('758ce511-0408-4cdb-b7d1-633c294c90d1', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'hy', 'Սեռ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a557ac-af41-4016-9560-8d572f202c99', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'hy', 'Խնդրում ենք ընտրել ձեր սեռը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9095cffe-95db-488a-9fc2-43aa81ed3d7f', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'hy', 'Սինգապուր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea545ed-468d-4299-ac9f-8c3c8aebb65d', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'hy', 'Սինգապուրյան դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a456dc5-9e2b-4d0c-aace-6fa9c80435a4', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'hy', 'Սուրբ Հելենա Համբարձում և Տրիստան դա Կունյա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a76bf7-b76b-4651-b90b-de28c9f25002', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'hy', 'Կիսվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cacb9fa2-2b16-4c7d-92ff-010beaf77f56', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'hy', 'Ցուցակ՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a5234c-6dfa-46c6-a9c7-ca955c2aa129', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'hy', 'Գնումների ցուցակը հասանելի չէ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32a7a247-b9ea-4a68-ba07-bdf7e1a3cf27', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'hy', 'Գնումների ցուցակներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f96f684-8ac1-4bb9-92d2-8ed84765b236', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'hy', 'Ցույց տալ զամբյուղը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdb56b0a-a4e0-4239-a08a-d5dd5deef6bc', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'hy', 'Ցույց տալ վիրտուալ զամբյուղի բովանդակությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dcf0526-f7f0-4b90-a68e-9fe68ec28cc5', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'hy', 'Ցուցադրել հանձնման հաղորդագրությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d5a247-5245-46a0-b62f-1009f7b42b46', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'hy', 'Ցույց տալ գաղտնաբառը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6834cb1a-885f-484a-b3f4-c605ac9e218d', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'hy', 'Դիտեք գների պատմությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82567e68-6f34-4297-8fd3-6abebc525553', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'hy', 'Սուրբ Հելենյան ֆունտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159585c5-8379-4bf3-bb1d-4a35211f2415', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'hy', 'Սլովենիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ac4a3a-0185-4220-8fde-0bfb3a329f8e', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'hy', 'Մուտք գործել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec53f35e-90b0-4dd9-a790-d28881cc75b7', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'hy', 'Մուտք գործեք՝ մեկնաբանություն ավելացնելու համար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7377f31e-abef-4c2c-96cc-de810dc29b30', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'hy', 'Մուտք գործեք՝ կարծիք ավելացնելու համար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac857e14-e101-4fd3-92af-5c0866ee2728', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'hy', 'Դուրս գալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('729e6e68-c7de-4f55-8de0-b2b015235c78', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'hy', 'Արծաթե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9b0812-dd24-4eaa-9770-da672d3ce277', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'hy', 'Չափը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c310b582-639c-47b2-8049-0e1c03b3b286', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'hy', 'Սվալբարդ և Յան Մայեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c70305-04b0-47ef-ad0a-33160e5a41e2', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'hy', 'Սլովակիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a2c086-d28b-44c4-a276-de0f804a5478', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'hy', 'Սիերա Լեոնե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32c4b23-25d4-4d8c-a665-502c6875b073', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'hy', 'Սիերա Լեոնե Լեոնե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0391d597-3e16-4e9d-8498-fcf212280251', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'hy', 'Սան Մարինո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56fd47be-b925-495e-b35e-26eaeebacd52', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'hy', 'Սենեգալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25cd1104-7a5d-421d-8deb-f3292be8fda1', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'hy', 'Սոմալի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd5d1f6-29f9-4029-a569-8cd222af99f6', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'hy', 'Վաճառվում է {0}-ի կողմից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e621d29c-d9c4-4e05-b9c6-4332612f850a', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'hy', 'Վաճառվել է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea4c0e9-8c17-4b5c-b136-dbb3acd59502', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել վաճառված երկրում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35634dc9-7595-4006-a7f0-d0dec7a5f52d', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'hy', '! Ինչ որ բան այնպես չգնաց. Խնդրում եմ մի փոքր ուշ նորից փորձեք:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd24090-a3ea-4277-937d-98a4112f9f3e', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'hy', 'Տեսակավորել աճման կարգով', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1656c764-c604-4682-9404-5f42e01c6561', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'hy', 'Տեսակավորել նվազման կարգով', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0af472f6-45c8-434a-b284-735d9770959b', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'hy', 'Տեսակավորել վարկանիշները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aca642a4-414c-42a0-ad96-a1d868c1f1af', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'hy', 'Տեսակավորել արդյունքները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4443fe1c-55cb-486d-9354-60e7b60b66c7', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'hy', 'Տեսակավորել ընկերներին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3164485d-242e-43dc-99b9-8e345bdced02', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'hy', 'Սոմալիի շիլլինգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b8cd0e-d5a9-4319-b218-d2515cb0cacb', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'hy', 'իսպաներեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1fa7d78-094a-4dc9-b48c-5b369b934959', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'hy', 'Տեխնիկական բնութագրեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae5a6215-c730-4f4b-9fe3-a8b0ee07028c', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'hy', 'Հովանավորվում է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10a7466e-d883-4d35-b4f8-b6ebbffb1509', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'hy', 'Սպորտ և բացօթյա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9740eca-ce3f-48a6-aba8-115f7290830a', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'hy', 'Սուրինամ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb345c10-e568-4e63-9fc1-6561e797fb71', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'hy', 'Սուրինամյան դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ae822d-3a7a-4d7e-8357-883156c7aacc', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'hy', 'Հարավային Սուդան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72df0430-0ee4-4bbf-8f89-6ed5a5b77c4a', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'hy', 'Հարավային Սուդանի ֆունտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('174f133f-d603-4fd2-849c-677e5d8b85e6', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'hy', 'Սան Տոմե և Պրինսիպ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec007f7b-27cb-457a-80f9-7503da4e62aa', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'hy', 'Կարգավիճակ +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae8130a-4f91-4e85-bfd7-bfcb256abd40', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'hy', 'Կարգավիճակ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a60ff598-93a9-4990-8196-14e34653ceea', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'hy', 'Սան Տոմեյան Դոբրա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cacb3d7a-8db2-4c88-b169-d29785f3e787', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'hy', 'Խանութ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89afee22-74e4-4f67-91d3-d456eaa06f2a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'hy', 'Խանութի տարածքը չափազանց մեծ է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6310361c-8fea-4f04-84a5-4b7c9a5ec497', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'hy', 'Խանութի տարածքը համընկնում է մյուս խանութի հետ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169954f2-9b3c-4327-b934-b24c20a3f272', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'hy', 'Օգտագործելով խաղարկության ծածկված տարածքի ֆունկցիոնալությունը, կարող եք սահմանել այն տարածքը, որտեղ գտնվում է խանութը: Խանութի տարածքը չպետք է գերազանցի {0} քառակուսի մետրը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864f0257-9822-4bf1-88c0-9b472e7cfb53', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'hy', 'Խանութի անվանումը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('083e3b80-00ee-413e-b4d2-ccf369bd4430', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'hy', 'Խանութի անվանումը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2c2782-8773-4d6a-a2ba-3bde25106fb1', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'hy', 'Խնդրում ենք նշել խանութի անվանումը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c02d93-6a91-4be6-8eec-d00d94b7c105', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'hy', 'Խանութի տարածքը համընկնում է մեկ այլ խանութի վրա:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141a4409-99fc-47f5-93a0-2a3da2455f62', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'hy', 'Հեռախոսահամար...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c919d6-b4f0-4dee-93dd-54a4b6c9fec5', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'hy', 'Խնդրում ենք տրամադրել վավեր հեռախոսահամար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c4af2f4-bb82-4f14-b23a-b3310c9ffeb6', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'hy', 'Խանութ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b4a150-8c4b-43d3-921e-566b53c35e6f', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'hy', 'Խանութի վարկանիշ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9064639e-b3b8-4d0b-91b0-0d007ffc9319', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'hy', 'Խանութներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f60e3d4e-0a28-4f1d-a5c8-7ee5616383f0', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'hy', 'Խնդրում ենք ընտրել խանութ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('021a8fb2-e88f-465f-9001-3a834c30df43', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'hy', 'Խանութի տարածքը չափազանց մեծ է:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ce517d-94a2-4602-ae83-ae9cdbfc7408', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'hy', 'Ներկայացնել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb02144-db80-4b8c-8b43-c67833dbc96c', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'hy', 'Բաժանորդագրվել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b00896b5-99e1-412e-ba80-ba0e7693e9de', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'hy', 'Բաժանորդագրվեք հիմա {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4159ac80-4fc3-4212-8d8e-58d50b1e104a', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'hy', 'Բաժանորդագրվեք {0} պլանին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5250b9-d30e-4c75-8c67-e7c22df3fb7c', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'hy', 'Բաժանորդագրվեք պլանին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1bcb40-b319-4fb9-8d6a-4ba4f97e6e21', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'hy', 'Բաժանորդագրություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a267c967-47df-49d4-8302-d941f7d6dc69', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'hy', 'Շնորհակալություն! Դուք այժմ {0}-ի բաժանորդ եք:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b82d03a-ec06-4a82-9bc8-1453fe8d8297', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'hy', 'Շաքարավազ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d45c7258-fbdf-48a6-b0e4-0a54dc0849b9', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'hy', 'Կիրակի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece3db93-53a3-4ead-ab9a-8141fa30e3f7', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'hy', 'Էլ Սալվադոր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ee0e6d-63ab-4df9-b9bf-3054b0c760f8', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'hy', 'Սալվադորական Կոլոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0aea7dd-1bea-4e95-b2ae-879c349ab1d9', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'hy', 'շվեդ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d113a4a6-bcfe-4208-bfe3-c7e053494283', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'hy', 'Sint Maarten (հոլանդական մաս)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f0008c1-a442-4717-825a-3d756609080c', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'hy', 'Սիրիայի Արաբական Հանրապետություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7adcc806-86a0-44e2-baa0-878917b7ffad', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'hy', 'սիրիական ֆունտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bee502cb-5bc0-4ba1-ac90-edc1a1d9d18d', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'hy', 'Համակարգի կարգավիճակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e65c6a-089f-44c8-a1e7-7286724012fe', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'hy', 'Դինամիկ ռեսուրսների ծառայության կարգավիճակը՝ ՉԱՓԱԽՎԱԾ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae5a124-aa34-4470-af6c-6a8df5314e23', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'hy', 'Դինամիկ ռեսուրսների ծառայության կարգավիճակը՝ լավ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4434f3f-05fe-4878-9c03-f0c0c2063ac1', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'hy', 'Էսվատինի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abb700f-ca3c-4d0a-82b7-35ac178e961d', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'hy', 'Սվազի Լիլանգենի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79512712-f172-42ee-bf40-9b1b6ca802c5', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'hy', 'Նշել...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2270eeb0-0550-4d35-b116-e28ef8f967fa', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'hy', 'Պիտակներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf751205-8ab1-450a-8bae-39b766ada0e0', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'hy', 'Անհրաժեշտության դեպքում խնդրում ենք տրամադրել պիտակներ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02ff4064-e498-40b0-954b-f852f6d76be1', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'hy', 'Լուսանկարել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2829f16-bebd-4f11-b53c-8092bc080bc9', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'hy', 'թամիլերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a383c9f3-d028-4280-ba3b-d0b2695f27c9', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'hy', 'Խնդրում ենք սահմանել տեղական հարկային ծածկույթը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6926857-63e5-4bd9-84e6-ed3fda9d1a2a', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'hy', 'Օգտագործելով խաղարկության ծածկված տարածքի ֆունկցիոնալությունը, կարող եք սահմանել այն տարածքը, որտեղ վճարվում է տեղական հարկը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8500cfab-910f-4c5f-ae43-25118c725f69', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'hy', 'Հարկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ff5a9a-c9ce-49ea-91cd-4ea924522698', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'hy', 'Հարկային անվանումը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b7f149-ac0e-4edd-b78f-1d4e5b207614', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'hy', 'Խնդրում ենք նշել հարկային անվանումը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db1519e-26c7-46d7-9836-e9f79c2cb6ab', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'hy', 'Խնդրում ենք ընտրել հարկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e0d666-0fb4-4a6b-b42d-0019b68b4db1', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'hy', 'Հարկային արժեք...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03bd7e03-9464-4548-8b12-30812da251be', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'hy', 'Խնդրում ենք տրամադրել հարկային արժեքը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d03053c-375d-44b0-b6e2-05be158419d5', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'hy', 'Թերքս և Կայկոս կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c5bf41-52f7-4452-8ad0-ab88e624f66d', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'hy', 'Չադ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b462f5-b674-4898-861b-f4391ff46453', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'hy', 'թելուգու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cf63189-982e-40f6-9b86-85dd2e996bf4', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'hy', 'Տեքստ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b3605fd-fbd0-4adc-b9ce-cef22403b94b', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'hy', 'Ֆրանսիական հարավային տարածքներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3123380f-5c77-4ae5-a47b-2045da5a87a8', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'hy', 'Գնալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('809b1aa7-209c-4ce4-b21e-cb352c6fc186', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'hy', 'Թաիլանդ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151ac403-e230-4a8b-9a2e-c0be21d818b8', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'hy', 'թայերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e08cca58-3626-4e99-95c5-976d09845228', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'hy', 'Թայերեն Բահ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a7d30f-d8fe-4aa7-b749-216ee48abd6d', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'hy', 'Վերջնական գանձվող արժեքը կարող է փոքր-ինչ տարբերվել՝ պայմանավորված արժութային շուկայի տատանումներով:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a65a9a-89e3-461d-b198-e7f765e336e4', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'hy', 'Սեվ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('252ce047-654e-44e7-bfa3-3101a06f309c', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'hy', 'Կապույտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79344fe4-5cf1-4142-89ce-1f2d539751d2', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'hy', 'Կանաչ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6580d869-d37f-4606-8689-9d82da3a855d', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'hy', 'Նարնջագույն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea55619f-8f3a-4b77-91cc-8dddac9d3902', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'hy', 'Վարդագույն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e4687a-cce7-4551-bbce-425cd9b20073', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'hy', 'Թեմա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e93903-4747-4640-a0c4-ef00cfed587b', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'hy', 'Կ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7edd9bda-ed23-4f60-8b84-4c854df21def', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'hy', 'հինգշաբթի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78578fc0-e3ef-4481-9402-42fadacdcc39', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'hy', 'Քարտեզների ծառայության կարգավիճակը՝ ՉԱՓԱԽՎԱԾ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c7199d-e1ed-494d-8afc-2576b1d01bf6', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'hy', 'Քարտեզների ծառայության կարգավիճակը՝ լավ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce6dbf6-f652-45fc-b671-e867611490f7', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'hy', 'Դասավորել ըստ վերնագրի՝ A-ից Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6639d5c-b4d2-4007-b5ec-0832f72bb406', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'hy', 'Դասավորել ըստ վերնագրի՝ Z-ից A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799fba95-595e-44ec-8c53-12d531e630d9', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'hy', 'Կոչում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6496e8a4-f8bf-4ea0-8f24-e236ea03f757', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'hy', 'Դուք ընկեր եք {0}-ի հետ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b6172b-db7a-4e95-9b2e-8aba55356bc8', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'hy', 'Հաստատեք կամ մերժեք {0}-ի կողմից ուղարկված բարեկամության հարցումը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fddc5ec-ba19-4ba6-8c26-f92bce9f5e4b', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'hy', 'Կոչում...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33879381-f785-4a9f-a648-02bb40990878', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'hy', 'Ընկերությունը մերժվել է {0}-ի կողմից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd89b19-2ebd-4fa8-9f8c-61a64f6106fc', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'hy', 'Խնդրում ենք ապրանքի անվանումը տրամադրել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3415ed0-8302-46c9-a357-2029381affd3', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'hy', 'Սպասում եմ ընկերության հաստատմանը {0}-ի կողմից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab0ae47-963d-460f-8e63-32bb90b4aba6', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'hy', 'Տաջիկստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b7da01-c0ee-400d-b201-25d7b11398c4', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'hy', 'Տաջիկստանի Սոմոնի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2bfc392-b768-4bd8-b6a6-3a4fe541bec6', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'hy', 'Տոկելաու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd62ae23-6cdc-4fde-8025-2f730311c006', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'hy', 'Թիմոր-Լեստե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643975a2-c96a-472b-805b-2bb7466e206a', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'hy', 'Թուրքմենստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f627f95-3f28-4333-9c73-fbb071c3765c', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'hy', 'Թուրքմենստանի Մանաթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f6e70b-e4a4-49e1-a213-0b9482d9573a', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'hy', 'Թունիս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3d9481-2022-4958-b7f3-b64e48d925e3', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'hy', 'Թունիսյան դինար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969ae70b-b12b-4cba-b5da-9685e069d0bb', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'hy', 'դեպի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c6181d-ae29-4c01-946e-d44ba82d5fd6', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'hy', 'Տոնգա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4d76fc-4217-4a23-9610-d216f4d4bbd5', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'hy', 'Այսօր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7331596-9705-44f1-81a5-1db7d1d427ca', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'hy', 'տ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f8367f6-239f-4b46-8b1a-2f2808aeca20', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'hy', 'Գործիքներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4bc0061-c72f-4e7a-a063-9eb0be5687a0', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'hy', 'Դուք չեք կարող վերբեռնել ավելի քան {0} պատկեր: <br> Խնդրում ենք հեռացնել գոյություն ունեցող պատկերը, նախքան նորից փորձելը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a5d61d-b3ac-4d7f-89a6-fe866af4d5ef', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'hy', 'Չափից շատ անվավեր մուտքի փորձեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef8a2b04-1ce1-4080-91b0-ed7b9bc8250c', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'hy', 'Չափազանց շատ խնդրանքներ: Խնդրում եմ փորձեք մի փոքր ուշ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b7de2e-175c-4ad0-9ede-9db8bbf7994b', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'hy', 'Չափազանց շատ գնումների ցուցակներ: Ձեր բաժանորդագրության համար թույլատրելի առավելագույնը {0}:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2515087e-ac59-40ee-bf14-00874c2d94c5', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'hy', 'Գնումների ցուցակի հետ կապված չափազանց շատ օգտվողներ: Ձեր բաժանորդագրության համար թույլատրելի առավելագույնը {0}:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5393314b-d990-4b17-8cf0-842d217091b0', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'hy', 'Տոնգան Պաանգա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f71573c-b906-47b1-98a7-60e4c6d7fa0b', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'hy', 'Ընդամենը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a4ecdc-75de-4096-bb58-a85c0328378f', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'hy', '{0} ապրանքանիշի փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e0d536-273a-4b8d-b3c4-9680666292b4', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'hy', 'Ընդհանուր կալորիաներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('477c327c-ebfe-41f9-bd83-44f2f82d8792', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'hy', '{0} կատարված փոփոխությունները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3571364-5ce5-47cd-b548-5db90898897b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'hy', 'Ընդհանուր խոլեստերին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb04483c-c81d-45c7-ad25-5271fc9bab23', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'hy', '{0} մեկնաբանություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2b1c3f-3eb6-4a5d-84e3-d0dbda449403', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'hy', '{0} բովանդակության փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fed14d-9899-42b8-9ecc-4456afbc893b', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'hy', '{0} նկարագրության / վերնագրի փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad701cc0-7c55-4ab9-b638-b95c0e67ec7d', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'hy', 'Ընդհանուր ճարպեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca355d4-3b0b-4460-857a-5425b450c1e7', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'hy', '{0} հրահանգների փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59a97cb-0f62-4604-b7a8-d32625233f62', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'hy', '{0} ապրանքի պատկերի փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8dfdac8-1be9-4d30-b9ca-5381d96189a0', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'hy', 'Նյութերի ընդհանուր քանակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef14c455-b844-4df7-8f74-18b234672bb4', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'hy', '{0} պիտակի փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067551a9-81cf-4c72-8e63-66deb737071e', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'hy', '{0} տեղադրության փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace67f5e-eeb9-4bdf-a553-3220952bef8f', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'hy', 'Ընդհանուր քաշը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d41b467-6907-4b90-b1fb-6fcc87c205f0', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'hy', '{0} սննդային փաստերի փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41b491e8-cd0a-4e79-b1ea-746284d51cbc', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'hy', '{0} ապրանքի փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2d1717-f0bf-4069-b8cf-7fd896fe4bb1', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'hy', 'Ընդհանուր գինը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d5dc16-e92d-4c55-84dc-4ca504d091dd', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'hy', 'Ընդհանուր գինը՝ ներառյալ հարկերը, {0}-ում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a7ee49-7abb-46b5-8cfe-f30ac29ff855', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'hy', '{0} արդյունքներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9bb3dd5-c3a7-4b98-a9a6-840cb4266fe2', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'hy', 'Ընդհանուր աղ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ea4164-737a-4b7a-9bc0-d3f349adbbdc', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'hy', '{0} վաճառվել է փոփոխություններով', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e285185-a066-40ff-b7dd-03cda7705a45', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'hy', '{0} պահեք պատկերի փոփոխությունները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df89a12a-3ab6-4560-bd32-3696f3ea5ad6', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'hy', '{0} խանութի փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89dc3c6d-a9b0-417a-8ea9-4fbcadb5389d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'hy', 'Ընդհանուր շաքար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4457444-08da-4b69-874e-ca2d719c4cc2', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'hy', '{0} պիտակի փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce08d972-1ea9-4a6b-beb8-bb9d5e9662eb', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'hy', '{0} թարգմանության փոփոխություններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37044772-0bf6-43ea-b1d4-00ae8006eb1d', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'hy', '{0} գործարքներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4228bcd7-6cf5-4176-8b71-634366024971', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'hy', 'Խաղալիքներ և խաղեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('606dd9b7-4aeb-40e3-ae11-b02ac3395278', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'hy', 'Թուրքիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb7bfa28-2b7a-4c00-801d-1ba5620b0b53', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'hy', 'Հետևեք արտադրանքի գտնվելու վայրը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c379f1c-56b6-4943-9ab5-65e80aa29b04', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'hy', 'Գործարքը ձախողվեց', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('024c1439-6acc-4c44-89d8-a3c427f6102b', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'hy', 'Թարգմանել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7328ddb1-0ba4-47af-a818-e7b1f0cd8245', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'hy', 'Էջի բովանդակության ավտոմատ թարգմանություն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a084ea-05a1-407b-90a9-180334cf6453', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'hy', 'Թարգմանիր այստեղ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93dd8f92-d563-4fe5-b411-283078016cc8', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'hy', 'Եթե ​​առկա է, տեղապահները և html պիտակները ՊԵՏՔ ՉԻ ԹԱՐԳՄԱՆՎԵԼ: Դրանք պետք է պատճենվեն այնպես, ինչպես կան՝ պահպանելով իրենց տրամաբանական հաջորդականությունը թարգմանված արտահայտության մեջ։ Տեղապահները սահմանվում են գանգուր փակագծերի միջոցով՝ {some number} կամ {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e7d4e4-f0c7-45ae-ab03-d33ef807fb53', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'hy', 'Տ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34d827c-414d-4553-9267-924edae2e83a', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'hy', 'Թուրքական լիրա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cabb6944-5b8a-429a-8e3f-aaefc26c00d5', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'hy', 'Տրինիդադ և Տոբագո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e42529e5-82c3-4685-a171-920f14d93e2a', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'hy', 'Տրինիդադ և Տոբագոյի դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de345c73-8918-4133-b4fd-60c6f30daca6', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'hy', 'Երեքշաբթի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('219b5933-1de6-4d33-b93c-2a71d76f0688', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'hy', 'թուրքական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80c7212-10d9-4a9f-80ff-7ee4e8f3a9bb', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'hy', 'Տուվալու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('299c9c9f-9838-4f01-bba1-b1e327469bb9', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'hy', 'Թայվան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43e23b45-5b51-4490-8651-72b93a221ed5', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'hy', 'Թայվանի դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0765bf48-24e6-476b-823b-c7325378e59a', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'hy', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('114145bb-9f10-4ebd-8ee9-f0b02a113ddc', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'hy', 'Կիսվեք Twitter-ում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d691df70-3bbe-4339-8c2a-04ba5486cfdd', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'hy', 'Տանզանիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1dba5f-f51a-485b-9bad-9d2d8704f869', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'hy', 'Տանզանական շիլլինգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc1de22-dc95-420a-ad0e-e508469186dc', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'hy', 'Ուկրաինա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d049aace-47df-4a2a-952d-df122493098d', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'hy', 'Ուկրաինական գրիվնյա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f5d0fa-0e7d-4135-8d90-4b32f04fc75b', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'hy', 'Ուգանդա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('852ad968-2097-4e1b-b5f0-ad3d12d0cd1e', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'hy', 'Ուգանդական շիլլինգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('199ae3b7-eba3-44e7-8207-c582e8ab3b33', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'hy', 'ուկրաինական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e114027-bd10-44e6-a569-e294c9586d0f', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'hy', 'Միացյալ Նահանգների հեռավոր փոքր կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85785a9-c899-439a-aa9b-92cbbd6c2c94', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'hy', 'Չլիազորված հարցում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a392861-3a61-4eca-a68e-328606f7de29', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'hy', 'Անբարեկամ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dea73834-87ab-4bcd-bd9a-a4f04f5990da', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'hy', 'Խնդրում ենք ընտրել միավորը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f8371f5-8c4e-4165-8c71-ad78e0bf56ef', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'hy', 'Միավոր գինը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c3cf35-16d9-4d83-8f63-f1ce82a783d8', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'hy', 'Միավորների համակարգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4212bc5d-b870-4878-8b14-ad5a1838f9df', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'hy', 'Քանակ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7af80a0-e716-4292-a23a-9af5b73b6946', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'hy', 'Խնդրում ենք ընտրել ձեր նախընտրած միավորների համակարգը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48091612-8997-42cd-bba3-11471e9b52b4', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'hy', 'Անհայտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3a95c2-0d0a-45cd-820e-05251061f11e', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'hy', 'Անհայտ սխալ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e6ea44-1150-4f3d-899b-a42d0fcd7478', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'hy', 'Բաժանորդագրվել պլանից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ef61ef-d194-450d-851f-584087916d00', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'hy', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4483c9a2-d2dd-4abd-8a90-020050e094cb', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'hy', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afbfb0e5-8116-4ba2-8bac-96ba8f85bbd1', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել վավեր ունիվերսալ արտադրանքի կոդը (UPC): UPC-ն ապրանքի շտրիխ կոդի տակ գտնվող 12 նիշանոց թիվն է:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdafe774-97bf-4b4c-9f8a-bd221383b15c', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'hy', 'Վերջին անգամ թարմացվել է վերջին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcf3c13f-6c8b-4761-817f-5dd55fa1c15a', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'hy', 'Վերջին անգամ առաջին անգամ թարմացվել է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b2d5a3-8854-44e7-b865-85d8a165c9df', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'hy', 'Թարմացնել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d389c8f-8389-4b96-8d69-4c7404c63cf2', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'hy', 'Թարմացվել է {0}-ին {1}-ի կողմից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47145901-5a6c-412d-9d6f-f830ba5f0eaf', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'hy', 'Թարմացվել է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd67cf6-850a-4fea-b3c2-8cc1373fbe2c', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'hy', 'Թարմացվել է {0}-ին {1}-ի կողմից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e5b496-ea02-4cee-bc6c-4075d982a68e', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'hy', 'Թարմացրեք տեղադրությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17375253-302b-4b5a-8a96-db5bf0c8edc1', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'hy', 'Ամենահինը նախ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7987d2f7-2347-43b3-9571-c6ec37793828', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'hy', 'Ամենահին վերջինը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bfcf80f-3d29-414e-bfb7-b15f868e61bc', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'hy', 'Թարմացման ժամանակը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62de2dca-24c4-4e39-9245-3fae6ac7cb5c', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'hy', 'Խնդրում ենք մուտքագրել ձեր գաղտնաբառը՝ ձեր կարգավորումները թարմացնելու համար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6938740-d800-4601-b8b2-48c0564fc865', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'hy', 'Թարմացնել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e708ca75-ed50-4abb-9e1c-cb4be1af21dc', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'hy', 'Վերբեռնեք պատկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('077ea3b7-a955-46ad-84db-0ab96a8503d5', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'hy', 'ուրդու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d4e776-8cc6-493d-bce5-e4ea664e705a', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'hy', 'Միացյալ Նահանգներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c5dd385-75aa-44a1-826f-b1c27e3ee26f', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'hy', 'ԱՄՆ Ալյասկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7064bdcb-ef55-4e52-b824-8305a04799dc', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'hy', 'ԱՄՆ Ալաբամա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5175e026-9f7f-437d-964d-03563d5e41c4', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'hy', 'ԱՄՆ Արկանզաս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87cfd0b0-652f-4ca7-90bc-b573fff195d6', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'hy', 'ԱՄՆ Արիզոնա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f77aab6f-9079-4f05-860d-c5887a5229c5', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'hy', 'ԱՄՆ Կալիֆորնիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e78beca-6131-4e24-b037-1cb1b69abf67', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'hy', 'ԱՄՆ Կոլորադո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adc4816b-5568-44fa-b3cf-994104b94dc0', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'hy', 'ԱՄՆ Կոնեկտիկուտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a21afe6-e0b5-4751-9b0d-d60a7dfa065f', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'hy', 'ԱՄՆ Կոլումբիայի շրջան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b8840ec-e495-4da1-9e6e-9a1a2bdf1166', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'hy', 'ԱՄՆ Դելավեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed93c706-dff5-4413-9ecb-c576f63ea47c', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'hy', 'Միացյալ Նահանգների դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4811abaf-066a-4c2a-b586-338f7494554f', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'hy', 'Օգտատեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc391ae9-16fa-4020-b869-4b8fc226cf85', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'hy', 'Օգտագործողի անունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8149657-1ed7-4850-b499-991b5eaec23b', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'hy', 'Մականուն արդեն գոյություն ունի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf42af30-b3c1-4130-95fb-b38e482e75df', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'hy', 'Օգտվողի անունը կամ էլ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac027ea-4616-4e40-8f88-4b7de36f0a2f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'hy', 'Օգտվողի անունը կամ էլ․․․', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88936da4-e3b5-49ef-8646-0880a99d6ff4', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'hy', 'Խնդրում ենք տրամադրել ձեր օգտանունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67701878-4873-4827-b415-663ee91ff3c6', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'hy', 'Օգտվողի անունը պետք է տարբերվի ընթացիկ օգտագործողից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f02d8d4c-1160-4c44-b629-0b3ee93c10c6', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'hy', 'Օգտվողի անունը հասանելի չէ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5515a63c-f9f8-46ee-8567-3c86c1319782', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'hy', 'Խնդրում ենք մուտքագրել ձեր օգտանունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2efc65c-8ee1-42e8-ac91-7aa31c59ec2c', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'hy', 'Օգտանունը պետք է պարունակի առնվազն 2 կամ առավելագույնը 200 նիշ և այն պետք է պարունակի միայն այբբենական թվեր, ընդգծումներ, գծիկներ և/կամ կետեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7515e5-2db1-44cb-9de4-40f907794b07', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'hy', 'Օգտատիրոջ անվան վավերացումը ձախողվեց', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b637e23-05e6-480c-861f-8b774850d9a6', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'hy', 'Օգտատերը {0} հասանելի չէ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a7955d-372a-43ca-bf0f-cadd04abc311', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'hy', 'Օգտատերը հասանելի չէ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e93656-1e89-445c-98f8-3d69bc56143e', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'hy', 'Ներկայացված ակնարկներ՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8544df23-0c47-4c1a-9d47-d50da8e3a2e9', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'hy', 'Օգտագործողների #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa5a3d4-cefa-45a3-bec6-038b2e0984c3', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'hy', 'Օգտագործողի կարգավորումներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7137f83-8d4c-4dac-b52a-35613fe4be94', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'hy', 'Օգտատերերի համակցված գնահատականները՝ {0} 100-ից', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84f84dc3-27b5-4712-943a-0ed802aba54c', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'hy', 'ԱՄՆ Ֆլորիդա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3cd5394-bd29-48b9-a42b-7402552d7055', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'hy', 'ԱՄՆ Վրաստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c3200b8-ce76-4f1c-acfe-b36692beec69', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'hy', 'ԱՄՆ Հավայան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f846aa-0e83-4324-9f81-acfa6bd6dc5f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'hy', 'ԱՄՆ Այովա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9617c19b-600c-43ab-8544-307b2273f88e', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'hy', 'ԱՄՆ Այդահո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7907ba-3263-4f06-a9b3-3f707d9ccbb2', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'hy', 'ԱՄՆ Իլինոյս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179dc42e-cb41-4633-be10-38f10136ae1c', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'hy', 'ԱՄՆ Ինդիանա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ed18ab-d684-47c8-bacb-5a12d0262fa5', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'hy', 'ԱՄՆ Կանզաս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('290dc0b9-daa2-4879-9f7e-3f7bf5431163', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'hy', 'ԱՄՆ Կենտուկի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf7a91a1-180f-4bfe-8d06-46c2ece065f0', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'hy', 'ԱՄՆ Լուիզիանա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f77544-7e42-4efb-8c1e-2add5e1ef529', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'hy', 'ԱՄՆ Մասաչուսեթս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0644ed28-9601-4278-8b24-e541cbf028ac', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'hy', 'ԱՄՆ Մերիլենդ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67579b70-bee1-4eca-938a-0e05b94eeb49', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'hy', 'ԱՄՆ Մեյն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89cc9d53-9be6-4bb0-bde3-d8c41a3f5163', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'hy', 'ԱՄՆ Միչիգան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('714bccfc-6806-47cf-a1f5-32aeec611bd9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'hy', 'ԱՄՆ Մինեսոտա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2113d047-4c2a-442f-a318-8d06d3e63d8b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'hy', 'ԱՄՆ Միսսուրի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('facc19f5-68de-48d8-8f15-2ba9099757b0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'hy', 'ԱՄՆ Միսիսիպի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3179f47-cf74-473f-8dc3-79d2ba15e556', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'hy', 'ԱՄՆ Մոնտանա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc1ad21-e514-4a19-99e2-b12ce29e2c8f', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'hy', 'ԱՄՆ Հյուսիսային Կարոլինա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e49fc067-8371-4b8e-825a-1c7d2e5817fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'hy', 'ԱՄՆ Հյուսիսային Դակոտա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791561dc-68ca-40d8-bcff-8f81d86e7846', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'hy', 'ԱՄՆ Նեբրասկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4efea835-82ca-4f70-867c-0e67e16b0d44', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'hy', 'ԱՄՆ Նյու Հեմփշիր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a279ed1-e56c-44de-9cfe-7815ecaea4fc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'hy', 'ԱՄՆ Նյու Ջերսի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2479f18-885c-4fa6-ac8f-f315ba38612b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'hy', 'ԱՄՆ Նյու Մեքսիկո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d746570-d28b-4c1d-ba8d-c03b94c6d713', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'hy', 'ԱՄՆ Նևադա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3de8238e-aa61-4b69-8b8a-156fa6c95a6e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'hy', 'Նյու Յորք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec05891-44d7-4e97-8ddb-85fb43abe1f9', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'hy', 'ԱՄՆ Օհայո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f7f2ea-591b-44e2-ab14-3a990f223eff', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'hy', 'ԱՄՆ Օկլահոմա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a2cfc3-3b12-4599-b676-7404cbccb2f1', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'hy', 'ԱՄՆ Օրեգոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6d3857-fcc2-4337-b52e-3068ede19ffe', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'hy', 'ԱՄՆ Փենսիլվանիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f836a8-47d9-49d5-8d38-e1b34593ec27', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'hy', 'ԱՄՆ Ռոդ Այլենդ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf89657f-28c3-464f-95d5-8701ab784319', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'hy', 'ԱՄՆ Հարավային Կարոլինա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cddf7cf-4919-441d-befd-1eb1c5386a76', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'hy', 'ԱՄՆ Հարավային Դակոտա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f059935-a941-4be8-9e83-bb10af91547e', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'hy', 'ԱՄՆ Թենեսի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6516c52-13cb-4163-9dc5-ab59a094057b', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'hy', 'ԱՄՆ Տեխաս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c4049f-8bf9-450e-891d-321ab01e8d17', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'hy', 'ԱՄՆ Յուտա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31cd5485-fe91-4c34-9adc-73c47120d704', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'hy', 'ԱՄՆ Վիրջինիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d84d59f-fef3-4aa8-b5f9-86b262155aac', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'hy', 'ԱՄՆ Վերմոնտ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754f551b-b721-41ff-af85-1c764fc17ea0', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'hy', 'ԱՄՆ Վաշինգտոն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d210c3e-7522-4ed2-b169-0bca5b236e84', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'hy', 'ԱՄՆ Վիսկոնսին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421b9c67-0ac8-4f18-910c-67e7110c5505', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'hy', 'ԱՄՆ Արևմտյան Վիրջինիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c4ccd0-d7b0-43fe-9970-50b1779c3101', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'hy', 'ԱՄՆ Վայոմինգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b455e620-919c-4e1f-a48f-b7073fc21776', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'hy', 'Ուրուգվայ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06db265e-4996-4327-bc33-476e018044ad', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'hy', 'Ուրուգվայական պեսո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6139283-be3a-4c02-9f9e-eebb0a3caf7c', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'hy', 'Ուզբեկստան', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96402a49-c448-445a-ba19-3d7a5b5ad9c4', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'hy', 'Ուզբեկստանի սոմ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c464653-8b90-47f0-a938-9501683f8cd0', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'hy', 'Սուրբ Աթոռ (Վատիկան քաղաք)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c28a01e2-9873-4678-a211-b48474aa6970', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'hy', 'Կարող եք նորից փորձել՝ սեղմելով ստորև նշված հղման վրա:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cbba46a-d643-4227-8f99-bba72145fd55', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'hy', 'Էլփոստի հաստատումը ձախողվեց:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afe800b-5dce-47ec-9ae7-a03fd3260966', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'hy', 'Այժմ կարող եք մուտք գործել:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3052c836-de59-41c8-b289-bdb5e64a639c', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'hy', 'Էլփոստը հաջողությամբ հաստատվեց:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94497649-d946-4bca-b887-b7bf103b8fe1', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'hy', 'Արժեք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d5f2eb-acc2-460b-ab23-f633a316f6c5', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'hy', 'Սենթ Վինսենթ և Գրենադիններ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c372ef-bbc4-437e-a857-06d6508355b6', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'hy', 'Վենեսուելա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562fecb5-e93d-4027-b0ae-f019080bf152', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'hy', 'Վենեսուելական Բոլիվար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44742204-3518-42ee-9c5f-2a975f71bdee', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'hy', 'Տրանսպորտային միջոցների մասեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b34f896-7f4d-466e-8bd0-1f1fed4f6bb5', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'hy', 'Տրանսպորտային միջոցներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ebf4f6-bc8e-41ba-8589-20f7dc18e358', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'hy', 'Տրանսպորտային միջոցներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ffae72-bf5e-4090-82e3-8bcd48cce7f1', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'hy', 'Տրանսպորտային միջոցների մասեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('008b97b2-fcb1-433a-a9c5-571c66e1f179', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'hy', 'Ինքնիշխան Բոլիվար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20927e68-e27e-43a8-b17e-3b009062991b', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'hy', 'Բրիտանական Վիրջինյան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2a37d48-7567-4d8e-833c-b4d815300a2a', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'hy', 'ԱՄՆ Վիրջինյան կղզիներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ec1ca6-00b0-48aa-b544-56d0800f40a3', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'hy', 'Վիետնամերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a233db-3103-489a-9b57-894b6019bb7d', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'hy', 'Դիտել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3163e41-b24d-4423-9e02-ae33b3f6f6c3', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'hy', 'Դիտող', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b431b9a-a932-4391-a6aa-e14178072729', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'hy', 'Դիտել փոփոխությունները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e21340a-2bef-470b-b0ac-2cb2a5c87f00', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'hy', 'Դիտել Google Քարտեզներում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edef4fde-b3ed-41e7-9308-be949df1fe7f', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'hy', 'Դիտել օգտվողներին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a2c869d-8f39-43ba-a907-4a61ff84feb4', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'hy', 'Դիտեք օգտատերերին գնումների ցուցակի համար՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d3c1a2-eb50-4c65-85cf-76daf878d1fc', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'hy', 'Դիտման ռեժիմ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f34cabab-e8cd-4467-ba05-6380b08681b3', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'hy', 'Դիտեք առկա պլանները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b42716-3765-4c8b-8237-4942ced12099', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'hy', 'Դիտումներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b4a3fcc-947c-48ea-ba79-6e5d4edec203', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'hy', 'Դիտել խանութը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9212ec98-137b-48f2-9d08-df147f6691f9', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'hy', 'Վիետնամ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343e2f57-a4c7-4e1f-bdd1-de9494f6956c', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'hy', 'Վիետնամական Դոնգ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('168493d1-26c0-4b05-8169-81e6efa45838', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'hy', 'Ծավալը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('145aae2f-53f7-45c5-ac4f-c38528f3036e', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'hy', 'Ծավալը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1683a998-2188-4f4e-b5c8-c614c72b8c3e', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել արտադրանքի ծավալը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5004f6e-a01b-4f1f-81f6-44d847b624ed', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'hy', 'Խնդրում ենք ընտրել ծավալի միավորը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1cc2c19-49bc-4b42-8944-d25d816b6f78', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'hy', 'Վանուատու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e59281-1b0f-4938-ab9f-9f908335d1e4', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'hy', 'Վանուատու Վատու', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db947fd1-c09d-45b1-8f75-693b8fe015e4', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'hy', 'Սպասվում է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b834be0-be54-48ab-8bb1-5eaa8a61e968', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'hy', 'Ուղարկվել է՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebd7d35f-f4a7-4fd0-8e67-007d4ef5819f', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'hy', 'վարկը հասանելի է ձեր դրամապանակում՝ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('389c064c-48b8-44e0-ba60-0bce93015088', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'hy', 'Ջրային արհեստներ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f054024-c181-4fd6-b697-1517f5606db6', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'hy', 'չորեքշաբթի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1d7981-9d1e-410a-a376-fb39f228bbd9', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'hy', 'Քաշը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f06879-8997-47ee-ab8c-1e356994d231', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'hy', 'Քաշը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d59fb7-6bf4-4018-9983-7b1350734454', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել ապրանքի քաշը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2872023b-6e23-4728-a451-bed0f0d6518a', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'hy', 'Խնդրում ենք ընտրել քաշի միավորը:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72162b80-4d87-43a6-aaef-3e3096b648b4', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'hy', 'Բարի գալուստ Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd5f5821-bf63-4c61-9685-d17d2d99c012', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'hy', 'Ուոլիս և Ֆուտունա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ae42688-00d0-4443-a049-3a9bcfb73f17', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'hy', 'Լայնությունը...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15abcdc8-a37d-4dfd-8d7c-ec08d4ccd4e0', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'hy', 'Եթե ​​առկա է, խնդրում ենք տրամադրել արտադրանքի լայնությունը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b176884-8618-4ad5-b551-7b01ea98f7f1', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'hy', 'Սամոա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ea0d03-d3f5-46d8-b2b2-5e2a0266f387', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'hy', 'Սամոա Տալա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837a6a31-3f47-43d1-bc88-c6dabd69aa0d', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'hy', 'Կենտրոնական Աֆրիկայի ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73b254f-e8df-4ca7-b451-0d1a8123f178', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'hy', 'Արծաթե ունցիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('254aeafa-3f1e-4b66-a1d8-68c60ef81cb5', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'hy', 'Ոսկու ունցիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c3f97f-a019-4139-9144-47abc83e9e79', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'hy', 'Արևելյան Կարիբյան դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c9dba3-60b2-4164-86df-bfbdebca21ea', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'hy', 'Կոսովո', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc6c0417-7a58-4b11-b7bf-2d0e03188634', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'hy', 'Արևմտյան Աֆրիկայի ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d8f095-21b0-49d1-b6f6-fd1575434c49', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'hy', 'Խաղաղօվկիանոսյան ֆրանկ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02226680-6b35-4d5c-ad41-52bc1a8e4e1e', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'hy', 'յդ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf7c134-6cac-4cae-8f68-7ad1fec39303', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'hy', 'Եմեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d84e7a6-79a9-41ae-8bd0-fdf8fb696e05', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'hy', 'Եմենի ռիալ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc52c7bb-4b6a-4c96-be4e-70daa558dd46', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'hy', 'Այո՛', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f9c1b8-2f1d-4c10-803b-317bb0a97be2', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'hy', 'Իդիշ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64223e09-e093-437f-b0be-97996c9b05ab', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'hy', 'Դու այստեղ ես', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3da2dd-f65c-4e2e-bbd5-db2fd4cb4ba4', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'hy', 'Դուք չեք կարող դա նկարել:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ad41d7-8e23-46ec-b6d6-d34ee55a4c5d', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'hy', 'Դուք պետք է նախ ստեղծեք ապրանքը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9344bb4e-3bb0-4e12-ba3b-59b64cc7592c', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'hy', 'Ձեր գովազդն այստեղ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2024bed5-235e-4a10-8f58-a5e28abc051b', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'hy', 'Ձեր դերը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b135d2-9cbf-465b-92ca-3e6ade9cc281', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'hy', 'Մայոթ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837782d8-1a81-4f89-9cbd-930731e0ab6e', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'hy', 'Հարավային Աֆրիկա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb66258b-7ca8-4231-ba01-be449d097c2c', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'hy', 'Հարավաֆրիկյան ռանդ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56dffe0-66bd-43c7-b983-4cf527abc9ec', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'hy', 'Զամբիա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033e3c9e-55f9-45d6-8982-e6174fb5cd38', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'hy', 'Զամբիական Կվաչա', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de75714-58b1-49b2-8a5a-30b34371c6cf', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'hy', 'Զիմբաբվե', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56f838f-e59f-4030-abaf-95a07f44e58c', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'hy', 'Զիմբաբվեի դոլար', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

